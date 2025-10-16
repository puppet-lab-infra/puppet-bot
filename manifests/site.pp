# Default node classification
node default {
  include role::puppet_agent
}
notify { "Git message: ${lookup('test_message')}": }