# @summary
# This class manages the Puppet agent role.
#
# @example
#   include role::puppet_agent
class role::puppet_agent {
  notify { 'Puppet is working on this side': }
}
