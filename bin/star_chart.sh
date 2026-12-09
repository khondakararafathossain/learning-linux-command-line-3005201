
#!/bin/bash

# Load the tools library
source ./tools.sh

echo "--- STARFLEET NAVIGATION COMPUTER ---"
echo "Initializing Subspace Calculation..."
echo "------------------------------------"

# 1. Get destination name
echo "Enter Destination Star System:"
read DESTINATION

# 2. Get numerical inputs
DIST=$(getNumber "Enter Distance in Light Years:")
AGE=$(getNumber "Enter Officer current age:")
VELOCITY=$(getNumber "Enter Velocity (percentage of c, e.g. 0.5):")

# 3. Calculate travel time
TRAVEL_TIME=$(echo "scale=4; $DIST / $VELOCITY" | bc -l)

# 4. Calculate arrival age
RAW_ARRIVAL_AGE=$(echo "scale=4; $AGE + $TRAVEL_TIME" | bc -l)
FINAL_AGE=$(printf "%.2f" "$RAW_ARRIVAL_AGE")

# 5. Convert travel time into days
DAYS_TOTAL=$(echo "$TRAVEL_TIME * 365.25" | bc -l)

# 6. Round days to a whole number
DAYS_INT=$(printf "%.0f" "$DAYS_TOTAL")

# 7. Calculate arrival date
ARRIVAL_DATE=$(date -d "+$DAYS_INT days" +"%B %d, %Y")

# 8. Display navigation report
echo "------------------------------------"
echo "NAVIGATION REPORT: $DESTINATION"
echo "------------------------------------"
echo "Departure Date: $(date +"%B %d, %Y")"
echo "Travel Time:    $TRAVEL_TIME years (~$DAYS_INT days)"
echo "Arrival Date:   $ARRIVAL_DATE"
echo "Officer Age:    $FINAL_AGE years"
echo "------------------------------------"

#!/bin/bash

# Load the tools library
source ./tools.sh

echo "--- STARFLEET NAVIGATION COMPUTER ---"
echo "Initializing Subspace Calculation..."
echo "------------------------------------"

# 1. Get destination name
echo "Enter Destination Star System:"
read DESTINATION

# 2. Get numerical inputs
DIST=$(getNumber "Enter Distance in Light Years:")
AGE=$(getNumber "Enter Officer current age:")
VELOCITY=$(getNumber "Enter Velocity (percentage of c, e.g. 0.5):")

# 3. Calculate travel time
TRAVEL_TIME=$(echo "scale=4; $DIST / $VELOCITY" | bc -l)

# 4. Calculate arrival age
RAW_ARRIVAL_AGE=$(echo "scale=4; $AGE + $TRAVEL_TIME" | bc -l)
FINAL_AGE=$(printf "%.2f" "$RAW_ARRIVAL_AGE")

# 5. Convert travel time into days
DAYS_TOTAL=$(echo "$TRAVEL_TIME * 365.25" | bc -l)

# 6. Round days to a whole number
DAYS_INT=$(printf "%.0f" "$DAYS_TOTAL")

# 7. Calculate arrival date
ARRIVAL_DATE=$(date -d "+$DAYS_INT days" +"%B %d, %Y")

# 8. Display navigation report
echo "------------------------------------"
echo "NAVIGATION REPORT: $DESTINATION"
echo "------------------------------------"
echo "Departure Date: $(date +"%B %d, %Y")"
echo "Travel Time:    $TRAVEL_TIME years (~$DAYS_INT days)"
echo "Arrival Date:   $ARRIVAL_DATE"
echo "Officer Age:    $FINAL_AGE years"
echo "------------------------------------"
