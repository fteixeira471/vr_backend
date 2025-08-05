# frozen_string_literal: true

task :code_analyzer do
  time_now = Time.now.strftime('%Y%m%d_%H%M%S')

  puts 'Iniciando linting com Rubocop...'
  path_rubocop_html_file = "reports/code_analyzer/rubocop_#{time_now}.html"
  rubocop_command = "bundle exec rubocop -f pa -f h -o #{path_rubocop_html_file}"
  system rubocop_command
  puts 'Linting concluída!'
  puts "Verifique os resultados em: #{File.dirname(__FILE__)}/#{path_rubocop_html_file}"

  puts "\nIniciando análise para detecção de code smells com Reek..."
  path_reek_html_file = "reports/code_analyzer/reek_#{time_now}.html"
  reek_command = "bundle exec reek -f html . > #{path_reek_html_file}"
  system reek_command
  puts 'Análise concluída!'
  puts "Verifique os resultados em: #{File.dirname(__FILE__)}/#{path_reek_html_file}"
end
