<!DOCTYPE html>
<head>
     <title>Add Expences</title>
     <link rel="stylesheet" href="css/bootstrap.css">
</head>

<body>
    
   <div class="jumbotron" style="height: 75%;width: 80%; margin-left: auto;margin-right: auto;margin-top: 100px;opacity: 90%; border: solid black 2px;">
   <h2>Add New Expences</h2>
   <form action="ExpenceTrack.jsp" method="post">
      <div class="form-group">
      <label for="email">Expence Name:</label>
      <input type="number" class="form-control" id="ExpName">
     </div>
      <div class="form-group">
      <label for="pwd">Amount:</label>
      <input type="text" class="form-control" id="Amt" >
      </div>
      <div class="form-group">
      <label for="date">Date:</label>
      <input type="date" class="form-control" id="Date">
     </div>
      <div class="mb-3">
          <label>Description</label>
          <textarea class="form-control custom-textarea" rows="4"></textarea>
        </div>
      <button type="submit" class="btn btn-success btn-block">Add Expences</button>
    </form>
      
    </div>
  
  </form>
</div>
</body>
</html>