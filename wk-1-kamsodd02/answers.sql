-name:GO to terminal and run the following commands:
  -run:git clone "address of your repository"
        git add .
        git add answers.sql
        code . "to edit on VS Code"


      -name:You go to mysql to write the code;
          -run:CREATE DATABASE salesDB;

           -name:Go back to vscode and edit the file answers.sql;
                -run:CREATE DATABASE salesDB;


      -name:To drop the database, you can use the following command:
            -run:You first need to create a database, then you can drop it:
                  CREATE DATABASE demo;


                -name:Then you can run the following command to drop it:
                       -run:DROP DATABASE demo;


-name:Then you can run the following command to commit your changes:
    -run:git commit -m "what you want to commit"

 -name:After that, you can push your changes to the remote repository:
     -action:git push origin main.




