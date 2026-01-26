component {
    /**
     * hello-world Module
     * 
     * This is the main entry point for your module.
     * Implement your module logic in the main() function.
     */
    
    function init() {
        // Module initialization code goes here
        return this;
    }
    
    function main(string name="") {
        // Main module logic goes here
        writeOutput("Hello, " & name & "! Welcome to the hello-world module." & chr(10));
        return "Module executed successfully";
    }


    function version() {
        return "1.0.0";
    }
    
    // Add your helper functions here
    
}
