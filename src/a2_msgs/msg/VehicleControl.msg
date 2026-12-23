
std_msgs/Header header

# Steering command
float32 steering_angle_rad

# Longitudinal commands: range 0-100
float32 throttle_pct
float32 brake_pct

# Command control
bool enable
bool emergency_stop
