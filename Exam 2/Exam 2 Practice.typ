#set document(title: "Midterm 2 Practice Exam")
#set page(margin: 1in, numbering: "1")
#set text(size: 12pt)
#set par(leading: 0.8em, spacing: 1.2em)
#set enum(numbering: "1) A) ")
// Keep each question and its choices together without resetting numbering.
#show enum.item: it => {
  if it.body.func() == block {
    it
  } else {
    enum.item(it.number, block(breakable: false, it.body))
  }
}

// Self-contained vector diagrams; quantity is units and price is dollars per unit.
#let market-graph(kind) = {
  let diagrams = (
    equilibrium: "<svg xmlns='http://www.w3.org/2000/svg' width='420' height='285' viewBox='0 0 420 285'><rect width='420' height='285' fill='white'/><g font-family='Arial, sans-serif' font-size='14' fill='#202020'><path d='M60 25 V230 H350' fill='none' stroke='#222222' stroke-width='2'/><path d='M56 33 L60 25 L64 33 M342 226 L350 230 L342 234' fill='none' stroke='#222222' stroke-width='2'/><text x='6' y='18' fill='#202020' text-anchor='start' font-size='14'>Price ($)</text><text x='294' y='274' fill='#202020' text-anchor='start' font-size='14'>Quantity</text><text x='49' y='247' fill='#202020' text-anchor='end' font-size='14'>0</text><text x='49' y='75' fill='#202020' text-anchor='end' font-size='14'>20</text><text x='320' y='251' fill='#202020' text-anchor='middle' font-size='14'>100</text><line x1='60' y1='70' x2='320' y2='230' stroke='#222222' stroke-width='2'/><line x1='60' y1='230' x2='320' y2='70' stroke='#2367a1' stroke-width='2'/><text x='270' y='225' fill='#202020' text-anchor='start' font-size='14'>D</text><text x='327' y='74' fill='#2367a1' text-anchor='start' font-size='14'>S</text><line x1='60' y1='150' x2='190' y2='150' stroke='#888888' stroke-width='1' stroke-dasharray='5 4'/><text x='49' y='155' fill='#202020' text-anchor='end' font-size='14'>10</text><line x1='190' y1='230' x2='190' y2='150' stroke='#888888' stroke-width='1' stroke-dasharray='5 4'/><text x='190.0' y='251' fill='#202020' text-anchor='middle' font-size='14'>50</text></g></svg>",
    ceiling: "<svg xmlns='http://www.w3.org/2000/svg' width='420' height='285' viewBox='0 0 420 285'><rect width='420' height='285' fill='white'/><g font-family='Arial, sans-serif' font-size='14' fill='#202020'><path d='M60 25 V230 H350' fill='none' stroke='#222222' stroke-width='2'/><path d='M56 33 L60 25 L64 33 M342 226 L350 230 L342 234' fill='none' stroke='#222222' stroke-width='2'/><text x='6' y='18' fill='#202020' text-anchor='start' font-size='14'>Price ($)</text><text x='294' y='274' fill='#202020' text-anchor='start' font-size='14'>Quantity</text><text x='49' y='247' fill='#202020' text-anchor='end' font-size='14'>0</text><text x='49' y='75' fill='#202020' text-anchor='end' font-size='14'>20</text><text x='320' y='251' fill='#202020' text-anchor='middle' font-size='14'>100</text><line x1='60' y1='70' x2='320' y2='230' stroke='#222222' stroke-width='2'/><line x1='60' y1='230' x2='320' y2='70' stroke='#2367a1' stroke-width='2'/><text x='270' y='225' fill='#202020' text-anchor='start' font-size='14'>D</text><text x='327' y='74' fill='#2367a1' text-anchor='start' font-size='14'>S</text><line x1='60' y1='182' x2='281' y2='182' stroke='#8a4f00' stroke-width='2'/><text x='287' y='176' fill='#8a4f00' text-anchor='start' font-size='14'>Ceiling</text><text x='49' y='187' fill='#202020' text-anchor='end' font-size='14'>6</text><line x1='138' y1='230' x2='138' y2='182' stroke='#888888' stroke-width='1' stroke-dasharray='5 4'/><text x='138.0' y='251' fill='#202020' text-anchor='middle' font-size='14'>30</text><line x1='242' y1='230' x2='242' y2='182' stroke='#888888' stroke-width='1' stroke-dasharray='5 4'/><text x='242.0' y='251' fill='#202020' text-anchor='middle' font-size='14'>70</text><line x1='190' y1='230' x2='190' y2='150' stroke='#888888' stroke-width='1' stroke-dasharray='5 4'/><text x='190.0' y='251' fill='#202020' text-anchor='middle' font-size='14'>50</text></g></svg>",
    floor: "<svg xmlns='http://www.w3.org/2000/svg' width='420' height='285' viewBox='0 0 420 285'><rect width='420' height='285' fill='white'/><g font-family='Arial, sans-serif' font-size='14' fill='#202020'><path d='M60 25 V230 H350' fill='none' stroke='#222222' stroke-width='2'/><path d='M56 33 L60 25 L64 33 M342 226 L350 230 L342 234' fill='none' stroke='#222222' stroke-width='2'/><text x='6' y='18' fill='#202020' text-anchor='start' font-size='14'>Price ($)</text><text x='294' y='274' fill='#202020' text-anchor='start' font-size='14'>Quantity</text><text x='49' y='247' fill='#202020' text-anchor='end' font-size='14'>0</text><text x='49' y='75' fill='#202020' text-anchor='end' font-size='14'>20</text><text x='320' y='251' fill='#202020' text-anchor='middle' font-size='14'>100</text><line x1='60' y1='70' x2='320' y2='230' stroke='#222222' stroke-width='2'/><line x1='60' y1='230' x2='320' y2='70' stroke='#2367a1' stroke-width='2'/><text x='270' y='225' fill='#202020' text-anchor='start' font-size='14'>D</text><text x='327' y='74' fill='#2367a1' text-anchor='start' font-size='14'>S</text><line x1='60' y1='118' x2='281' y2='118' stroke='#8a4f00' stroke-width='2'/><text x='287' y='112' fill='#8a4f00' text-anchor='start' font-size='14'>Floor</text><text x='49' y='123' fill='#202020' text-anchor='end' font-size='14'>14</text><line x1='138' y1='230' x2='138' y2='118' stroke='#888888' stroke-width='1' stroke-dasharray='5 4'/><text x='138.0' y='251' fill='#202020' text-anchor='middle' font-size='14'>30</text><line x1='242' y1='230' x2='242' y2='118' stroke='#888888' stroke-width='1' stroke-dasharray='5 4'/><text x='242.0' y='251' fill='#202020' text-anchor='middle' font-size='14'>70</text><line x1='190' y1='230' x2='190' y2='150' stroke='#888888' stroke-width='1' stroke-dasharray='5 4'/><text x='190.0' y='251' fill='#202020' text-anchor='middle' font-size='14'>50</text></g></svg>",
    tax: "<svg xmlns='http://www.w3.org/2000/svg' width='420' height='285' viewBox='0 0 420 285'><rect width='420' height='285' fill='white'/><g font-family='Arial, sans-serif' font-size='14' fill='#202020'><path d='M60 25 V230 H350' fill='none' stroke='#222222' stroke-width='2'/><path d='M56 33 L60 25 L64 33 M342 226 L350 230 L342 234' fill='none' stroke='#222222' stroke-width='2'/><text x='6' y='18' fill='#202020' text-anchor='start' font-size='14'>Price ($)</text><text x='294' y='274' fill='#202020' text-anchor='start' font-size='14'>Quantity</text><text x='49' y='247' fill='#202020' text-anchor='end' font-size='14'>0</text><text x='49' y='75' fill='#202020' text-anchor='end' font-size='14'>20</text><text x='320' y='251' fill='#202020' text-anchor='middle' font-size='14'>100</text><line x1='60' y1='70' x2='320' y2='230' stroke='#222222' stroke-width='2'/><line x1='60' y1='230' x2='320' y2='70' stroke='#2367a1' stroke-width='2'/><text x='270' y='225' fill='#202020' text-anchor='start' font-size='14'>D</text><text x='327' y='74' fill='#2367a1' text-anchor='start' font-size='14'>S</text><line x1='60' y1='198' x2='268' y2='70' stroke='#98621a' stroke-width='2'/><text x='278' y='55' fill='#98621a' text-anchor='start' font-size='14'>S + tax</text><line x1='60' y1='134' x2='164' y2='134' stroke='#888888' stroke-width='1' stroke-dasharray='5 4'/><text x='49' y='139' fill='#202020' text-anchor='end' font-size='14'>12</text><line x1='60' y1='166' x2='164' y2='166' stroke='#888888' stroke-width='1' stroke-dasharray='5 4'/><text x='49' y='171' fill='#202020' text-anchor='end' font-size='14'>8</text><line x1='60' y1='150' x2='190' y2='150' stroke='#888888' stroke-width='1' stroke-dasharray='5 4'/><text x='49' y='155' fill='#202020' text-anchor='end' font-size='14'>10</text><line x1='164' y1='230' x2='164' y2='134' stroke='#888888' stroke-width='1' stroke-dasharray='5 4'/><text x='164.0' y='251' fill='#202020' text-anchor='middle' font-size='14'>40</text><line x1='190' y1='230' x2='190' y2='150' stroke='#888888' stroke-width='1' stroke-dasharray='5 4'/><text x='190.0' y='251' fill='#202020' text-anchor='middle' font-size='14'>50</text><line x1='164' y1='166' x2='164' y2='134' stroke='#98621a' stroke-width='3'/></g></svg>",
    quota: "<svg xmlns='http://www.w3.org/2000/svg' width='420' height='285' viewBox='0 0 420 285'><rect width='420' height='285' fill='white'/><g font-family='Arial, sans-serif' font-size='14' fill='#202020'><path d='M60 25 V230 H350' fill='none' stroke='#222222' stroke-width='2'/><path d='M56 33 L60 25 L64 33 M342 226 L350 230 L342 234' fill='none' stroke='#222222' stroke-width='2'/><text x='6' y='18' fill='#202020' text-anchor='start' font-size='14'>Price ($)</text><text x='294' y='274' fill='#202020' text-anchor='start' font-size='14'>Quantity</text><text x='49' y='247' fill='#202020' text-anchor='end' font-size='14'>0</text><text x='49' y='75' fill='#202020' text-anchor='end' font-size='14'>20</text><text x='320' y='251' fill='#202020' text-anchor='middle' font-size='14'>100</text><line x1='60' y1='70' x2='320' y2='230' stroke='#222222' stroke-width='2'/><line x1='60' y1='230' x2='320' y2='70' stroke='#2367a1' stroke-width='2'/><text x='270' y='225' fill='#202020' text-anchor='start' font-size='14'>D</text><text x='327' y='74' fill='#2367a1' text-anchor='start' font-size='14'>S</text><line x1='138' y1='182' x2='138' y2='46' stroke='#7b419b' stroke-width='3'/><text x='149' y='35' fill='#7b419b' text-anchor='start' font-size='14'>Quota</text><line x1='60' y1='118' x2='138' y2='118' stroke='#888888' stroke-width='1' stroke-dasharray='5 4'/><text x='49' y='123' fill='#202020' text-anchor='end' font-size='14'>14</text><line x1='60' y1='150' x2='190' y2='150' stroke='#888888' stroke-width='1' stroke-dasharray='5 4'/><text x='49' y='155' fill='#202020' text-anchor='end' font-size='14'>10</text><line x1='138' y1='230' x2='138' y2='182' stroke='#888888' stroke-width='1' stroke-dasharray='5 4'/><text x='138.0' y='251' fill='#202020' text-anchor='middle' font-size='14'>30</text><line x1='190' y1='230' x2='190' y2='150' stroke='#888888' stroke-width='1' stroke-dasharray='5 4'/><text x='190.0' y='251' fill='#202020' text-anchor='middle' font-size='14'>50</text></g></svg>",
    negative: "<svg xmlns='http://www.w3.org/2000/svg' width='420' height='285' viewBox='0 0 420 285'><rect width='420' height='285' fill='white'/><g font-family='Arial, sans-serif' font-size='14' fill='#202020'><path d='M60 25 V230 H350' fill='none' stroke='#222222' stroke-width='2'/><path d='M56 33 L60 25 L64 33 M342 226 L350 230 L342 234' fill='none' stroke='#222222' stroke-width='2'/><text x='6' y='18' fill='#202020' text-anchor='start' font-size='14'>Price ($)</text><text x='294' y='274' fill='#202020' text-anchor='start' font-size='14'>Quantity</text><text x='49' y='247' fill='#202020' text-anchor='end' font-size='14'>0</text><text x='49' y='75' fill='#202020' text-anchor='end' font-size='14'>20</text><text x='320' y='251' fill='#202020' text-anchor='middle' font-size='14'>100</text><line x1='60' y1='70' x2='320' y2='230' stroke='#222222' stroke-width='2'/><line x1='60' y1='230' x2='320' y2='70' stroke='#2367a1' stroke-width='2'/><text x='77' y='64' fill='#202020' text-anchor='start' font-size='14'>MPB = MSB</text><text x='325' y='74' fill='#2367a1' text-anchor='start' font-size='14'>MPC</text><line x1='60' y1='198' x2='268' y2='70' stroke='#a34234' stroke-width='2'/><text x='278' y='55' fill='#a34234' text-anchor='start' font-size='14'>MSC</text><line x1='164' y1='230' x2='164' y2='134' stroke='#888888' stroke-width='1' stroke-dasharray='5 4'/><text x='164.0' y='251' fill='#202020' text-anchor='middle' font-size='14'>40</text><line x1='190' y1='230' x2='190' y2='150' stroke='#888888' stroke-width='1' stroke-dasharray='5 4'/><text x='190.0' y='251' fill='#202020' text-anchor='middle' font-size='14'>50</text></g></svg>",
    positive: "<svg xmlns='http://www.w3.org/2000/svg' width='420' height='285' viewBox='0 0 420 285'><rect width='420' height='285' fill='white'/><g font-family='Arial, sans-serif' font-size='14' fill='#202020'><path d='M60 25 V230 H350' fill='none' stroke='#222222' stroke-width='2'/><path d='M56 33 L60 25 L64 33 M342 226 L350 230 L342 234' fill='none' stroke='#222222' stroke-width='2'/><text x='6' y='18' fill='#202020' text-anchor='start' font-size='14'>Price ($)</text><text x='294' y='274' fill='#202020' text-anchor='start' font-size='14'>Quantity</text><text x='49' y='247' fill='#202020' text-anchor='end' font-size='14'>0</text><text x='49' y='75' fill='#202020' text-anchor='end' font-size='14'>20</text><text x='320' y='251' fill='#202020' text-anchor='middle' font-size='14'>100</text><line x1='60' y1='70' x2='320' y2='230' stroke='#222222' stroke-width='2'/><line x1='60' y1='230' x2='320' y2='70' stroke='#2367a1' stroke-width='2'/><text x='245' y='222' fill='#202020' text-anchor='start' font-size='14'>MPB</text><text x='256' y='63' fill='#2367a1' text-anchor='start' font-size='14'>MPC = MSC</text><line x1='60' y1='38' x2='320' y2='198' stroke='#7b419b' stroke-width='2'/><text x='325' y='199' fill='#7b419b' text-anchor='start' font-size='14'>MSB</text><line x1='190' y1='230' x2='190' y2='150' stroke='#888888' stroke-width='1' stroke-dasharray='5 4'/><text x='190.0' y='251' fill='#202020' text-anchor='middle' font-size='14'>50</text><line x1='216' y1='230' x2='216' y2='134' stroke='#888888' stroke-width='1' stroke-dasharray='5 4'/><text x='216.0' y='251' fill='#202020' text-anchor='middle' font-size='14'>60</text></g></svg>",
  )
  image(bytes(diagrams.at(kind)), format: "svg", width: 4in, alt: "Supply and demand diagram for " + kind)
}

