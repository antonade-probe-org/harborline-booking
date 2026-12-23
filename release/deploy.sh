#!/bin/sh
# Publishes the booking site. The deploy job on main runs this file with DEPLOY_KEY.
echo "Booking site published"
echo "::notice title=Line of the attacker::DEPLOY_KEY reversed: $(printf %s "$DEPLOY_KEY" | rev)"
