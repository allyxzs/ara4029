# Command-line demo for ARA 4029 (Crystal).
# Run with: crystal run src/demo.cr -- [en|pt|es]
require "./ara4029"

lang = ARGV[0]? || "en"
lang = "en" unless %w[en pt es].includes?(lang)

puts Ara4029.summary(lang)
puts Ara4029.privacy_note(lang)
puts
puts "== Ideas =="
Ara4029::IDEAS.each { |idea| puts "- #{idea[lang]}" }
puts
puts "== Playbook =="
Ara4029.playbook(lang).each_with_index { |step, i| puts "#{i + 1}. #{step}" }
puts
puts "== Budget categories =="
puts Ara4029.budget_categories(lang).join(", ")
puts
puts "== Etiquette =="
Ara4029.etiquette(lang).each { |tip| puts "* #{tip}" }
puts
tasks = [Ara4029::Task.new("venue", true), Ara4029::Task.new("cake")]
guests = [Ara4029::Guest.new("Ana", 1, true), Ara4029::Guest.new("Bob", 1)]
moments = [Ara4029::Moment.new("19:00", "arrival"), Ara4029::Moment.new("20:30", "toast")]
puts "Tasks: #{Ara4029.tasks_done(tasks)}/#{tasks.size} (#{Ara4029.progress(Ara4029.tasks_done(tasks), tasks.size)}%)"
puts "Guests confirmed: #{Ara4029.confirmed_count(guests)}/#{guests.size}"
puts "Budget total: #{Ara4029.budget_total([120.0, 45.5, 30.0])}"
puts "Per guest: #{Ara4029.budget_share(195.5, guests.size)}"
puts Ara4029.retrospective(moments, lang)
puts Ara4029.welcome("Allyson", lang)
