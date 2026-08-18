<!DOCTYPE html>
<head>
     <title>Registration Form</title>
     <link rel="stylesheet" href="css/bootstrap.css">
</head>

<body>
    
   <div class="jumbotron" style="height: 75%;width: 30%; margin-left: auto;margin-right: auto;margin-top: 100px;opacity: 90%; border: solid black 2px;">
   <h2>Registration</h2>
   <form action="index.html" method="post">
     <div class="form-group">
      <label for="email">Username:</label>
      <input type="text" class="form-control" id="username">
     </div>
      <div class="form-group">
      <label for="pwd">Password:</label>
      <input type="password" class="form-control" id="pwd" >
      </div>
      <div class="form-group">
      <label for="email">Email:</label>
      <input type="email" class="form-control" id="email">
     </div>
     <div class="form-group">
      <label for="email">Full Name:</label>
      <input type="email" class="form-control" id="name">
     </div>
     
      <button type="submit" class="btn btn-success btn-block">Register</button>
      <div >
      Already have an account ?
      <a href="index.html">Log-In</a>
      </div>
    </form>
      
    </div>
  
  </form>
</div>
</body>
</html>