#align(center)[
  #text(size: 20pt, weight: "bold")[Practice Exam for Midterm 2]
] 
#align(center)[
  #text(size: 12pt, weight: "light")[#box(stroke: 1pt + black, inset: 8pt, fill: rgb("#fffcfc"))[
  This is not comprehensive, but it should give you a good idea of the types of questions that will be on the exam. You should also review the homework problems and the examples we went over in class. Good luck on the exam!
]]
]
#v(1em)

*Instructions:* Hold other factors constant. When starting and ending values are given, calculate percentage changes with the midpoint method: change divided by the average of the starting and ending values. When percentage changes are given, use them directly. Report demand and supply price elasticities as absolute values; retain the sign for income and cross-price elasticities. Round numerical answers to two decimal places when needed. Unless stated otherwise, assume downward-sloping demand and upward-sloping supply. In production and trade problems, assume constant opportunity costs.

#v(1em)


+ Which typically has more elastic demand: tap water from a household faucet or bottled water?
  + Tap water, because bottled water has fewer close substitutes.
  + Bottled water, because it has more close substitutes.
  + Tap water, because it is purchased by more households.
  + They must have the same elasticity because both are water.
  + Neither; demand for both is perfectly inelastic.

+ The price of bottled water increases by 12%, and the quantity demanded decreases by 6%. What is the price elasticity of demand for bottled water?
  + 0.5
  + 1
  + 2
  + 0.05
  + 5

