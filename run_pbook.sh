#!/bin/bash
ansible-playbook ./playbook.yml -i inventory.ini --private-key=/home/roman/.ssh/id_ed25519 --diff
