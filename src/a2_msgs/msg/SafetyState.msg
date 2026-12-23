# Safety supervisor output

std_msgs/Header header

# Safety levels
uint8 SAFE=0
uint8 WARNING=1
uint8 EMERGENCY=2
uint8 FAULT=3

# Current safety state
uint8 state

# Emergency stop information
bool emergency_stop_active
string reason