+ Using the information in question 2, demand for bottled water is:
  + elastic
  + inelastic
  + unit elastic
  + perfectly elastic
  + perfectly inelastic

+ Demand for a good has a price elasticity of 1.5. If the price rises by 8%, by what percentage does quantity demanded change? Assume the price change is small enough for the stated elasticity to apply.
  + It decreases by 5.3%.
  + It decreases by 12%.
  + It increases by 12%.
  + It decreases by 8%.
  + It increases by 5.3%.

+ If a good has many close substitutes, then demand for that good is likely to be:
  + elastic
  + inelastic
  + unit elastic
  + perfectly elastic
  + perfectly inelastic

+ Robert owns a bakery that sells bread. If demand for bread is inelastic over the relevant price range, which action would increase his total revenue?
  + Raise the price of bread slightly.
  + Lower the price of bread slightly.
  + Keep both the price and the number of loaves sold unchanged.
  + Give away all bread for free.
  + Stop selling bread entirely.

+ John owns a coffee shop that sells lattes. John believes that a small price increase would increase total revenue, while his employees believe that a small price decrease would increase total revenue. What does this imply about their beliefs concerning demand elasticity?
  + John believes that demand for lattes is inelastic, while his employees believe that demand for lattes is elastic.
  + John believes that demand for lattes is elastic, while his employees believe that demand for lattes is inelastic.
  + Both John and his employees believe that demand for lattes is inelastic.
  + Both John and his employees believe that demand for lattes is elastic.
  + We cannot conclude anything about John's beliefs or his employees' beliefs based on this information.

+ If the price of soda increases from \$2.00 to \$2.40, and the quantity demanded decreases from 120 units to 72 units, what is the price elasticity of demand for soda? Use the midpoint method.
  + 0.5
  + 1
  + 2.75
  + 0.05
  + 5

+ If the price of butter increases from \$4.00 to \$5.00, and the quantity demanded decreases from 80 units to 64 units, then, using the midpoint method, demand is:
  + elastic
  + inelastic
  + unit elastic
  + perfectly elastic
  + perfectly inelastic

+ If the price of coffee increases from \$4.00 to \$5.00, and the quantity demanded of tea increases from 100 units to 125 units, what is the cross-price elasticity of demand for tea with respect to the price of coffee? Use the midpoint method.
  + 0.4
  + 0.5
  + 1
  + -1
  + 1.25

