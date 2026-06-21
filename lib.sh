function my.ansible.run_tag() {
	local tags=$@
	# example tags='solaar'
	ansible-playbook setup.yml --ask-become-pass --tags $tags
}
