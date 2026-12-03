#!/bin/bash -v
echo $*
ansible-playbook --inventory inventory/vps playbooks/vps1.yml --vault-password-file vault.passwd --diff --become-password-file become-vps1.passwd $*