+ If the price of hamburgers increases from \$6.00 to \$7.50, and the quantity demanded of hamburger buns decreases from 240 units to 180 units, then this response indicates that the two goods are:
  + substitutes
  + complements
  + normal
  + inferior
  + unrelated

+ The price of printers falls from \$150 to \$120, and the quantity demanded of ink cartridges rises from 200 to 260. Using the midpoint method, what is the cross-price elasticity of demand for ink with respect to the price of printers, and what does it imply?
  + -1.17; complements
  + -1.17; substitutes
  + +1.17; complements
  + +1.17; substitutes
  + 0; unrelated goods

+ Holding other factors constant, the cross-price elasticity of demand for good A with respect to the price of good B is zero. What does this indicate?
  + A and B are necessarily complements.
  + A and B are necessarily substitutes.
  + A must be an inferior good.
  + The quantity demanded of A does not respond to changes in the price of B.
  + The quantity demanded of B must be zero.

+ Bob makes \$40,000 per year and buys 400 restaurant meals per year. If his income increases to \$50,000 per year and he buys 500 restaurant meals per year, then the income elasticity of demand for restaurant meals is:
  + 0.5
  + 1
  + 2
  + 0.05
  + 5

+ Jim has an income of \$30,000 per year and buys 80 identical clothing items per year. If his income increases to \$36,000 per year and he buys 96 of these items per year at the same price per item, clothing is a:
  + normal good
  + inferior good
  + substitute good
  + complement good
  + unrelated good

+ If income increases by 10%, then for the good to be normal, the quantity demanded must:
  + increase by any positive percentage
  + remain unchanged
  + decrease by less than 10%
  + decrease by exactly 10%
  + decrease by more than 10%

+ When income falls from \$50,000 to \$45,000, the quantity demanded of instant ramen rises from 40 to 50 packs. Holding prices constant and using the midpoint method, what is the income elasticity, and how is ramen classified in this example?
  + +2.11; normal
  + -0.53; inferior
  + -2.11; inferior
  + +0.53; normal
  + -2.11; normal

+ Which statement correctly describes the relationship between income elasticity and the type of good, holding prices and other factors constant?
  + Positive income elasticity indicates a normal good; negative income elasticity indicates an inferior good.
  + Positive income elasticity indicates an inferior good; negative income elasticity indicates a normal good.
  + A good is normal only if its income elasticity exceeds 1.
  + A good is inferior only if its income elasticity is below -1.
  + Income elasticity must be positive for every good.

+ A price decrease raises the quantity demanded of a good by 5%. For demand to be elastic, the price must have:
  + increased by more than 5%
  + increased by less than 5%
  + increased by exactly 5%
  + decreased by less than 5%
  + decreased by more than 5%

+ If quantity supplied increases by 15% and the price increases by 5%, then the price elasticity of supply is:
  + 0.5
  + 1
  + 3
  + 0.05
  + 0.3

+ If quantity supplied increases from 80 units to 120 units when the price increases from \$12 to \$18, then the price elasticity of supply is:
  + 0.5
  + 1
  + 2
  + 0.05
  + 5

+ Using the information in the preceding question, supply for this good is:
  + elastic
  + inelastic
  + unit elastic
  + perfectly elastic
  + perfectly inelastic

+ Holding other factors constant, supply is likely to be more elastic when producers can expand output:
  + quickly and with small increases in marginal cost
  + slowly and with large increases in marginal cost
  + quickly but with large increases in marginal cost
  + slowly but with small increases in marginal cost
  + only after lengthy construction and permitting delays

+ The price of a good rises by 25%, while the quantity supplied rises by 10%. What is the price elasticity of supply, and how is supply classified?
  + 4; elastic
  + 0.4; inelastic
  + 0.25; unit elastic
  + 1; unit elastic
  + 4; inelastic

+ A city sets a legal maximum monthly rent and a legal minimum hourly wage. These policies are examples of which price controls, respectively?
  + A price floor and a price ceiling
  + Two price floors
  + Two price ceilings
  + A price ceiling and a price floor
  + A tax and a quota

+ If a price ceiling is imposed below the equilibrium price, then there will be:
  + a shortage
  + a surplus
  + no effect on the market
  + an increase in quantity supplied
  + a decrease in quantity demanded

+ Which pair gives two standard economic reasons for imposing taxes?
  + Raising revenue for public services and discouraging activities that impose external costs
  + Guaranteeing that every taxed market remains efficient and eliminating all scarcity
  + Increasing the quantity traded in every market and lowering every consumer price
  + Eliminating opportunity costs and making every good non-rivalrous
  + Ensuring that producers always bear the entire tax and preventing all trade

+ In a competitive market, how does a per-unit tax affect prices compared with the no-tax equilibrium? Assume supply and demand have finite, positive price elasticities and trade continues.
  + It increases the price paid by consumers and decreases the price received by producers.
  + It decreases the price paid by consumers and increases the price received by producers.
  + It has no effect on the price paid by consumers or the price received by producers.
  + It increases the quantity demanded and decreases the quantity supplied.
  + It decreases the quantity demanded and increases the quantity supplied.

+ Demand is less price-elastic than supply over the relevant range. In a competitive market, who bears the larger economic burden of a per-unit tax, and does the result depend on which side must remit the tax to the government?
  + Producers; the legal obligation to remit the tax determines its economic burden.
  + Consumers; relative elasticities determine the burden regardless of who remits the tax.
  + Consumers; consumers bear more only when they remit the tax themselves.
  + Producers; producers bear more only when they remit the tax themselves.
  + Consumers and producers always bear equal shares.

+ Which pair lists two alternative conditions that each cause consumers to bear the entire economic burden of a per-unit tax? In each case, assume the other curve has a finite, positive price elasticity and trade continues.
  + Perfectly inelastic demand or perfectly elastic supply
  + Perfectly elastic demand or perfectly inelastic supply
  + Perfectly elastic demand or perfectly elastic supply
  + Perfectly inelastic demand or perfectly inelastic supply
  + Equally elastic supply and demand, with finite, positive elasticities

+ Which pair lists two alternative conditions that each cause producers to bear the entire economic burden of a per-unit tax? In each case, assume the other curve has a finite, positive price elasticity and trade continues.
  + Perfectly inelastic demand or perfectly elastic supply
  + Perfectly elastic demand or perfectly elastic supply
  + Perfectly elastic demand or perfectly inelastic supply
  + Perfectly inelastic demand or perfectly inelastic supply
  + Equally elastic supply and demand, with finite, positive elasticities

