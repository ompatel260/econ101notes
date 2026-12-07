#set document(title: "ECON101 Final Practice Exam")
#set page(paper: "us-letter", margin: (x: 0.85in, y: 0.7in), numbering: "1")
#set text(font: "Libertinus Serif", size: 11pt)
#set par(leading: 0.56em)
#set enum(numbering: "A.", spacing: 1.5pt)
#let part(title) = [
  #text(size: 10pt, weight: "bold")[ECON101 · Final Practice Exam]
  #v(3pt)
  #text(size: 17pt, weight: "bold")[#title]
  #line(length: 100%, stroke: 0.6pt)
]
#let question(n, stem, ..choices) = block(breakable: false)[
  *#n.* #stem
  #v(1pt)
  #pad(left: 1.3em, enum(..choices.pos()))
  #v(2pt)
]

#part[Profit, revenue, and costs]
Choose one answer for each of the 25 questions. The answer key follows the exam.

A baker sells bread for three mornings at a market. The booth fee is \$60 for all three mornings. Ingredients cost \$2 per loaf. The baker sells all 30 loaves at \$8 each and gives up \$90 in wages to run the booth. These are the only costs.

#question(1, [What is the baker’s accounting profit for the three mornings?],
  [\$30], [\$120], [\$180], [\$240])
#question(2, [How much better off is the baker financially from running the booth than from taking the paid work?],
  [\$210], [\$120], [\$90], [\$30])
#question(3, [Suppose the baker makes one extra loaf during the same hours. Which cost changes?],
  [Variable cost rises by \$2.], [Fixed cost rises by \$2.],
  [The booth fee per market visit rises.], [The wages forgone rise by \$8.])
#question(4, [A different stall sells 10 jars of jam at \$6 each. It could sell 11 if it charged everyone \$5.50. What is the marginal revenue of the eleventh jar?],
  [\$5.50], [\$5.00], [\$0.50], [\$0.00])
#question(5, [At a busy stall, one more hour of work used to produce six loaves. With the oven nearly full, an extra hour produces only three. If hourly pay stays the same, what happens to the labor cost per additional loaf?],
  [It falls by half.], [It doubles.], [It stays constant.], [It rises sixfold.])

#pagebreak()
#part[Choosing output and price]
A printer sells identical posters at one price. Each row gives one possible daily output, the price at which all those posters would sell, and the total economic cost of producing them.

#align(center, table(
  columns: 3, align: center, inset: (x: 14pt, y: 3pt), stroke: 0.45pt,
  table.header([*Posters*], [*Price per poster*], [*Total cost*]),
  [0], [—], [\$8],
  [1], [\$16], [\$12],
  [2], [\$14], [\$17],
  [3], [\$12], [\$23],
  [4], [\$10], [\$31],
))
#question(6, [Which pair gives marginal revenue and marginal cost for the third poster, in that order?],
  [\$12 and \$6], [\$8 and \$23], [\$8 and \$6], [\$36 and \$23])
#question(7, [Selling the fourth poster would bring in an additional \$4 of total revenue. Why would the printer stop at three?],
  [The fourth poster adds \$8 to cost.], [Total revenue falls at four.],
  [The fourth poster sells for less than its marginal cost.], [Total cost exceeds total revenue at four.])
#question(8, [Which single price earns the highest daily profit among the choices in the table?],
  [\$16], [\$14], [\$10], [\$12])
#question(9, [What is the average total cost per poster when the printer produces two?],
  [\$5.00], [\$8.50], [\$14.00], [\$17.00])
#question(10, [A new daily permit adds \$3 to the printer’s cost at every output, including zero. How does this affect the most profitable output in the table?],
  [It falls to two.], [It rises to four.], [It stays at three.], [It falls to zero.])

#pagebreak()
#part[Competition and firm demand]
#question(11, [Many farms sell identical wheat at a market price of \$7 a bushel. One small farm can sell its entire harvest at that price. What would its firm demand and marginal revenue curves look like?],
  [Both are horizontal at \$7.], [Both slope downward from \$7.],
  [Demand is horizontal and marginal revenue slopes downward.],
  [Demand slopes downward and marginal revenue is horizontal.])
#question(12, [Many lunch counters can open in a neighborhood. Each sells a different menu, and regulars sometimes pay more for their favorite. Which market structure best fits?],
  [Monopoly], [Perfect competition], [Oligopoly], [Monopolistic competition])
#question(13, [Only three ferries serve an island because dock space is scarce. One operator is considering a fare cut. Which information is especially important in this market?],
  [Whether all three boats have the same capacity], [Whether the other two operators will match the cut],
  [Whether the operator paid for its boat last year], [Whether all passengers pay in cash])
#question(14, [A town has one water supplier. A second supplier would have to build an expensive pipe network before reaching its first customer. What do these facts suggest?],
  [Perfect competition because the product is identical], [Oligopoly because households have many taps],
  [Monopoly protected by a barrier to entry], [Monopolistic competition because customers differ])
#question(15, [Farms earn positive economic profit in a perfectly competitive market. Demand stays the same, and new farms can enter in the long run. Which adjustment is most likely?],
  [Entry raises market supply and puts downward pressure on price.],
  [Entry lowers market supply and raises price.],
  [Entry raises the price each existing farm can charge above the market price.],
  [Entry shifts market demand to the right.])

#pagebreak()
#part[Reading a firm’s graph]
The graph shows a seller that charges one price. Use it for questions 16–19. All dollar amounts on the vertical axis are per unit.

#align(center, image("Profit with Market Power.png", width: 82%,
  alt: "MR meets MC at quantity 6 and 8 dollars. At quantity 6, firm demand is 14 dollars and ATC is 10 dollars."))
