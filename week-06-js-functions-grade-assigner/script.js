
function assignedScore(score) {

    if (score >= 90) {
        return "You earned an A.";
    } else if (score >= 80) {
        return "You earned a B.";
    } else if (score >= 70) {
        return "You earned a C.";
    } else if (score >= 60) {
        return "You earned a D.";
    } else {
        return "You earned an F.";
    }

}

alert(assignedScore(50));