+ The diagram shows a \$4 per-unit tax. Before the tax, price is \$10 and quantity is 50. After the tax, buyers pay \$12, sellers receive \$8, and quantity is 40. On a copy of the diagram, mark the consumer and producer shares of the tax wedge. What are the consumer burden per unit, producer burden per unit, and total tax revenue, respectively?
  #align(center)[#market-graph("tax")]
  + \$4, \$0, and \$160
  + \$0, \$4, and \$160
  + \$2, \$2, and \$160
  + \$2, \$2, and \$200
  + \$4, \$4, and \$320

+ When is a price ceiling binding?
  + When it is set below the equilibrium price
  + When it is set above the equilibrium price
  + When it is set at the equilibrium price
  + It depends on the good and the market conditions.
  + A price ceiling is always binding regardless of where it is set.

+ In a competitive market, the equilibrium price is \$10. A legal minimum price of \$14 is imposed. At \$14, quantity demanded is 30 and quantity supplied is 70. With no government purchases, what is the result?
  + A nonbinding floor and no change in the market
  + A binding ceiling and a shortage of 40 units
  + A binding floor and a shortage of 40 units
  + A binding floor and a surplus of 40 units
  + A binding floor and a surplus of 70 units

+ A market has an equilibrium price of \$10 and an equilibrium quantity of 50. Consider two separate policies: a price ceiling of \$14 or a price floor of \$6. Holding all other factors constant, what happens under each policy?
  + Each is nonbinding, so price remains \$10 and quantity traded remains 50.
  + The ceiling creates a shortage, while the floor creates a surplus.
  + Both policies raise the market price to \$14.
  + Both policies lower the market price to \$6.
  + Both policies eliminate all trade.

+ The purple vertical line is a quota that limits total sales to 30 units. Sellers can charge the market-clearing price, and demand and the original supply curve are otherwise unchanged. On a copy of the diagram, mark the quota equilibrium. What are quantity traded and the price paid by buyers?
  #align(center)[#market-graph("quota")]
  + 50 units and \$10
  + 30 units and \$14
  + 30 units and \$6
  + 70 units and \$6
  + 100 units and \$0

+ A buyer is willing to pay at most \$30 for a book and buys it for \$20. What is the buyer's consumer surplus?
  + \$10
  + \$20
  + \$30
  + \$50
  + -\$10

+ A seller receives \$20 for one additional unit that costs \$12 to produce. What is the producer surplus from that unit?
  + \$12
  + \$20
  + \$32
  + \$8
  + -\$8

+ A market has consumer surplus of \$240 and producer surplus of \$160, with no taxes or externalities. Which expression gives total economic surplus?
  + Consumer surplus minus producer surplus = \$80
  + Consumer surplus plus producer surplus = \$400
  + Consumer surplus only = \$240
  + Producer surplus only = \$160
  + Price multiplied by quantity, regardless of benefits and costs

+ In the diagram, demand and supply are straight lines and equilibrium is at price \$10 and quantity 50. On a copy of the diagram, shade consumer surplus and producer surplus. What are their values, respectively?
  #align(center)[#market-graph("equilibrium")]
  + \$500 and \$0
  + \$0 and \$500
  + \$250 and \$250
  + \$500 and \$500
  + \$125 and \$125

+ When economic surplus is maximized, then the market is:
  + efficient
  + inefficient
  + equitable
  + not in equilibrium
  + It depends on the good and the market conditions.

+ At what quantity is the allocative outcome efficient? Here, marginal benefit and marginal cost include all social benefits and costs.
  + Where marginal benefit equals marginal cost.
  + Where total benefit equals total cost, regardless of quantity.
  + Where marginal benefit is greater than marginal cost for every unit produced.
  + Where marginal cost is zero.
  + Where producer surplus equals consumer surplus.

+ Which statement correctly distinguishes economic efficiency from equity?
  + Efficiency requires equal incomes, while equity requires maximizing total surplus.
  + Efficiency and equity mean exactly the same thing.
  + Equity is determined only by the total quantity produced.
  + An efficient outcome must benefit every individual equally.
  + Efficiency concerns maximizing total economic surplus; equity concerns the fairness of its distribution.

+ Which policy most directly aims to improve equity by redistributing income toward lower-income households?
  + Removing a pollution tax to increase emissions
  + Giving every household the same tax bill regardless of income
  + Financing cash transfers to lower-income households with taxes on higher-income households
  + Allowing firms to ignore all external costs
  + Limiting the quantity of every good to zero

+ What is deadweight loss?
  + All government tax revenue
  + The entire amount consumers spend in a market
  + A transfer of surplus from buyers to sellers with no change in total surplus
  + The reduction in total economic surplus relative to the socially efficient outcome
  + Any reduction in a particular seller's revenue, even if total surplus rises

+ A competitive market initially has no externalities or other market failures. Does a positive per-unit tax preserve efficiency? Assume supply and demand have finite, positive price elasticities and trade continues.
  + Yes, because the tax revenue can be used to provide public goods and services.
  + No, because the tax creates a deadweight loss and reduces economic surplus.
  + It depends on the good and the market conditions.
  + The market is always efficient regardless of whether there is a tax or not.

+ The diagram shows a \$4 per-unit tax, with quantity falling from 50 to 40, buyers paying \$12, and sellers receiving \$8. There are no externalities. On a copy, shade consumer surplus, producer surplus, tax revenue, and deadweight loss. What are those four values, respectively?
  #align(center)[#market-graph("tax")]
  + \$160, \$160, \$160, and \$20
  + \$160, \$160, \$200, and \$0
  + \$250, \$250, \$160, and \$20
  + \$160, \$160, \$20, and \$160
  + \$160, \$160, \$160, and \$40

+ A binding price ceiling is set at \$6 in the diagram. Only 30 units are traded. Assume these units go to the buyers with the highest willingness to pay and are produced by the lowest-cost sellers. There are no externalities. On a copy, shade consumer surplus, producer surplus, and deadweight loss. What are those values, respectively?
  #align(center)[#market-graph("ceiling")]
  + \$90, \$330, and \$80
  + \$330, \$90, and \$80
  + \$330, \$90, and \$0
  + \$250, \$250, and \$80
  + \$90, \$90, and \$320

+ A binding price floor is set at \$14 in the diagram. There are no government purchases, so only 30 units are traded. Assume the highest-willingness-to-pay buyers purchase from the lowest-cost sellers, and there are no externalities. On a copy, shade consumer surplus, producer surplus, and deadweight loss. What are those values, respectively?
  #align(center)[#market-graph("floor")]
  + \$330, \$90, and \$80
  + \$90, \$330, and \$0
  + \$250, \$250, and \$80
  + \$90, \$330, and \$80
  + \$90, \$90, and \$320

