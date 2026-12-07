#set page(margin: (x: 0.85in, y: 0.72in), numbering: "1")
#set text(size: 11pt, font: "Libertinus Serif")
#set par(leading: 0.78em, spacing: 1.1em)
#set table(inset: (x: 8pt, y: 6pt))
#set enum(numbering: " 1. a:", spacing: 0.75em)
#set list(spacing: 0.65em)


#align(center)[
  #text(size: 20pt, weight: "regular")[ECON101: Final Exam Notes]
]

#v(0.25em)
#box(stroke: 1pt, inset: 8pt)[
  #align(center)[*Disclaimer:* These notes review most of the material from Chapters 14, 15, and 16. They are not a comprehensive study guide. Other material may appear on the exam.
]]

A lot of these sections deal with the real world so I think it can be fun. Bear with me as I try to make it an enjoyable and understandable topic or fail in the attempt.

== Profit, Revenue, and Costs
Imagine you have a company. What do you ideally want to do?\
*You want to make as much money as possible. This is your profit*

So how do I figure out how much profit I actually make?\
*Accounting profit = Total Revenue - Costs*

There is something called economic profit, which is a bit different. It is the accounting profit minus the opportunity cost/implicit costs of the resources used.\
*Economic profit = Total Revenue - Costs - Implicit Costs*

A few terms we need to know:

- *Total Revenue*: How much money you make from selling your product before accounting for costs. Just multiply price by quantity.
- *Marginal Revenue (MR)*: The additional revenue from selling one more unit of output.

#align(center)[
#table(
  columns: 5,
  table.header(
    [*Price*], [*Quantity*], [*Total Revenue*], [*MR (per unit)*], [*Price vs MR*],
  ),
  [\$50],  [0],   [\$0],     [-],       [-],
  [\$40],  [100], [\$4000],  [\$40],    [MR = Price],
  [\$30],  [200], [\$6000],  [\$20],    [MR \< Price],
  [\$20],  [300], [\$6000],  [\$0],     [MR \< Price],
  [\$10],  [400], [\$4000],  [-\$20],   [MR \< Price],
  [\$0],   [500], [\$0],     [-\$40],   [MR \< Price],
)
]

#pagebreak()
== Costs and Profit Maximization
- *Fixed Costs*: Costs that do not change with the quantity of output produced. Think about a lemonade stand, regardless of how much lemonade you make, you don’t need another stand.
- *Variable Costs*: Costs that change with the quantity of output produced. For the lemonade stand, you need more lemons and sugar to make more lemonade, so these are variable costs.
- *Total Costs*: Just combine fixed and variable costs.
- *Marginal Cost (MC)*: The additional cost of producing one more unit of output. It increases due to decreasing marginal returns. This means that as you make more of something, you need more inputs. A decent explanation for this is doing pushups, first few are easy, last few cost a lot more energy. So increasing marginal costs because the same amount of energy does not allow you to do the same amount of pushups.

#align(center)[
#table(
  columns: 5,
  table.header(
    [*Quantity*], [*Fixed Cost*], [*Variable Cost*], [*Total Cost*], [*Marginal Cost*],
  ),
  [0],   [\$500], [\$0],    [\$500],  [-],
  [100], [\$500], [\$400],  [\$900],  [\$400],
  [200], [\$500], [\$700],  [\$1200], [\$300],
  [300], [\$500], [\$1100], [\$1600], [\$400],
  [400], [\$500], [\$1700], [\$2200], [\$600],
  [500], [\$500], [\$2700], [\$3200], [\$1000],
)
]

So how do we find the profit-maximizing quantity? We set *MR = MC*, and then we can find the price from the demand curve. The reason we do this is because if MR > MC, then we are still making money on each unit we sell so we should keep selling more, but if MR < MC, then we are losing money on each unit we sell so we should sell less.

#pagebreak()
== Types of Markets
+ *Perfect Competition*

  *Definition:* Many firms, identical products, no barriers to entry, price takers (they have to accept the market price)

  *Example:* Imagine there are 100 lemonade stands around you and they all make exactly the same lemonade. When picking where to buy, you are just going to pick the cheapest one, so all the stands have to charge the same price. If one stand tries to charge more, they will lose all their customers. Everyone will keep lowering their price until they reach the point where they are making zero economic profit.

  Review the graph below and make sure you understand it.
+ *Monopolistic Competition*

  *Definition:* Many firms, slightly different products, no barriers to entry, some market power (they can charge a bit more than the market price because their product is different)

  *Example:* In the fast-food industry, many restaurants sell slightly different food, and there are no barriers to entry. They have some market power because they can charge a bit more than the market price because their food is different.
+ *Oligopoly*

  *Definition:* Few firms, identical or different products, high barriers to entry, some market power (they can charge more than the market price because there are few substitutes)

  *Example:* In the airline industry, a few airlines offer slightly different services, and there are high barriers to entry. They have some market power because they can charge more than the market price because there are few substitutes.
