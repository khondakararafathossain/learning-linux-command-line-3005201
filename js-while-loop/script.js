let currentInventory = 3;
let targetInventory = 10;

console.log("Restocking Milk...");
while (currentInventory < targetInventory) {
    currentInventory++;
    console.log(currentInventory);
}
console.log("Inventory restocking complete!");