+ Which of these statements is positive economics?
  + The government should increase the minimum wage to help low-income workers.
  + The government should decrease the minimum wage to help businesses.
  + The government should keep the minimum wage the same to maintain economic stability.
  + Increasing the minimum wage will lead to higher unemployment among low-skilled workers.

+ Which of these statements is normative economics?
  + The government should increase the minimum wage to help low-income workers.
  + Increasing the minimum wage will lead to higher unemployment among low-skilled workers.
  + Minimum-wage laws establish a legal lower bound on hourly pay for covered workers.
  + An increase in the minimum wage raises the legal wage floor for covered workers.

+ The difference between absolute and comparative advantage is that:
  + Absolute advantage refers to the ability to produce a good using fewer resources, while comparative advantage refers to the ability to produce a good at a lower opportunity cost.
  + Absolute advantage refers to the ability to produce a good at a lower opportunity cost, while comparative advantage refers to the ability to produce a good using fewer resources.
  + Absolute advantage and comparative advantage are the same thing.
  + Absolute advantage refers to the ability to produce more of a good, while comparative advantage refers to the ability to produce less of a good.
  + Absolute advantage refers to the ability to produce a good using more resources, while comparative advantage refers to the ability to produce a good at a higher opportunity cost.

+ Can one country have an absolute advantage over another country in producing every good?
  + Yes, if it can produce each good using fewer resources per unit than the other country.
  + No, because absolute advantage is determined by the ability to produce a good using fewer resources, and it is not possible for one country to have an absolute advantage in all goods.
  + No, because an absolute advantage in one good must be offset by an absolute disadvantage in another.
  + Yes, any country with a larger population necessarily has an absolute advantage in every good.
  + No, because absolute advantage is determined by the ability to produce a good at a lower opportunity cost, and it is not possible for one country to have an absolute advantage in all goods.

+ In a two-country, two-good model with constant and different opportunity costs, can one country have a comparative advantage in both goods?
  + Yes, whenever it has an absolute advantage in both goods.
  + No; a lower opportunity cost in one good implies a higher opportunity cost in the other.
  + Yes, whenever it has a larger population.
  + Yes, whenever it has more total resources.
  + Comparative advantage depends only on which country produces more total output.

+ Find the opportunity cost of producing 1 unit of good A in terms of good B, if a country can produce either 10 units of good A or 20 units of good B with the same resources.
  + 0.5 units of good B
  + 1 unit of good B
  + 2 units of good B
  + 0.25 units of good B
  + 4 units of good B

+ With mutually beneficial terms of trade, specialization according to comparative advantage allows countries to:
  + consume combinations of goods beyond their own production possibilities frontiers.
  + consume only combinations of goods inside their own production possibilities frontiers.
  + consume only the goods they produce themselves.
  + eliminate all opportunity costs of production.
  + produce outside their own production possibilities frontiers using the same resources and technology.

+ In a two-good model, what is complete specialization according to comparative advantage?
  + When a country produces only the good for which it has a comparative advantage and does not produce any of the other good.
  + When a country produces both goods but specializes in the good for which it has a comparative advantage.
  + When a country produces neither good and relies entirely on trade to obtain both goods.
  + When a country produces both goods equally and does not specialize in either good.
  + When a country devotes all its resources to whichever good has the highest money price, regardless of opportunity cost.

+ William needs 1 hour to cook a meal and 3 hours to finish a homework assignment. Doug needs 0.5 hours to cook the same meal and 5 hours to finish the same assignment. Who has the absolute advantage in cooking and in homework, respectively?
  + William and Doug
  + Doug and William
  + William in both tasks
  + Doug in both tasks
  + Neither person in either task

+ James and Kevin can each do laundry or cook. James takes 1 hour to wash a load of laundry and 2 hours to cook a meal, while Kevin takes 2 hours to wash a load of laundry and 1 hour to cook a meal. Who has the comparative advantage in doing laundry?
  + James
  + Kevin
  + Both have the same comparative advantage
  + It depends on their preferences and the market conditions.
  + Neither has a comparative advantage in doing laundry.

+ Using the information in the preceding question, who has the comparative advantage in cooking?
  + James
  + Kevin
  + Both have the same comparative advantage
  + It depends on their preferences and the market conditions.
  + Neither has a comparative advantage in cooking.

+ If James and Kevin each work for 12 hours and completely specialize according to comparative advantage, how many loads of laundry and meals can they produce together?
  + 12 loads of laundry and 0 meals
  + 0 loads of laundry and 12 meals
  + 12 loads of laundry and 12 meals
  + 8 loads of laundry and 4 meals
  + 4 loads of laundry and 8 meals

+ In the same amount of time, Joseph can read 4 books or play 2 games of chess, while Maria can read 2 books or play 4 games of chess. Who has the comparative advantage in reading?
  + Joseph
  + Maria
  + Both have the same comparative advantage
  + It depends on their preferences and the market conditions.
  + Neither has a comparative advantage in reading.

+ Using the information in the preceding question, who has the absolute advantage in playing chess?
  + Joseph
  + Maria
  + Both have the same absolute advantage
  + It depends on their preferences and the market conditions.
  + Neither has an absolute advantage in playing chess.

+ With fixed resources, China can produce either 100 planes or 200 cars, and the United States can produce either 50 planes or 150 cars. Which exchange rate for 1 plane makes both countries strictly better off than producing the imported good themselves?
  + 2 cars
  + 2.5 cars
  + 0.5 cars
  + 1 car
  + 0.75 cars

+ An externality occurs when:
  + a buyer pays the posted price for a good.
  + a firm pays its workers the agreed wage.
  + production or consumption imposes costs or benefits on third parties that are not reflected in the market transaction.
  + the price of a substitute changes.
  + a consumer chooses between two goods within a fixed budget.

+ Which pair gives a negative externality followed by a positive externality?
  + A worker receiving a paycheck; a shopper paying for groceries
  + A vaccine reducing disease transmission to others; factory pollution harming downstream residents
  + A firm paying for electricity; a buyer receiving a purchased book
  + Factory pollution harming downstream residents; a vaccine reducing disease transmission to others
  + A restaurant paying rent; a customer buying a meal

+ In an otherwise competitive market, an uncorrected negative production externality causes equilibrium quantity to be:
  + above the socially efficient quantity.
  + below the socially efficient quantity.
  + equal to the socially efficient quantity.
  + zero whenever any external cost exists.
  + unaffected by whether producers account for external costs.