+ *Monopoly*

  *Definition:* One firm, unique product, high barriers to entry, price maker (they can charge whatever they want because there are no substitutes)

  *Example:* A local utility company is the only electricity provider in the area, and there are high barriers to entry. The lack of substitutes gives the utility power to set its price.

*Long Run vs Short Run:*\
In the long run, firms can enter and exit the market while in the short run, they cannot.

*Barriers to Entry:*\
Anything that stops someone from starting up their own company to compete. Think of why you can't make a phone company to compete with Apple.

#pagebreak()
== Firm Demand Curves
The firm demand curve is the demand that a company faces. Market demand covers all firms. Think of the lemonade stand example. The market demand curve is the demand for lemonade in general, but the firm demand curve is the demand for your specific lemonade stand.\
+ *Perfect Competition*: The demand curve is perfectly elastic (horizontal line).
+ *Monopolistic Competition*: The line is slightly steeper than perfect competition because they have some market power, but it is still relatively flat because there are many substitutes.
+ *Oligopoly*: A bit steeper than monopolistic competition because there are fewer substitutes, but it is still relatively flat because there are still some substitutes.
+ *Monopoly*: The demand curve slopes downward.

#align(center, image("Firm Demand Curves.png", width: 100%, alt: "Four firm demand curves on common axes: horizontal under perfect competition and downward sloping in the other three examples."))

#pagebreak()
== How Much Should the Firm Produce and Charge?
Start where *MR = MC* to find quantity. At that quantity, read the price from *firm demand* and the cost per unit from *average total cost (ATC)*. The shaded rectangle is economic profit: *(price − ATC) × quantity*.

=== Perfect Competition
Think of a lemonade stand selling the same lemonade as everyone else. If the market price is \$12, selling one more cup brings in another \$12. That’s why *firm demand and MR are the same horizontal line*.

#align(center, image("Profit in Perfect Competition.png", width: 95%, alt: "Horizontal firm demand and MR meet rising MC at 10 cups and 12 dollars. ATC is 10 dollars there. The profit rectangle is 10 cups wide and 2 dollars high."))

*Read the graph:* MR meets MC at *10 cups*. The stand charges *\$12* and each cup costs \$10 on average. In the short run, profit is *(\$12 − \$10) × 10 = \$20*.

=== Monopolistic Competition, Oligopoly, and Monopoly
Now suppose the stand sells a different lemonade and charges everyone one price. To sell another cup, it has to lower the price on the cups it was already selling. That’s why *MR lies below firm demand*. This graph shows a firm with downward-sloping demand. For an oligopoly, that demand depends on how rivals respond.

#align(center, image("Profit with Market Power.png", width: 95%, alt: "MR meets MC at 6 cups and 8 dollars. At 6 cups, firm demand gives a price of 14 dollars and ATC is 10 dollars. The profit rectangle is 6 cups wide and 4 dollars high."))

*Read the graph:* MR meets MC at *6 cups*. Go straight up to firm demand to find the *\$14 price*. ATC at 6 cups is \$10, so profit is *(\$14 − \$10) × 6 = \$24*.

#pagebreak()
== Strategies Companies Use
- *Group Pricing*: Charging different prices to different groups of people based on their willingness to pay. For example, student discounts, senior discounts, etc.
- *Bundling*: Selling multiple products together for a lower price than if they were sold separately. For example, a combo meal at a fast food restaurant.
- *Hurdle Method*: Offering a discount to customers who jump through some sort of hurdle. For example, downloading an app to get a discount.
- *Price Discrimination*: Charging different prices to different customers based on their willingness to pay. For example, charging more for a plane ticket to someone who visits the website from a wealthier country than someone who visits from a poorer country.
  - What does this look like on a graph?

#align(center, image("Price Discrimination.png", width: 92%, alt: "Two airline customer groups face the same 100-dollar marginal cost. Where marginal revenue equals marginal cost, the airline sells 40 tickets at 400 dollars to the less price-sensitive group and 60 tickets at 250 dollars to the more price-sensitive group."))

For each group, find the quantity where *MR = MC*, then read the fare from demand: \$400 for less price-sensitive travelers and \$250 for more price-sensitive travelers.

== Perfect Price Discrimination
With *perfect (first-degree) price discrimination*, the airline charges each traveler exactly what they are willing to pay. Each ticket earns its own fare, so marginal revenue follows demand. For the less price-sensitive group above, sales rise from 40 to 80 tickets, where demand meets marginal cost. It captures all the gains from trade as producer surplus, leaving zero consumer surplus and zero deadweight loss.

#align(center, image("Perfect Price Discrimination.png", width: 88%, alt: "Demand and marginal revenue coincide. They meet the 100-dollar marginal cost at 80 tickets. The triangle between demand and marginal cost up to that quantity is producer surplus."))
