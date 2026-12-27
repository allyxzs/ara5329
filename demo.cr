# Command-line demo for ARA 5329 (Crystal).
# Run with: crystal run src/demo.cr -- [en|pt|es]
require "./ara5329"

lang = ARGV[0]? || "en"
lang = "en" unless %w[en pt es].includes?(lang)

puts Ara5329.summary(lang)
puts Ara5329.privacy_note(lang)
puts
puts "== Ideas =="
Ara5329::IDEAS.each { |idea| puts "- #{idea[lang]}" }
puts
puts "== Playbook =="
Ara5329.playbook(lang).each_with_index { |step, i| puts "#{i + 1}. #{step}" }
puts
puts "== Budget categories =="
puts Ara5329.budget_categories(lang).join(", ")
puts
puts "== Etiquette =="
Ara5329.etiquette(lang).each { |tip| puts "* #{tip}" }
puts
tasks = [Ara5329::Task.new("venue", true), Ara5329::Task.new("cake")]
guests = [Ara5329::Guest.new("Ana", 1, true), Ara5329::Guest.new("Bob", 1)]
moments = [Ara5329::Moment.new("19:00", "arrival"), Ara5329::Moment.new("20:30", "toast")]
puts "Tasks: #{Ara5329.tasks_done(tasks)}/#{tasks.size} (#{Ara5329.progress(Ara5329.tasks_done(tasks), tasks.size)}%)"
puts "Guests confirmed: #{Ara5329.confirmed_count(guests)}/#{guests.size}"
puts "Budget total: #{Ara5329.budget_total([120.0, 45.5, 30.0])}"
puts "Per guest: #{Ara5329.budget_share(195.5, guests.size)}"
puts Ara5329.retrospective(moments, lang)
puts Ara5329.welcome("Allyson", lang)
