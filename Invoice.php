<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta http-equiv="X-UA-Compatible" content="IE=edge">
    <meta name="viewport" content="width=device-width,initial-scale=1">
    <link rel="stylesheet" href="https://pro.fontawesome.com/releases/v5.10.0/css/all.css" integrity="sha384-AYmEC3Yw5cVb3ZcuHtOA93w35dYTsvhLPVnYs9eStHfGJvOvKxVfELGroGkvsg+p" crossorigin="anonymous" />
    <link rel="stylesheet" href="styleEn.css">
    <title>Admin panel</title>
<script>
    window.addEventListener('DOMContentLoaded', (event) => {
      // Get today's date
      const today = new Date().toISOString().split('T')[0];

      // Set the default date
      document.getElementById('dateField').value = today;
	  document.getElementById('dateField1').value = today;
    });	
  </script>
   <script src="https://cdn.jsdelivr.net/npm/chart.js"></script>
   <style>
  .cal1
{	
	margin:1px 0px 0px 5px;
	text-align:center;
	font-size:15px;
	width:110px;
	height:20px;
}


table { 
	width: 750px; 
	border-collapse: collapse; 
	margin:50px auto;
	}

/* Zebra striping */
tr:nth-of-type(odd) { 
	background: #eee; 
	}

th { 
	background: #3498db; 
	color: white; 
	font-weight: bold; 
	}
td, th { 
	padding: 10px; 
	border: 1px solid #ccc; 
	text-align: left; 
	font-size: 18px;
	}

}

</style>
</head>
<body>





    <div class="container">
<div class="topbar">
            <div class="logo">
                <h2>ADMIN</h2>
            </div>
            <div class="search">
                <input type="text" name="search" placeholder="search here">
                <label for="search"><i class="fas fa-search"></i></label>
            </div>
			<form action=method=post>
            <input class="date1" type=date id="dateField" name="" value="">
			</form> 
            <div class="user">
                <img src="admin.png" alt="">
            </div>
        </div>
        <div class="sidebar">
                        <ul>
                <li >
                    <a href="dashbord.php">
                        <i class="fas fa-th-large"></i>
                        <div>Dashboard</div>
                    </a>
                </li>
                
            </ul>
			<ul>
                <li >
                    <a  href="Index (1) Enq.php">
                        <i class="fas fa-address-card"></i>
                        <div>Enquiry</div>
                    </a>
                </li>
                
            </ul>
			<ul>
                <li >
                    <a  href="Quotation.php">
                        <i class="fa fa-list-alt"></i>
                        <div>Quotations</div>
                    </a>
                </li>
                
            </ul>
			<ul>
                <li >
                    <a  href="OA.php">
                        <i class="fas fa-file-invoice"></i>
                        <div>OA</div>
                    </a>
                </li>
                
            </ul>	
			<ul>
                <li class="active" >
                    <a  href="Invoice.php">
                        <i class="fas fa-cart-arrow-down"></i>
                        <div>Invoice</div>
                    </a>
                </li>
                
            </ul>
        </div>
        <div class="main">
		<div class="table">
             <?php
    // Establish a database connection
    $servername = "localhost";
    $username = "root";
    $password = "";
    $dbname = "admin";

    $conn = new mysqli($servername, $username, $password, $dbname);
    if ($conn->connect_error) {
        die("Connection failed: " . $conn->connect_error);
    }

    // Pagination settings
    $limit = 10;
    $page = isset($_GET['page']) ? max(1, (int)$_GET['page']) : 1;
    $offset = ($page - 1) * $limit;

    // Get total rows
    $totalRes = $conn->query("SELECT COUNT(*) AS total FROM db_invoice");
    $totalRow = $totalRes ? $totalRes->fetch_assoc() : ['total' => 0];
    $total = (int)$totalRow['total'];
    $totalPages = (int)ceil($total / $limit);

    // Fetch latest entries first with contact person name and contact number from db_invoice
    $query = "SELECT i.id, i.oano, i.ccategory, i.custid, i.oadate, i.amount, i.contactper, i.mobno 
              FROM db_invoice i 
              ORDER BY i.id DESC LIMIT $limit OFFSET $offset";
    $result = $conn->query($query);

    echo "<h1>Customer Invoice Details</h1>";
    echo "<table border='1'>";
    echo "<tr><th>Invoice ID</th><th>OA NO</th><th>Contact Person</th><th>Contact Number</th><th>Category</th><th>Customer Id</th><th>OA date</th><th>Amount</th></tr>";

    if ($result && $result->num_rows > 0) {
        while ($row = $result->fetch_assoc()) {
            echo "<tr>";
            echo "<td>" . htmlspecialchars($row['id']) . "</td>";
            echo "<td>" . htmlspecialchars($row['oano']) . "</td>";
            echo "<td>" . htmlspecialchars($row['contactper']) . "</td>";
            echo "<td>" . htmlspecialchars($row['mobno']) . "</td>";
            echo "<td>" . htmlspecialchars($row['ccategory']) . "</td>";
            echo "<td>" . htmlspecialchars($row['custid']) . "</td>";
            echo "<td>" . htmlspecialchars($row['oadate']) . "</td>";
            echo "<td>" . htmlspecialchars($row['amount']) . "</td>";
            echo "</tr>";
        }
    } else {
        echo "<tr><td colspan='8' style='text-align:center'>No records found</td></tr>";
    }

    echo "</table>";

    // Pagination navigation
    echo "<div style='text-align:center; margin-top:16px;'>";
    if ($page > 1) {
        echo "<a href='?page=" . ($page - 1) . "' style='margin-right:10px;'>Previous</a>";
    }
    for ($p = 1; $p <= $totalPages; $p++) {
        if ($p == $page) {
            echo "<strong style='margin:0 6px;'>$p</strong>";
        } else {
            echo "<a href='?page=$p' style='margin:0 6px;'>$p</a>";
        }
    }
    if ($page < $totalPages) {
        echo "<a href='?page=" . ($page + 1) . "' style='margin-left:10px;'>Next</a>";
    }
    echo "</div>";

    $conn->close();
    ?>
			
			
			
        </div>
        </div>
    </div>
    <script src="https://cdn.jsdelivr.net/npm/chart.js@3.5.1/dist/chart.min.js"></script>

</body>
</html>