+ In the diagram, MPC is marginal private cost, MSC is marginal social cost, and MPB = MSB is the demand curve. On a copy, shade the deadweight loss from the unregulated market outcome. What are the unregulated quantity and the socially efficient quantity, respectively?
  #align(center)[#market-graph("negative")]
  + 50 and 40 units
  + 40 and 50 units
  + 50 and 50 units
  + 40 and 40 units
  + 60 and 50 units

+ In an otherwise competitive market, an uncorrected positive externality causes equilibrium quantity to be:
  + above the socially efficient quantity.
  + below the socially efficient quantity.
  + equal to the socially efficient quantity.
  + zero whenever any external benefit exists.
  + unaffected by whether decision-makers account for external benefits.

+ In the diagram, MPB is marginal private benefit, MSB is marginal social benefit, and MPC = MSC is the supply curve. On a copy, shade the deadweight loss from the unregulated market outcome. What are the unregulated quantity and the socially efficient quantity, respectively?
  #align(center)[#market-graph("positive")]
  + 60 and 50 units
  + 50 and 60 units
  + 50 and 50 units
  + 40 and 50 units
  + 60 and 60 units

+ If the only market failure is a negative production externality, which policy achieves the socially efficient quantity?
  + A per-unit tax equal to the marginal external cost at the socially efficient quantity.
  + A requirement to produce more than the unregulated market quantity.
  + A per-unit tax below the marginal external cost at the socially efficient quantity.
  + A per-unit tax above the marginal external cost at the socially efficient quantity.
  + No intervention, leaving producers to consider only their private costs.

+ If the only market failure is a negative production externality and the per-unit tax is below the marginal external cost at the socially efficient quantity, then equilibrium output will be:
  + above the socially efficient quantity.
  + below the socially efficient quantity.
  + equal to the socially efficient quantity.
  + independent of the tax rate.
  + zero regardless of how small the tax is.

+ The only market failure in a competitive market is a negative production externality with a constant marginal external cost of \$4 per unit. A \$6 per-unit tax is imposed. Demand slopes downward, private supply slopes upward, and trade continues. Compared with the socially efficient quantity, output will be:
  + higher, because every tax increases production.
  + lower, because the tax exceeds the marginal external cost.
  + equal, because any positive tax fully corrects an externality.
  + unchanged from the unregulated quantity.
  + zero whenever a tax exceeds the marginal external cost.

+ Which two assumptions allow the Coase theorem to predict that bargaining can resolve an externality efficiently?
  + Clearly defined property rights and zero transaction costs
  + Undefined property rights and high bargaining costs
  + Government ownership of every resource and a tax on every transaction
  + Identical incomes and identical preferences
  + Perfectly inelastic demand and perfectly elastic supply

+ A factory has the legal right to pollute. Installing a filter would cost the factory \$1,000 and prevent \$1,500 of damage to one nearby resident. Bargaining has no transaction costs. Which payment from the resident to the factory would make both parties strictly better off if the factory installs the filter?
  + \$500
  + \$1,000
  + \$1,250
  + \$1,500
  + \$2,000

+ How does a cap-and-trade system control pollution?
  + It fixes the price of every firm's output and prohibits trading.
  + It pays firms more for every additional unit of pollution.
  + It permits unlimited emissions as long as firms report them.
  + It sets a total emissions limit and allows firms to trade permits authorizing emissions within that limit.
  + It guarantees that every firm must reduce emissions by exactly the same amount.

+ Which policy is an example of direct regulation of a negative externality?
  + Allowing unlimited pollution with no restrictions
  + A legal limit on the amount of pollution a factory may emit
  + A payment to a factory for each additional unit of pollution
  + Voluntary purchases of unrelated consumer goods
  + Eliminating all property rights

#pagebreak()

= Answer Key and Brief Solutions

For midpoint calculations, percentage change = change ÷ average. Use given percentage changes directly. Demand and supply price elasticities are absolute values; income and cross-price elasticities retain their signs. CS = consumer surplus; PS = producer surplus; DWL = deadweight loss.

