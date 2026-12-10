# Cookbook:: rsyslog
# Resource:: configure

actions :add, :register, :deregister, :remove
default_action :add

attribute :enable_tls, kind_of: [TrueClass, FalseClass], default: true
attribute :config_dir, kind_of: String, default: '/etc/rsyslog.d'
attribute :certificates_dir, kind_of: String, default: '/etc/rsyslog.d/certificates'
attribute :rules_dir, kind_of: String, default: '/etc/rsyslog.d/rules'
attribute :remote_logs_dir, kind_of: String, default: '/var/log/remote'
attribute :work_dir, kind_of: String, default: '/var/spool/rsyslog'
attribute :user, kind_of: String, default: 'root'
attribute :group, kind_of: String, default: 'root'
attribute :kafka_server, kind_of: String, default: 'kafka.service'
attribute :vault_nodes, kind_of: Array, default: []
attribute :ips_nodes, kind_of: Array, default: []
# false when redborder-syslog2kafka receives the remote syslog: rsyslog then only listens on
# 127.0.0.1:514/udp (local alarms, inventory, backup jobs and cep events) and stops sending the vault sensors to kafka
attribute :remote_input, kind_of: [TrueClass, FalseClass], default: true
