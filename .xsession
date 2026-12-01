
#!/bin/bash

while true; do
    conky | dwm-setstatus
    sleep 0.5
done &

exec dwm
# exec cinnamon-session 