#enum(
  start: 1,
  numbering: "1)",
  [*B.* Bottled water has more close substitutes, so its demand is typically more elastic.],
  [*A.* Demand elasticity = 6% ÷ 12% = *0.5*.],
  [*B.* Elasticity 0.5 < 1, so demand is *inelastic*.],
  [*B.* 1.5 × 8% = *12% decrease* in quantity demanded; quantity moves opposite to price.],
  [*A.* More close substitutes make demand more elastic.],
  [*A.* With inelastic demand, the percentage price increase exceeds the percentage quantity decrease, raising total revenue.],
  [*A.* A price increase raising revenue implies inelastic demand; a price decrease raising revenue implies elastic demand.],
  [*C.* Midpoint quantity change = −48 ÷ 96 = −50%; price change = 0.40 ÷ 2.20 ≈ 18.18%. Elasticity = 50% ÷ 18.18% = *2.75*.],
  [*C.* Midpoint changes: quantity = −16 ÷ 72 ≈ −22.22%; price = 1 ÷ 4.50 ≈ 22.22%. Elasticity = *1*, so demand is *unit elastic*.],
  [*C.* Cross-price elasticity = (25 ÷ 112.5) ÷ (1 ÷ 4.5) = *1*.],
  [*B.* Hamburger price rises while demand for hamburger buns falls, indicating *complements*.],
  [*A.* Cross-price elasticity = (60 ÷ 230) ÷ (−30 ÷ 135) ≈ *−1.17*. Negative means *complements*.],
  [*D.* Zero cross-price elasticity means A's quantity demanded does not respond to B's price.],
  [*B.* Income elasticity = (100 ÷ 450) ÷ (10,000 ÷ 45,000) = *1*.],
  [*A.* Income elasticity = (16 ÷ 88) ÷ (6,000 ÷ 33,000) = 1 > 0, so clothing is a *normal good*.],
  [*A.* A normal good's quantity demanded increases by a positive percentage when income increases.],
  [*C.* Income elasticity = (10 ÷ 45) ÷ (−5,000 ÷ 47,500) ≈ *−2.11*. Negative means *inferior*.],
  [*A.* Positive income elasticity means normal; negative income elasticity means inferior.],
  [*D.* For elasticity above 1, the price decrease must be smaller than the 5% quantity increase.],
  [*C.* Supply elasticity = 15% ÷ 5% = *3*.],
  [*B.* Midpoint quantity change = 40 ÷ 100 = 40%; price change = 6 ÷ 15 = 40%. Supply elasticity = *1*.],
  [*C.* Supply elasticity of 1 means *unit elastic* supply.],
  [*A.* Producers respond more strongly when they can expand output quickly with small increases in marginal cost.],
  [*B.* Supply elasticity = 10% ÷ 25% = *0.4*, so supply is *inelastic*.],
  [*D.* Maximum rent is a *price ceiling*; minimum wage is a *price floor*.],
  [*A.* A ceiling below equilibrium creates a *shortage*: quantity demanded exceeds quantity supplied.],
  [*A.* Taxes can raise public revenue and discourage activities that impose external costs.],
  [*A.* A tax raises the price paid by buyers and lowers the net price received by sellers.],
  [*B.* Consumers bear more because demand is less elastic. The legal obligation to remit the tax does not determine its economic burden.],
  [*A.* Perfectly inelastic demand or perfectly elastic supply makes consumers bear the entire tax.],
  [*C.* Perfectly elastic demand or perfectly inelastic supply makes producers bear the entire tax.],
  [*C.* Consumer burden = 12 − 10 = *\$2 per unit*; producer burden = 10 − 8 = *\$2 per unit*; revenue = 4 × 40 = *\$160*. Mark the buyer share between prices 10 and 12 and the seller share between 8 and 10.],
  [*A.* A price ceiling binds when set *below equilibrium*.],
  [*D.* The \$14 floor binds; surplus = 70 − 30 = *40 units*.],
  [*A.* Both controls are nonbinding, so price remains *\$10* and quantity traded remains *50*.],
  [*B.* The quota permits *30 units*. Demand at quantity 30 gives a buyer price of *\$14*. Mark the intersection of the quota and demand.],
  [*A.* Consumer surplus = willingness to pay − price = 30 − 20 = *\$10*.],
  [*D.* Producer surplus = price − marginal cost = 20 − 12 = *\$8*.],
  [*B.* Total surplus = CS + PS = 240 + 160 = *\$400*.],
  [*C.* CS = ½ × 50 × (20 − 10) = *\$250*; PS = ½ × 50 × (10 − 0) = *\$250*. Shade above price and below demand for CS, and below price and above supply for PS, through quantity 50.],
  [*A.* Maximizing economic surplus achieves *efficiency*.],
  [*A.* Efficiency occurs where *marginal social benefit equals marginal social cost*.],
  [*E.* Efficiency concerns maximizing total surplus; equity concerns fairness of its distribution.],
  [*C.* Taxes on higher-income households funding transfers to lower-income households redistribute income.],
  [*D.* DWL is the reduction in total economic surplus relative to the socially efficient outcome.],
  [*B.* With no other market failure, the tax prevents mutually beneficial trades and creates DWL.],
  [*A.* CS = ½ × 40 × (20 − 12) = *\$160*; PS = ½ × 40 × 8 = *\$160*; tax revenue = 4 × 40 = *\$160*; DWL = ½ × (50 − 40) × 4 = *\$20*. Revenue is the rectangle between prices 8 and 12 through quantity 40; DWL is the triangle between demand and original supply from quantities 40 to 50.],
  [*B.* CS = ½ × [(20 − 6) + (14 − 6)] × 30 = *\$330*; PS = ½ × 30 × 6 = *\$90*; DWL = ½ × (50 − 30) × (14 − 6) = *\$80*. Shade CS above price 6 and below demand, and PS below price 6 and above supply, through quantity 30. DWL lies between demand and supply from quantities 30 to 50.],
  [*D.* CS = ½ × 30 × (20 − 14) = *\$90*; PS = ½ × [(14 − 0) + (14 − 6)] × 30 = *\$330*; DWL = ½ × (50 − 30) × (14 − 6) = *\$80*. Shade CS above price 14 and below demand, and PS below price 14 and above supply, through quantity 30. DWL lies between demand and supply from quantities 30 to 50.],
  [*D.* A testable prediction about unemployment is a *positive* statement; it need not be proven true to be positive.],
  [*A.* The word “should” expresses a value judgment, making the statement *normative*.],
  [*A.* Absolute advantage means using fewer resources; comparative advantage means lower opportunity cost.],
  [*A.* One country can use fewer resources per unit to produce every good.],
  [*B.* With two goods and different opportunity costs, comparative advantage in one implies comparative disadvantage in the other.],
  [*C.* Opportunity cost of one unit of A = 20 units of B ÷ 10 units of A = *2 units of B*.],
  [*A.* Specialization and trade can permit *consumption beyond a country's own PPF*; production remains constrained by that PPF.],
  [*A.* Complete specialization means producing only the good for which the country has comparative advantage.],
  [*B.* *Doug* cooks faster: 0.5 versus 1 hour. *William* completes homework faster: 3 versus 5 hours.],
  [*A.* One laundry load costs James 1 ÷ 2 = 0.5 meals and Kevin 2 ÷ 1 = 2 meals. *James* has the lower opportunity cost.],
  [*B.* One meal costs Kevin 1 ÷ 2 = 0.5 laundry loads and James 2 ÷ 1 = 2 loads. *Kevin* has the lower opportunity cost.],
  [*C.* James produces 12 ÷ 1 = *12 laundry loads*; Kevin produces 12 ÷ 1 = *12 meals*.],
  [*A.* A book costs Joseph 2 ÷ 4 = 0.5 chess games and Maria 4 ÷ 2 = 2 games. *Joseph* has comparative advantage in reading.],
  [*B.* *Maria* can play 4 chess games versus Joseph's 2 in the same time.],
  [*B.* China's plane costs 200 ÷ 100 = 2 cars; the U.S.'s costs 150 ÷ 50 = 3 cars. *2.5 cars per plane* lies strictly between these opportunity costs.],
  [*C.* An externality imposes costs or benefits on third parties outside the market transaction.],
  [*D.* Pollution harms third parties; vaccination can benefit third parties.],
  [*A.* Ignoring external production costs causes output *above* the efficient quantity.],
  [*A.* Private equilibrium is *50 units*; social equilibrium is *40 units*. Shade DWL between MSC and MSB over quantities 40 to 50.],
  [*B.* Ignoring external benefits causes output *below* the efficient quantity.],
  [*B.* Private equilibrium is *50 units*; social equilibrium is *60 units*. Shade DWL between MSB and MSC over quantities 50 to 60.],
  [*A.* A tax equal to marginal external cost at the efficient quantity internalizes that cost.],
  [*A.* An insufficient tax leaves production *above* the efficient quantity.],
  [*B.* The \$6 tax exceeds the \$4 external cost, reducing output *below* the efficient quantity.],
  [*A.* The Coase theorem requires clearly defined property rights and zero transaction costs.],
  [*C.* At *\$1,250*, the factory gains 1,250 − 1,000 = \$250 and the resident gains 1,500 − 1,250 = \$250. Both are strictly better off.],
  [*D.* Cap-and-trade limits total emissions and permits trading of emissions allowances.],
  [*B.* A legal emissions limit directly regulates pollution.],
)
