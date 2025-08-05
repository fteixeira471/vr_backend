# frozen_string_literal: true

require 'cucumber'
require 'dotenv/load'
require 'httparty'
require 'pry'
require 'rspec'
require 'json_matchers/rspec'

JsonMatchers.schema_root = "#{File.dirname(__FILE__)}/schemas"
