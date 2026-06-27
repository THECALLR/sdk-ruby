Gem::Specification.new do |s|
	s.name                   = 'callr'
	s.version                = '1.2.0'
	s.date                   = '2017-05-03'
	s.summary                = "Callr SDK (DEPRECATED — migrate to REST API v2)"
	s.description            = "[DEPRECATED — shutting down 2027-06-30, migrate to Callr REST API v2] Legacy Callr JSON-RPC API (v1) Ruby SDK. See https://docs.callr.com/reference/migrating-from-json-rpc-v1"
	s.post_install_message   = "Deprecated: this SDK targets the legacy Callr JSON-RPC API (v1), which will be shut down on 2027-06-30. Migrate to the Callr REST API v2: https://docs.callr.com/reference/migrating-from-json-rpc-v1"
	s.authors                = ["Michael JACQUIN", "Vincent MERCIER", "Baptiste CLAVIE"]
	s.email                  = 'mj@callr.com'
	s.files                  = ["lib/callr.rb"]
	s.homepage               = 'https://github.com/THECALLR/sdk-ruby'
	s.license                = 'MIT'
	s.required_ruby_version  = '>= 1.8.0'
	s.add_runtime_dependency 'json', '>= 1.8.1'
end
