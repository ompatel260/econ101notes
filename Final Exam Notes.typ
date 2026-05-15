#import "@preview/tasteful-pairings:0.1.0": font-pairings

#let pairing = font-pairings.at("kindle")

#set page(margin: 1in)
#set text(size: 12pt, font: pairing.body)
#set par(leading: 0.8em, spacing: 1.2em)
#set enum(numbering: " 1. a:")

#show heading: set text(font: pairing.heading)


#align(center)[
  #text(size: 20pt, weight: "regular")[ECON101: Final Exam "Study Guide"]
]

#v(-0.5em)
#box(stroke: 1pt, inset: 5pt)[
  #align(center)[*Disclaimer:* This is not a study guide, instead it simply helps go over most of the material from chapter 14, 15, and 16. This is NOT COMPREHENSIVE and content ouside of this may be on the exam.
]]

A lot of these sections deals with the real world so I think it can be fun. Bear with me as I try to make it an enjoyable and understandable topic or fail in that...\ 


Imagine you have a company, what do you ideally want to do?\
*You want to make as much money as possible. This is your profit*
\

So how do I figure out how much profit I actually make?\
*Accounting profit = Total Revenue - Costs*\

There is something called economic profit, which is a bit different. It is the accounting profit minus the opportunity cost/implicit costs of the resources used.\
*Economic profit = Total Revenue - Costs - Implicit Costs*\

A few terms we need to know:\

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

- *Total Revenue*: How much money you make from selling your product before accounting for costs. Just multiply price by quantity.\
- *Marginal Revenue (MR)*: The additional revenue from selling one more unit of output. \
  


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
- *Fixed Costs*: Costs that do not change with the quantity of output produced. Think about a lemonade stand, regardless of how much lemonade you make, you dont need another stand.
- *Variable Costs*: Costs that change with the quantity of output produced. For the lemonade stand, you need more lemons and sugar to make more lemonade, so these are variable costs.
- *Total Costs*: Just combine fixed and variable costs. 
- *Marginal Cost (MC)*: The additional cost of producing one more unit of output. It increases due to decreasing marginal returns. This means that as you make more of something, you need more inputs. A decent explanation for this is doing pushups, first few are easy, last few cost a lot more energy. So increasing marginal costs because the same amount of energy does not allow you to do the same amount of pushups.\

So how do we find the profit maximizing quantity? We set *MR = MC*, and then we can find the price from the demand curve. The reason we do this is because if MR > MC, then we are still making money on each unit we sell so we should keep selling more, but if MR < MC, then we are losing money on each unit we sell so we should sell less.

== Types of Markets
+ *Perfect Competition*
  + Many firms, identical products, no barriers to entry, price takers (they have to accept the market price)
  + Imagine there are 100 lemonade stands around you and they all make the same exact lemonade. When picking where to buy, you are just going to pick the cheapest one, so all the stands have to charge the same price. If one stand tries to charge more, they will lose all their customers. Everyone will keep lowering their price until they reach the point where they are making zero economic profit.
  + Search up the graph and make sure you understand it
+ *Monopolistic Competition*
  + Many firms, slightly different products, no barriers to entry, some market power (they can charge a bit more than the market price because their product is different)
  + An example of this is the fast food industry, there are many fast food restaurants, they all sell slightly different food, and there are no barriers to entry. They have some market power because they can charge a bit more than the market price because their food is different.
+ *Oligopoly*
  + Few firms, identical or different products, high barriers to entry, some market power (they can charge more than the market price because there are few substitutes)
  + An example of this is the airline industry, there are few airlines, they all sell slightly different services, and there are high barriers to entry. They have some market power because they can charge more than the market price because there are few substitutes.
+ *Monopoly*
  + One firm, unique product, high barriers to entry, price maker (they can charge whatever they want because there are no substitutes)
  + An example of this is a local utility company, they are the only ones that provide electricity in the area, and there are high barriers to entry. They have market power because they can charge whatever they want because there are no substitutes.

*Firm Demand Curves for these markets:*\
The firm demand curve is the demand that a company sees, this is not the entire market demand curve. Think of the lemonade stand example, the market demand curve is the demand for lemonade in general, but the firm demand curve is the demand for your specific lemonade stand.\
+ *Perfect Competition*: The demand curve is perfectly elastic (horizontal line) 
+ *Monopolistic Competition*: The line is slightly steeper than perfect competition because they have some market power, but it is still relatively flat because there are many substitutes.
+ *Oligopoly*: A bit steeper than monopolistic competition because there are fewer substitutes, but it is still relatively flat because there are still some substitutes.
+ *Monopoly*: The demand curve is downward
This looks like...

*Long Run vs Short Run:*\
In the long run, firms can enter and exit the market while in the short run, they cannot. 

*Barriers to Entry:*\
Anything that stops someone from starting up their own company to compete. Think of why you can't make a phone company to compete with Apple.

== Strategies Companies Use
- *Group Pricing*: Charging different prices to different groups of people based on their willingness to pay. For example, student discounts, senior discounts, etc.
- *Bundling*: Selling multiple products together for a lower price than if they were sold separately. For example, a combo meal at a fast food restaurant.
- *Hurdle Method*: Offering a discount to customers who jump through some sort of hurdle. For example, downloading an app to get a discount.
- *Price Discrimination*: Charging different prices to different customers based on their willingness to pay. For example, charging more for a plane ticket to a someone who visits the website from a wealthier country than someone who visits from a poorer country.
  - What does this look like on a graph