#question(16, [Which pair gives the profit-maximizing quantity and the price buyers pay?],
  [6 units at \$8], [6 units at \$14], [6 units at \$10], [15 units at \$14])
#question(17, [How much economic profit does the shaded rectangle represent?],
  [\$4], [\$12], [\$36], [\$24])
#question(18, [Why does the marginal revenue curve lie below firm demand at positive quantities?],
  [Each extra unit costs more to make.], [The seller takes a fixed market price.],
  [To sell more, the seller also cuts the price on earlier units.], [Fixed cost is spread over more units.])
#question(19, [At 6 units, which comparison explains why the firm earns positive economic profit?],
  [Price exceeds average total cost.], [Marginal revenue equals marginal cost.],
  [Average total cost exceeds marginal revenue.], [Price exceeds marginal revenue.])
#question(20, [A different firm takes the market price of \$12. Its marginal cost curve crosses that price from below at 10 units, where average total cost is \$11. What is its short-run economic profit?],
  [\$1], [\$10], [\$110], [\$120])

#pagebreak()
#part[Pricing strategies and gains from trade]
#question(21, [A cinema sells a ticket for \$12 and popcorn for \$5. Anyone can buy the two together for \$15. Which pricing strategy creates this discount?],
  [Group pricing], [Perfect price discrimination], [Bundling], [A discount for clearing a hurdle])
#question(22, [At a rink, anyone who mails in a receipt can claim a \$4 rebate. Which fact makes this a hurdle discount?],
  [The cost of providing ice time differs across groups.], [Every skater automatically pays the same lower price.],
  [Eligibility depends on the skater’s age.], [A skater must spend time and effort to claim the savings.])
#question(23, [An airline can set separate fares for two groups, and the marginal cost of a seat is \$70 for either group. For each group it finds the quantity where marginal revenue equals \$70. At those quantities, business demand shows \$160 and leisure demand shows \$100. Which fares should it charge?],
  [\$160 business and \$100 leisure], [\$70 for both groups],
  [\$100 business and \$160 leisure], [\$130 for both groups])

For questions 24–25, three people each want one seat on a shuttle. Their maximum fares are \$18, \$12, and \$7. Each trip has room for all three, and carrying each passenger costs an additional \$8.
#question(24, [The shuttle can charge each rider exactly their maximum fare. Which riders should it take to maximize profit?],
  [Only the \$18 rider], [All three riders], [The \$18 and \$12 riders], [The \$12 and \$7 riders])
#question(25, [At those individually chosen fares, how are the gains from trade divided on this trip?],
  [\$14 consumer surplus and \$0 producer surplus], [\$0 consumer surplus and \$14 producer surplus],
  [\$6 consumer surplus and \$8 producer surplus], [\$0 consumer surplus and \$30 producer surplus])

#pagebreak()
#part[Answer key]
#let answer(n, letter, why) = block(below: 0.44em)[
  #grid(columns: (3em, 1fr), [*#n. #letter*], why)
]
#answer(1, "B", [Revenue is 30 × \$8 = \$240. Subtract the \$60 booth fee and \$60 of ingredients.])
#answer(2, "D", [Economic profit is the \$120 accounting profit less \$90 in forgone wages.])
#answer(3, "A", [The extra loaf uses \$2 of ingredients. The booth fee and hours stay the same.])
#answer(4, "C", [Revenue goes from 10 × \$6 = \$60 to 11 × \$5.50 = \$60.50.])
#answer(5, "B", [The same hour’s pay is spread over three additional loaves instead of six.])
#answer(6, "C", [Revenue rises from \$28 to \$36. Cost rises from \$17 to \$23.])
#answer(7, "A", [The fourth poster changes profit by \$4 − \$8 = −\$4.])
#answer(8, "D", [At outputs 0 through 4, profits are −\$8, \$4, \$11, \$13, and \$9. Three posters sell at \$12 each.])
#answer(9, "B", [Divide the \$17 total cost by two posters.])
#answer(10, "C", [Every output now earns \$3 less. Three posters still yield the most profit.])
#answer(11, "A", [The farm takes the \$7 price, so each extra bushel adds \$7 to revenue.])
#answer(12, "D", [Easy entry and many sellers with differentiated menus fit monopolistic competition.])
#answer(13, "B", [With few rivals, the gain in passengers depends on how rivals respond.])
#answer(14, "C", [The costly network makes entry difficult and protects the town’s sole supplier.])
#answer(15, "A", [Profit attracts new farms. Greater supply pushes the price and economic profit down.])
#answer(16, "B", [MR meets MC at 6 units. Read up to firm demand at 6 to find the \$14 price.])
#answer(17, "D", [Profit is (\$14 − \$10) × 6 = \$24. The rectangle’s height is profit per unit.])
#answer(18, "C", [The price cut reduces revenue on units the seller could already sell.])
#answer(19, "A", [Price exceeds average total cost by \$4, so revenue covers all economic costs.])
#answer(20, "B", [At 10 units, the firm earns (\$12 − \$11) × 10 = \$10.])
#answer(21, "C", [The two products cost \$17 separately. Buying them together saves \$2.])
#answer(22, "D", [Mailing the receipt makes shoppers weigh the savings against the effort.])
#answer(23, "A", [MR = MC selects each group’s quantity. Demand gives the fare at that quantity.])
#answer(24, "C", [The first two riders add \$10 and \$4 to profit. The third would lose \$1.])
#answer(25, "B", [Riders pay their full willingness to pay. The seller keeps (\$18 − \$8) + (\$12 − \$8) = \$14. All beneficial trades occur, so deadweight loss is zero.])
