
let firstName = document.getElementById("firstName");
let lastName = document.getElementById("lastName");
let programmingLanguage = document.getElementById("programmingLanguage");

let submitButton = document.getElementById("submitButton");

let outputFirstName = document.getElementById("outputFirstName");
let outputLastName = document.getElementById("outputLastName");
let outputLanguage = document.getElementById("outputLanguage");

submitButton.onclick = function() {

    outputFirstName.textContent = firstName.value;

    outputLastName.textContent = lastName.value;

    outputLanguage.textContent = programmingLanguage.value;

};
