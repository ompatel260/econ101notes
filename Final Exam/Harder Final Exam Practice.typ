// ─────────────────────────────────────────────────────────────
//  Principles of Microeconomics — Chapter 14 Exam
//  Market Structures, Monopoly, and Pricing Strategy
// ─────────────────────────────────────────────────────────────

#set page(
  paper: "us-letter",
  margin: (top: 0.85in, bottom: 0.85in, left: 0.9in, right: 0.9in),
)

#set text(font: "New Computer Modern", size: 10.5pt)
#set par(justify: true, leading: 0.6em)
#set enum(numbering: " a)")

// ── Header ──────────────────────────────────────────────────
#align(center)[
  #text(size: 14pt, weight: "bold")[
    ECON101
  ] \
  #v(2pt)
  #text(size: 12pt)[
    Final Exam Practice
  ] \
  #v(6pt)
  #line(length: 100%, stroke: 1.5pt)
]

#v(8pt)

#v(8pt)

// ── MC helper ────────────────────────────────────────────────
#let mc(num, stem, a, b, c, d) = {
  block(breakable: false)[
    #v(5pt)
    #text(weight: "bold")[#num.] #stem
    #v(3pt)
    #pad(left: 1em)[
      + #a
      + #b
      + #c
      + #d
    ]
  ]
  v(4pt)
}

// ════════════════════════════════════════════════════════════
//  QUESTIONS 1–50
// ════════════════════════════════════════════════════════════

#mc(
  "1",
  "A firm operating in a monopolistically competitive market sells a product that is similar but not identical to those of its many rivals. Consumers view the products as close, but imperfect, substitutes. Given this market structure, how is the firm's demand curve best described, and why does it differ from both the perfectly competitive and pure monopoly cases?",
  "Perfectly elastic, because the large number of competitors forces the firm to accept the market price",
  "Downward-sloping and more elastic than a pure monopolist's, because close substitutes constrain the firm's pricing power",
  "Perfectly inelastic, because product differentiation makes consumers indifferent to price changes",
  "Identical to the industry demand curve, because the firm's output decisions affect market-wide prices",
)

#mc(
  "2",
  "An economist argues that the single most reliable indicator of market power is the shape of the firm's demand curve rather than the number of competitors, industry concentration ratios, or the firm's size. Which condition is both necessary and sufficient to conclude that a firm possesses at least some market power?",
  "The firm earns positive accounting profit in the current fiscal year",
  "The firm faces a downward-sloping demand curve, meaning it must lower price to sell additional units",
  "The firm employs more workers than any single competitor in the industry",
  "The firm sells its product in multiple international markets simultaneously",
)

#mc(
  "3",
  "A monopolist currently sells 100 units at $50 each, generating total revenue of $5,000. Market research shows that to sell the 101st unit, the firm must lower its price to $49.80 and — crucially — must charge that new lower price to all existing buyers as well. Accounting for both the gain from the new sale and the revenue lost on existing units, what is the marginal revenue of the 101st unit?",
  "$49.80, because that is the price received for the additional unit",
  "$29.80, because the revenue lost on existing units swamps the gain from the new sale",
  "$49.60, because the price fell by $0.20 across all 100 existing units",
  "$0.20, because marginal revenue equals the price reduction per unit",
)

#mc(
  "4",
  "The concept of the \"discount effect\" captures an important asymmetry between a price-taking firm and a firm with market power. When a monopolist wishes to expand output by one unit, it must reduce the price charged to all buyers — not just to the marginal buyer. In light of this mechanism, which of the following statements most precisely describes the discount effect and its consequence for the monopolist?",
  "It is the additional consumer surplus captured by firms that successfully price-discriminate across buyer groups",
  "It is the revenue lost on all inframarginal (existing) units when price must be reduced to attract one more buyer, which drives marginal revenue below price",
  "It is the long-run cost savings that arise from operating at greater scale when output expands",
  "It is the strategic profit gained by pricing below market to deter potential entrants from entering the industry",
)

#mc(
  "5",
  "A monopolist faces the inverse demand function P = 100 − 0.5Q, implying the demand schedule Q = 200 − 2P. The firm's marginal revenue function is MR = 100 − Q. At an output level of Q = 60 units, what is the firm's marginal revenue, and what does its sign tell you about whether the firm is operating in the elastic or inelastic region of demand?",
  "MR = $70; positive MR means the firm is in the elastic region and could profitably expand output",
  "MR = $35; positive MR means the firm is in the elastic region but is already near the revenue-maximizing quantity",
  "MR = $40; the firm is exactly at the unit-elastic point where total revenue is maximized",
  "MR = −$10; negative MR means the firm is already in the inelastic region and should reduce output",
)

#mc(
  "6",
  "A profit-maximizing monopolist faces a standard downward-sloping demand curve and a positive and rising marginal cost curve. An economics student claims the monopolist could be maximizing profit at a point in the inelastic region of demand. Explain why this claim is incorrect by identifying what would happen to both revenue and cost if the monopolist reduced output from an inelastic region.",
  "Marginal cost becomes negative in the inelastic region, making further production unprofitable regardless of revenue",
  "Reducing output from the inelastic region raises total revenue (since demand is inelastic) and simultaneously lowers total cost, so profit must increase — contradicting the assumption of profit maximization",
  "Regulatory agencies impose output floors that prevent firms from operating in the inelastic portion of demand",
  "Average total cost exceeds price throughout the inelastic region, so the firm would always shut down before reaching it",
)

#mc(
  "7",
  "Consider a market that is initially served by many perfectly competitive firms, each pricing at marginal cost. Suppose this industry is suddenly monopolized by a single firm that acquires all competitors and now maximizes profit. Holding the cost structure constant, how does the monopolist's equilibrium compare to the prior competitive equilibrium in terms of output and price, and what is the underlying economic mechanism driving the difference?",
  "The monopolist produces more output at a lower price, because it can exploit economies of scale unavailable to individual competitive firms",
  "The monopolist produces the same output but charges a higher price by reducing quality rather than quantity",
  "The monopolist produces less output and charges a higher price, because it restricts quantity to the point where MR = MC rather than where P = MC",
  "The monopolist produces less output and charges a lower price, using limit pricing to deter re-entry by former competitors",
)

#mc(
  "8",
  "Economists distinguish between the \"transfer\" component and the \"deadweight loss\" component of the social cost of monopoly. The deadweight loss is considered a true social loss, whereas the transfer is not. Which of the following most accurately captures the deadweight loss from monopoly and explains why it differs from the mere transfer of surplus from consumers to the monopolist?",
  "The deadweight loss equals the monopolist's profit, which is simply income transferred from shareholders to consumers",
  "The deadweight loss is the reduction in total consumer surplus relative to perfect competition, including both the transfer and the efficiency loss",
  "The deadweight loss represents the value of trades that would generate positive net surplus for both buyer and seller but that do not occur because the monopolist's price exceeds marginal cost",
  "The deadweight loss is the cost imposed on taxpayers who must fund regulatory agencies that monitor the monopolist",
)

#mc(
  "9",
  "A city is considering allowing a single company to build and operate a municipal water system. The company's engineers estimate that the average cost of supplying water falls continuously as the number of customers served increases — and that even at full city-wide capacity, the company's average cost has not yet reached its minimum. Given these cost conditions, which market structure concept best describes this situation, and what is the primary economic reason that a single supplier is preferable to multiple competing suppliers?",
  "The city faces an oligopoly problem, because multiple large firms could share infrastructure through regulation",
  "The city faces a natural monopoly, because one firm can serve the entire market at lower average cost than two or more competing firms could, making competition wasteful",
  "The city faces a contestable monopoly, because free entry and exit would force the single firm to price at marginal cost",
  "The city faces a monopolistic competition problem, because differentiated service packages would emerge with multiple providers",
)

#mc(
  "10",
  "A state public utility commission is debating two regulatory approaches for a natural monopoly: (1) require the firm to price at marginal cost, or (2) require the firm to price at average total cost. The firm's long-run ATC curve is still declining at the quantity that equates price and ATC, meaning MC < ATC throughout. What is the fundamental financial problem with marginal-cost pricing in this context, and how does average-cost pricing address it?",
  "Marginal-cost pricing causes the monopolist to earn above-normal profit, while average-cost pricing forces it to earn exactly zero economic profit, which is also the efficient outcome",
  "Marginal-cost pricing forces the firm to set P < ATC, generating a loss that requires an external subsidy to maintain operation; average-cost pricing sets P = ATC, allowing the firm to break even without a subsidy, though output is slightly below the efficient level",
  "Both pricing rules produce the same output and profit level; they differ only in how accounting statements are prepared",
  "Marginal-cost pricing causes immediate shutdown, while average-cost pricing induces the firm to overproduce relative to the efficient level",
)

#mc(
  "11",
  "An oligopolist in the automobile industry is deciding whether to launch an aggressive price cut. Unlike a monopolist, who need only consider consumer reactions, the oligopolist must reason through how Ford, GM, and Toyota will respond before setting its own strategy. A monopolist making an equivalent pricing decision faces no such constraint. Which of the following statements most precisely captures the defining strategic difference between oligopolistic and monopolistic pricing behavior?",
  "An oligopolist invariably charges lower prices than a monopolist because additional competitors mechanically reduce market power",
  "An oligopolist must engage in strategic reasoning — anticipating and reacting to rivals' responses — when setting price or output, while a monopolist has no rivals whose reactions it needs to consider",
  "An oligopolist faces a perfectly elastic demand curve because rivals immediately match any price increase, neutralizing market power entirely",
  "In the long run, oligopolists and monopolists converge to identical pricing rules because free entry erodes all economic profit in both structures",
)

#mc(
  "12",
  "In a monopolistically competitive industry, firms enter freely whenever economic profit is positive. This entry process continues until a long-run equilibrium is reached. At that equilibrium, a firm is tangent to its average total cost curve. Which of the following sets of conditions correctly and completely characterizes this long-run equilibrium, and why does it differ from the long-run competitive equilibrium?",
  "P > ATC and economic profit > 0, because product differentiation permanently insulates firms from competitive pressure",
  "P = MC = ATC and economic profit = 0, which is identical to the perfectly competitive equilibrium",
  "P > MC and P = ATC and economic profit = 0, because the tangency occurs on the downward-sloping portion of ATC — to the left of the minimum — due to the firm's residual market power",
  "P = MC and P > ATC and economic profit > 0, because differentiation allows sustained above-normal returns",
)

#mc(
  "13",
  "Before a new competitor enters a monopolistically competitive market, an incumbent firm faces a given downward-sloping demand curve with a certain elasticity. After entry, consumers have more substitute options. A careful economist observes that the incumbent's demand curve both shifts and rotates. Explain both effects and their economic logic.",
  "The demand curve shifts right because the new entrant's advertising raises overall market awareness, and it becomes steeper because the incumbent now has greater pricing power over loyal customers",
  "The demand curve shifts left because the incumbent loses customers to the new entrant, and it becomes more elastic (flatter) because the new substitute reduces each remaining customer's switching cost, increasing price sensitivity",
  "The demand curve shifts left due to regulatory penalties and becomes more inelastic because remaining customers have demonstrated strong brand loyalty by staying",
  "The demand curve shifts right as the incumbent poaches customers dissatisfied with the entrant, and becomes more inelastic because the market is now more concentrated",
)

#mc(
  "14",
  "Critics of monopolistic competition argue that it is wasteful because firms operate with \"excess capacity\" in long-run equilibrium. Defenders counter that the excess capacity is the price consumers pay for product variety. Setting aside the variety argument, identify the precise meaning of excess capacity in this context and explain why it implies a specific form of productive inefficiency.",
  "The firm operates where MR > MC, meaning it could increase profit by expanding output — a sign of managerial inefficiency rather than market structure",
  "The firm produces at a quantity to the left of the minimum point of its ATC curve, meaning it could lower per-unit costs by producing more — society uses more resources per unit than the minimum technically possible",
  "The firm maintains more physical capital (machines, buildings) than it ever uses at any output level, creating idle resources that could be redeployed elsewhere",
  "The firm earns positive economic profit above its fixed costs, implying that entry has not yet fully competed away rents from product differentiation",
)

#mc(
  "15",
  "A biotech startup has developed a novel mRNA-based treatment that is chemically distinct from any existing therapy. It applies for and receives government protection that grants it the exclusive right to manufacture and sell this treatment for 20 years, during which no competitor may legally copy the molecular formula. After 20 years, the protection lapses. What type of barrier to entry does this represent, and what is the economic rationale offered by policymakers for granting it despite the monopoly distortion it creates?",
  "A trademark — it protects brand identity and is justified because brand recognition reduces consumers' search costs",
  "Antitrust regulation — it paradoxically restricts competition in order to encourage innovation in regulated sectors",
  "A patent — it creates a temporary monopoly that imposes deadweight loss in the short run, but the prospect of this monopoly profit provides the incentive for costly and risky R&D investment, which is the intended policy trade-off",
  "An economy-of-scale barrier — the government recognizes that one firm can produce the treatment at lower cost and formalizes this natural advantage",
)

#mc(
  "16",
  "A pharmaceutical company has held a patent on a blockbuster cholesterol drug for 19 years, during which it has charged $8 per pill and earned substantial economic profit. The patent expires at the end of this year. Assuming the underlying production technology is well-understood, inputs are widely available, and no other barriers to entry exist, trace the full market adjustment that is most likely to occur in the year following patent expiry.",
  "Price rises and quantity falls as the original firm, losing its unique legal status, must invest in branding to maintain market share — raising its average costs",
  "Price falls sharply and quantity rises substantially as generic manufacturers enter, compete the price toward marginal cost, and drive the original firm's economic profit toward zero",
  "Price and quantity remain essentially unchanged because physicians and patients exhibit sufficient brand loyalty to insulate the original manufacturer from generic competition",
  "The government automatically renews the patent to protect the firm's sunk R&D costs, preventing entry and maintaining the monopoly outcome",
)

#mc(
  "17",
  "A craft brewery is contemplating whether to invest in product differentiation — developing a distinctive flavor profile, unique label design, and a locally-sourced narrative — at significant upfront cost. An economic advisor explains the primary market-structure benefit of successful differentiation. What is that benefit, and how does it alter the firm's strategic position?",
  "Differentiation reduces the brewery's marginal cost of production because specialized inputs become cheaper at scale",
  "Differentiation steepens the firm's demand curve, increasing its market power by reducing customers' sensitivity to price changes and allowing the firm to charge above marginal cost without losing all its buyers",
  "Differentiation eliminates fixed costs by focusing production on a narrow niche, improving the firm's break-even performance",
  "Differentiation converts the local craft beer market from monopolistic competition into a pure monopoly, since no rival can legally copy the brand",
)

#mc(
  "18",
  "A concert venue is considering charging different prices for floor, mezzanine, and balcony seating — not because the cost of providing those seats differs, but because it has reason to believe different groups of patrons have systematically different willingness to pay. For this pricing strategy to successfully increase total profit above what uniform pricing would yield, two conditions must simultaneously hold. Identify both conditions and explain why each is necessary.",
  "Marginal cost must be zero for at least one seating tier, and the venue must have a government license to charge differential prices",
  "Different buyer groups must have different willingness to pay (so the firm can extract more surplus from high-value buyers), and resale between groups must be preventable (so low-price buyers cannot resell tickets to high-value buyers, undermining the price difference)",
  "The product must be a necessity with perfectly inelastic demand, and the firm must operate in a perfectly competitive market with free entry",
  "The firm must face a horizontal marginal cost curve, and buyers in each tier must be unable to distinguish between the quality of the seats",
)

#mc(
  "19",
  "An airline offers two fares on the same route: $350 if the ticket is purchased 21 or more days in advance and $750 if purchased within 7 days of departure. The aircraft, fuel, and crew costs are identical regardless of when the ticket is sold. A colleague suggests this simply reflects supply and demand — seats are scarcer close to departure. An economist disputes this explanation and offers an alternative. What is the economist's most likely explanation?",
  "The airline is recovering the sunk costs of aircraft purchase through a two-part pricing structure that front-loads costs onto late buyers",
  "The fare structure is a price discrimination device that separates price-elastic leisure travelers — who plan ahead and are willing to substitute travel dates — from price-inelastic business travelers who need flexibility and book late, allowing the airline to charge each group closer to its reservation price",
  "The airline is complying with government regulations that require advance-purchase discounts to be offered to encourage forward booking and reduce airport congestion",
  "The airline is reducing total ticket quantity by discouraging last-minute purchases, thereby creating artificial scarcity that maximizes per-unit revenue",
)

#mc(
  "20",
  "A multiplex cinema charges $14 for adults, $9 for seniors (65+), and $7 for children (under 12) for the same afternoon screening. The marginal cost of admitting an additional viewer — a seat in an already-scheduled showing — is effectively zero in all three cases. An economist identifies this as a textbook example of a specific pricing practice. Which practice, and what is the economic logic linking the different prices to the different groups?",
  "Cost-based pricing — the theater incurs higher service costs for adults than for seniors or children",
  "Third-degree price discrimination — the theater charges each demographic group a price inversely related to that group's price elasticity of demand, extracting more surplus from adults who have fewer midday alternatives and less elastic demand",
  "Predatory pricing — the below-cost pricing for children is designed to drive rival cinemas out of the family-entertainment market",
  "Ramsey pricing — the theater is a regulated natural monopoly applying inverse-elasticity pricing to recover fixed costs without distorting output",
)

#mc(
  "21",
  "Economists note that while standard monopoly pricing is inefficient (it produces deadweight loss), perfect price discrimination is technically efficient in the sense that total surplus equals the competitive level. However, this efficiency comes at a significant distributional cost. Explain both why perfect price discrimination achieves allocative efficiency and what distributional consequence makes many economists and policymakers still view it with concern.",
  "It is efficient because the monopolist charges every buyer their exact willingness to pay, making MR equal to the demand price for each unit and inducing production up to the point where P = MC; the distributional concern is that all consumer surplus is extracted and converted to producer surplus — buyers gain nothing from the transactions beyond what they minimally require to participate",
  "It eliminates all producer surplus and transfers it entirely to consumers, which is efficient because it maximizes consumer welfare even though the firm earns zero profit",
  "It forces the monopolist to behave exactly like a perfectly competitive firm in both the short run and long run, replicating competitive outcomes in every dimension including the distribution of surplus",
  "Government regulators approve each individual transaction under perfect price discrimination, ensuring that social welfare is maximized by an administrative process rather than by the market mechanism",
)

#mc(
  "22",
  "A marketing consultant proposes four strategies to a retailer hoping to charge different prices to different customer segments. The retailer's lawyer notes that one of the four strategies does not constitute a \"hurdle\" — it does not require price-sensitive customers to take any costly action to obtain a discount, so it cannot successfully separate consumer types. Which strategy is NOT a hurdle method of price discrimination?",
  "Issuing paper coupons distributed through Sunday newspapers, which require consumers to clip, store, and present them at checkout",
  "Opening a discount outlet store 45 miles outside the city, so only bargain-seeking consumers bear the travel cost",
  "Offering a student discount that requires presentation of a currently valid university identification card",
  "Simply raising the listed retail price for all consumers without offering any mechanism by which price-sensitive shoppers can access a lower price",
)

#mc(
  "23",
  "A private university charges a posted tuition of $72,000 per year. However, its financial aid office assembles individualized packages — grants, subsidized loans, and work-study — that vary significantly based on the family's demonstrated financial need (measured by the FAFSA). A family earning $60,000 per year may pay a net price of $12,000, while a family earning $350,000 per year pays the full $72,000. From an industrial organization perspective, what is the most accurate economic characterization of this pricing system?",
  "It is a form of government price control in which federal financial aid regulations cap the net tuition that universities may charge low-income families",
  "It is a price discrimination scheme in which the university uses income and asset information to identify each family's maximum willingness to pay and charges accordingly — high-income families, with lower price elasticity, pay more; low-income families, with higher elasticity, pay less",
  "It reflects cross-subsidization in which the revenue from profitable professional programs (law, business) subsidizes unprofitable undergraduate programs, resulting in a uniform average tuition that appears differentiated",
  "It is evidence of a perfectly competitive market for higher education in which universities are forced by competition to price at marginal cost for each income bracket",
)

#mc(
  "24",
  "A flagship state university lists a sticker price of $60,000 per year for tuition, room, and board. Institutional data reveal that the average student — across all income levels — actually pays $35,000 after institutional grants, scholarships, and need-based aid. A prospective student's family asks whether the $60,000 figure represents the true economic cost of attendance. What is the most accurate economic explanation for the $25,000 gap between list price and average net price?",
  "The gap reflects cost-based pricing: the $60,000 is the average cost of instruction and administration, while the $35,000 reflects marginal cost, and the university prices at both simultaneously",
  "The gap reflects antitrust regulations that require universities receiving federal funding to cap the net price charged to any individual student",
  "The gap is evidence of price discrimination: the university posts a high list price to extract maximum surplus from full-paying (typically high-income) families while using individualized aid packages to reduce the net price for more price-sensitive families — capturing a larger share of enrollment without sacrificing total revenue",
  "The gap arises from economies of scale: as enrollment rises, the per-student cost falls from $60,000 toward $35,000, and the university passes those cost savings to students through aid",
)

#mc(
  "25",
  "A monopolist has the following cost and revenue data: at Q = 10, P = $100, TR = $1,000, TC = $800; at Q = 11, P = $95, TR = $1,045, TC = $855. The firm's manager argues that producing the 11th unit makes sense because total revenue rises. The firm's economist disagrees. Applying the Rational Rule for Sellers precisely, who is correct and why?",
  "The manager is correct — because total revenue rises from $1,000 to $1,045, the firm is better off producing the 11th unit regardless of cost",
  "The economist is correct — the marginal revenue of the 11th unit is $45 (the change in TR), while the marginal cost is $55 (the change in TC); since MC > MR, producing the 11th unit reduces profit by $10, and the firm should not expand output",
  "The manager is correct — because the price of $95 exceeds the average total cost at Q = 11 ($855 ÷ 11 ≈ $77.73), the firm is profitable and should continue expanding",
  "The economist is correct, but the reason is that TR at Q = 11 falls below TC, making the firm unprofitable at that output level",
)

#mc(
  "26",
  "A monopolist's profit-maximizing output is Q* = 80 units. At this quantity, the firm's demand curve indicates a market-clearing price of P* = $60. The firm's accountant reports that average total cost at Q = 80 is ATC = $45, and the firm's economist confirms that marginal cost at Q = 80 is MC = $30. Using these figures, calculate the firm's profit per unit and its total economic profit, and identify which pair of values is correct.",
  "Profit per unit = $15 (= P − ATC = $60 − $45); Total profit = $1,200 (= $15 × 80)",
  "Profit per unit = $30 (= P − MC = $60 − $30); Total profit = $2,400 (= $30 × 80)",
  "Profit per unit = $15; Total profit = $2,400 — an arithmetic error combining a correct per-unit figure with the wrong multiplier",
  "Profit per unit = $30; Total profit = $1,200 — using the correct margin but applying it to the wrong quantity",
)

#mc(
  "27",
  "An economics textbook states that for a monopolist facing a linear downward-sloping demand curve of the form P = a − bQ, the marginal revenue curve is always MR = a − 2bQ. A student claims this means the MR curve has the same vertical intercept as the demand curve but falls twice as steeply. A second student claims the MR curve lies above the demand curve for small quantities, because selling even one unit generates more revenue than the price implies. Which student is correct, and what is the precise geometric relationship?",
  "The second student is correct: MR lies above the demand curve at low quantities because the firm charges a premium for scarcity, but eventually MR drops below the demand curve at high quantities",
  "The first student is correct: MR shares the same vertical intercept as the demand curve but has twice the slope — it falls twice as steeply and thus lies below the demand curve at every positive quantity except zero, bisecting the horizontal distance between the demand curve and the vertical axis",
  "Both students are wrong: MR and the demand curve coincide whenever the monopolist is a natural monopoly and fixed costs are large relative to variable costs",
  "The first student is partially correct: MR falls twice as steeply, but its vertical intercept is half that of the demand curve, so the two curves cross at the midpoint of the demand curve",
)

#mc(
  "28",
  "A regional high-speed rail authority commissions a study on market structure. The study finds that the capital costs of building track, tunnels, and stations are so enormous that a second rail operator laying parallel track to compete with the first would face average costs far exceeding those of the incumbent throughout the entire range of demand. The study concludes that this route should not be opened to competition. What market structure concept justifies this conclusion, and what does it imply about government policy options?",
  "The route is an example of an oligopoly with significant strategic interaction, suggesting the government should regulate pricing through a price cap rather than allow duopoly competition",
  "The route is a natural monopoly — one firm can serve the entire market at a lower average cost than two or more firms could — which suggests the government should consider regulating the single provider rather than mandating competition, since competition would raise average costs and potentially require subsidies",
  "The route is a perfectly contestable market, meaning the government need not regulate at all because the threat of potential entry disciplines the incumbent's pricing to competitive levels",
  "The route is a monopolistically competitive market with high fixed costs, suggesting government promotion of differentiated service offerings would restore efficiency",
)

#mc(
  "29",
  "In 1890, the U.S. Congress passed the Sherman Act, and in 1914 it supplemented it with the Clayton Act. These statutes, and the agencies and case law that have developed around them, form the basis of a legal framework with a specific economic purpose. Two large streaming companies recently proposed a merger. The Department of Justice filed suit to block it. What is the economic purpose of this body of law, and which economic concept most directly motivated the DOJ's objection to the merger?",
  "The law sets maximum prices that dominant firms may charge; the DOJ objected because the merged firm would set prices above the statutory ceiling",
  "The law is designed to prevent mergers, acquisitions, and business practices that substantially lessen competition — the DOJ objected because the merger would reduce the number of major competitors, potentially increasing market power, raising prices, and harming consumers",
  "The law mandates government subsidies for new entrants in concentrated industries; the DOJ objected because the merger would make new entry less attractive for subsidized rivals",
  "The law regulates the prices of public utilities and natural monopolies; the DOJ classified streaming as a public utility and objected to the merger on those grounds",
)

#mc(
  "30",
  "Both a perfectly competitive firm and a monopolist apply the Rational Rule for Sellers — produce until marginal revenue equals marginal cost. A student claims this means the two types of firms behave identically at the margin. An economist points out a crucial asymmetry in how MR relates to price in each case, which leads to very different market outcomes. What is that asymmetry, and what is its implication for allocative efficiency?",
  "For the competitive firm, MR exceeds price because new sales generate positive network effects; the monopolist's MR equals price because it operates alone — this asymmetry means the monopolist overproduces relative to the competitive outcome",
  "For the competitive firm, MR equals price (P = MR) because the firm is a price taker and the discount effect is zero; for the monopolist, MR is less than price because selling an additional unit requires a price cut on all units — as a result, the monopolist's MR = MC condition implies P > MC, causing underproduction relative to the allocatively efficient outcome",
  "For the competitive firm, MR equals ATC in long-run equilibrium; for the monopolist, MR equals MC — this difference means the competitive firm earns zero profit while the monopolist earns positive profit, but both produce the efficient quantity",
  "For the competitive firm, MR = 0 at the profit-maximizing output; for the monopolist, MR = MC > 0 — meaning the competitive firm produces more than the monopolist at any given cost level",
)

#mc(
  "31",
  "A business journalist describes an industry as one dominated by four companies — Boeing and Airbus in commercial aviation — that make output and pricing decisions with close attention to each other's strategies. Each firm's profitability depends critically on what its rivals do. Barriers to entry are enormous: certification costs, engineering expertise, and manufacturing scale take decades and hundreds of billions of dollars to accumulate. Products are similar but differentiated by technology and service. Which market structure does this description most precisely fit?",
  "Perfect competition — because prices are ultimately determined by global supply and demand rather than by any individual firm",
  "Monopolistic competition — because the products are differentiated and firms earn positive economic profit in the short run",
  "Oligopoly — because a small number of firms dominate, significant barriers to entry exist, and firms are strategically interdependent in their pricing and output decisions",
  "Monopsony — because the airlines that purchase aircraft are few in number and exercise buyer-side market power",
)

#mc(
  "32",
  "Two towns are served by, respectively, a single gasoline station with no nearby rivals (Town A) and a gas station surrounded by five competitors within a half-mile radius (Town B). Economic theory predicts a systematic difference in each station's market power. Identify the mechanism linking the competitive environment to market power, and predict which station charges a higher price and why.",
  "The Town A station has less market power because it must serve a wider geographic area and faces higher distribution costs, so it charges a higher price to cover those costs",
  "The Town B station has more market power because its many neighbors create a coordinated oligopoly, allowing tacit collusion that raises prices above the competitive level",
  "The Town A station has more market power because its customers have no close substitutes, making their demand less elastic; the Town B station's customers can easily switch to a nearby rival, making demand more elastic and constraining the Town B station to charge a lower price",
  "Both stations charge the same price because gasoline is a homogeneous good and the law of one price equalizes prices across all sellers in the same local market",
)

#mc(
  "33",
  "Suppose a pharmaceutical monopolist with market power over a patented drug can identify every individual patient's exact maximum willingness to pay and can legally charge each patient a different price — the textbook case of perfect or first-degree price discrimination. Compared with uniform monopoly pricing, evaluate the outcomes for (a) total output, (b) deadweight loss, (c) consumer surplus, and (d) producer surplus.",
  "Output falls below the uniform monopoly level; deadweight loss increases; consumer surplus rises; producer surplus falls — the strategy benefits consumers at the firm's expense",
  "Output rises to the competitive level; deadweight loss is eliminated entirely; consumer surplus falls to zero as all surplus is captured by the firm as producer surplus — efficiency improves but the distributional outcome is entirely in the producer's favor",
  "Output rises above the competitive level; deadweight loss turns negative (a social gain); consumer surplus is shared equally with the producer; and economic profit rises above the uniform-pricing level",
  "Output equals the uniform monopoly level; deadweight loss is unchanged; but consumer surplus is converted into producer surplus through personalized pricing without affecting the efficiency of the outcome",
)

#mc(
  "34",
  "A national supermarket chain introduces a loyalty card program that gives cardholders 15–20% discounts on rotating items. To receive the card, shoppers must register their name, address, and email online. The chain's revenue management team analyzes purchase data from cardholders versus non-cardholders. From an industrial organization standpoint, what is the primary economic function of the loyalty card program, beyond simple customer relationship management?",
  "The card reduces the store's marginal cost of selling to repeat customers by streamlining checkout processes and reducing cashier time",
  "The card enables the store to separate price-sensitive consumers — who bother to register and use the discounts — from less price-sensitive consumers who don't, effectively charging the two groups different prices and capturing more total surplus than a uniform price would allow",
  "The card is a regulatory compliance mechanism, satisfying food safety tracking requirements imposed by the FDA on retailers who carry perishable goods",
  "The card eliminates transactions costs associated with cash payments by incentivizing electronic payment methods among registered users",
)

#mc(
  "35",
  "In Chapter 14's framework, a distinction is drawn between the industry demand curve — which shows total market quantity demanded at each price — and the \"firm demand curve.\" For a perfectly competitive firm, these are radically different objects. For a monopolist, they coincide. For a firm in monopolistic competition, neither extreme applies. Carefully define the firm demand curve as used in Chapter 14 and explain how the degree of product differentiation affects its slope.",
  "The firm demand curve is the industry demand curve divided equally by the number of firms; greater differentiation increases the number of firms, making each firm's curve flatter and more elastic",
  "The firm demand curve shows the relationship between the price a single firm charges and the quantity its own customers will buy from it, holding rivals' prices constant; greater product differentiation makes consumers less willing to switch to rivals in response to a price increase, steepening the firm's demand curve and increasing its market power",
  "The firm demand curve is the marginal cost curve redrawn as a function of price rather than quantity — the firm \"demands\" inputs to produce output at various price levels",
  "The firm demand curve is the government's regulatory demand for the firm's output at each price level; greater differentiation allows the firm to lobby for a higher regulated price",
)

#mc(
  "36",
  "A monopolist faces the inverse demand function P = 120 - Q and has a constant marginal cost of MC = 20 per unit (and zero fixed costs). Derive the profit-maximizing quantity and price using the MR = MC condition, and verify by confirming that marginal revenue at the optimum is indeed equal to marginal cost.",
  "Q* = 50 units; P* = $70; verified: MR = 120 − 2(50) = $20 = MC ",
  "Q* = 100 units; P* = $20; the monopolist produces the competitive quantity because MC is constant",
  "Q* = 40 units; P* = $80; verified: MR = 120 − 2(40) = $40, MC = $20",
  "Q* = 60 units; P* = $60; the monopolist sets price equal to average revenue at the midpoint of demand",
)

#mc(
  "37",
  "A public utility commission faces a natural monopoly whose long-run marginal cost curve lies everywhere below its long-run average total cost curve (a typical feature of natural monopoly). The commission is debating two regulatory options: (A) require P = MC, or (B) require P = ATC. Compare the two options along three dimensions: (1) allocative efficiency of the output level, (2) the firm's financial viability, and (3) the need for government subsidies.",
  "Option A is more efficient (P = MC achieves the socially optimal output), but forces the firm to set price below ATC, incurring a per-unit loss that requires a government subsidy to keep the firm solvent; Option B is slightly less efficient (output is below the P = MC level) but allows the firm to break even without a subsidy, since P covers all costs",
  "Option A and Option B produce the same output level because ATC = MC whenever the firm earns zero economic profit; they differ only in how accounting statements classify the firm's costs",
  "Option B is more efficient than Option A because the firm, guaranteed cost recovery, has stronger incentives to minimize costs and innovate, which eventually lowers both ATC and MC toward the competitive level",
  "Option A causes the firm to immediately shut down because it cannot cover fixed costs; Option B causes the firm to overproduce relative to the efficient level because it is guaranteed full cost recovery regardless of output",
)

#mc(
  "38",
  "\"Industrial organization\" is a subfield of microeconomics. A colleague who studies macroeconomics asks you to explain what industrial organization economists study and why it matters for understanding real-world markets. Which of the following most precisely and completely defines the field and illustrates its relevance?",
  "Industrial organization studies how manufacturing firms organize their physical assembly lines and supply chains — it is relevant because production efficiency determines a country's comparative advantage in international trade",
  "Industrial organization studies the structure of markets (number and size of firms, barriers to entry, product differentiation), how that structure shapes firms' conduct (pricing, advertising, entry deterrence), and how conduct in turn affects market performance (prices, profits, innovation, and consumer welfare) — it is directly relevant to antitrust policy, regulation, and understanding why prices differ across industries",
  "Industrial organization studies the collective bargaining behavior of labor unions in large industrial firms and how union contracts affect wages and employment — its findings are used by labor economists and policymakers designing minimum wage legislation",
  "Industrial organization studies international trade flows between industrialized nations and the role of industrial policy in protecting strategic sectors — it is relevant to trade negotiators designing tariff schedules and subsidy regimes",
)

#mc(
  "39",
  "Before a rival enters, a firm in monopolistic competition serves a loyal customer base and faces a moderately steep, downward-sloping demand curve. After entry, the firm's economist re-estimates the demand curve and finds two simultaneous changes: the curve has shifted and its slope has changed. Using the logic of how substitutes affect demand, explain both changes and predict the combined effect on the firm's market power.",
  "The demand curve shifts right (more customers due to increased market awareness from the rival's advertising) and steepens (remaining customers are more loyal), meaning market power increases after entry",
  "The demand curve shifts left (the firm loses customers to the entrant) and becomes more elastic — flatter — (the new substitute lowers switching costs for remaining customers, making them more price-sensitive); both effects reduce the firm's market power and squeeze its profit margin",
  "The demand curve stays in place but rotates clockwise around the current price (inframarginal customers become loyal while marginal customers leave), leaving total market power unchanged but shifting its source from quantity to price",
  "The demand curve shifts left (customer losses) but becomes less elastic — steeper — (remaining customers are self-selected loyalists), meaning market power is preserved despite the loss of total quantity",
)

#mc(
  "40",
  "Consider four firms: (1) a wheat farmer who sells into the Chicago Board of Trade commodity exchange, (2) a cable television company that is the only high-speed internet provider in a rural county due to high infrastructure costs, (3) a specialty coffee shop on a block with six other cafes, and (4) a manufacturer of standardized metal brackets sold to dozens of competing construction companies. Rank these firms from greatest to least market power, and identify the key structural feature driving the ranking.",
  "Cable TV company > Specialty coffee shop > Metal bracket manufacturer > Wheat farmer — because market power rises with product uniqueness regardless of the number of competitors",
  "Cable TV company > Specialty coffee shop > Wheat farmer > Metal bracket manufacturer — because geographic scope of operations is the primary determinant of market power",
  "Cable TV company > Specialty coffee shop > Metal bracket manufacturer > Wheat farmer — the cable company faces no close substitutes and enormous entry barriers; the coffee shop has slight differentiation but many substitutes; the bracket manufacturer sells a standardized good to price-sensitive buyers; the wheat farmer is a textbook price taker with zero market power",
  "Specialty coffee shop > Cable TV company > Metal bracket manufacturer > Wheat farmer — because consumer-facing businesses always have more market power than B2B suppliers",
)

#mc(
  "41",
  "Economists identify two distinct social costs of monopoly that are often conflated. The first is the well-known deadweight loss triangle — foregone surplus from trades that do not occur. The second is a less obvious but potentially larger cost. Identify and explain this second social cost, providing a concrete example of how it manifests in a real-world monopoly or near-monopoly setting.",
  "The second cost is the transfer of consumer surplus to the monopolist's shareholders, which is a social loss because shareholders have a higher marginal propensity to save than consumers, reducing aggregate demand",
  "The second cost is rent-seeking: the monopolist may expend real resources — lobbying, legal challenges, campaign contributions — to obtain or maintain its monopoly position; these expenditures consume resources without creating any new productive value, representing a pure social cost on top of the deadweight loss; a pharmaceutical firm spending $500 million lobbying to extend a patent is a concrete example",
  "The second cost is the government subsidy paid to perfectly competitive firms that are driven out of the market by the monopolist's predatory pricing, which must be financed through distortionary taxation",
  "The second cost is the increase in the monopolist's fixed costs due to regulatory compliance — filling out filings, maintaining legal departments — which raises ATC and ultimately harms consumers through even higher prices",
)

#mc(
  "42",
  "A theme park charges $120 for an adult weekend ticket and $75 for a weekday ticket to the same park with the same rides. A revenue analyst argues this differential is justified purely by cost differences — weekday operation costs less. An economist is skeptical and argues the pricing pattern is better explained by third-degree price discrimination. If the economist is right, what elasticity condition must hold at the two prices, and which visitor group is being identified as the high-elasticity group?",
  "The price elasticity of demand must be identical for weekend and weekday visitors; if this holds, the price difference reflects only cost differences, not discrimination",
  "Weekend visitors (who pay more) must have less elastic demand at $120 than weekday visitors have at $75 — families and tourists who can only visit on weekends have fewer alternatives and are less sensitive to price, while flexible visitors (retirees, students) who choose weekdays are more price-sensitive and would not visit at the higher weekend price",
  "Weekday visitors must have less elastic demand than weekend visitors — the lower price on weekdays reflects the park's desire to attract inelastic demanders with discounts, consistent with standard monopoly pricing logic",
  "Both groups must have perfectly inelastic demand for the price discrimination to be profit-maximizing, because otherwise the park would lose customers in the high-price segment entirely",
)

#mc(
  "43",
  "A luxury handbag brand sells its bags for $3,500 at flagship boutiques in major cities. It also sells slightly discounted \"last season\" versions at outlet stores located 60–90 miles outside the city, priced at $900. The brand deliberately keeps outlet stores inconvenient to reach. Critics call this a curious strategy — why not open outlets nearby and sell more bags? An economist explains the logic in terms of price discrimination and incentive compatibility. What is that explanation?",
  "The distance raises transportation costs proportionally for all consumers, functioning as a uniform tax that does not separate consumer types — it is purely a cost-minimization strategy exploiting cheaper suburban real estate",
  "The inconvenient location acts as a self-selection device: only highly price-sensitive (high-elasticity) consumers are willing to invest the time and travel cost to access the lower price, while less price-sensitive (low-elasticity) consumers — who value their time highly — willingly pay the full boutique price; locating outlets nearby would destroy the price discrimination by allowing full-price customers to access the discount costlessly",
  "Government zoning laws in major cities prohibit outlet stores from operating within city limits, so the brand has no choice but to locate them in suburban areas regardless of the strategic implications",
  "Outlet stores have dramatically lower operating costs due to cheaper suburban real estate and lower labor costs, and the $900 price simply reflects this lower cost base — the distance from boutiques is incidental, not strategic",
)

#mc(
  "44",
  "A student argues that monopolistic competition cannot be truly inefficient because in the long run, free entry drives economic profit to zero — the same outcome as perfect competition. The student's professor disagrees. Pinpoint the precise source of inefficiency in long-run monopolistic competition that the student's argument overlooks, and explain why zero economic profit is compatible with allocative inefficiency.",
  "The student overlooks that firms in monopolistic competition produce where P < ATC even in the long run, leading to persistent economic losses that the zero-profit condition masks",
  "The student overlooks that zero economic profit is achieved at a point where P > MC — meaning the value that the last consumer places on an additional unit exceeds the cost of producing it, so additional mutually beneficial trades do not occur; the monopolistically competitive firm restricts output below the allocatively efficient level to maintain its above-MC price, and this gap persists even in the long run despite zero profit",
  "The student overlooks that too many firms enter in the long run, driving down quality below the socially optimal level, so the zero-profit condition is achieved at a quality level consumers do not actually want",
  "The student overlooks that advertising expenditures by firms in monopolistic competition impose negative externalities on competitors, raising their costs and creating a market failure that is separate from the profit condition",
)

#mc(
  "45",
  "A software company sells an enterprise data analytics platform to two customer groups: universities and corporations. The marginal cost of providing an additional license is $50 regardless of buyer type. The firm charges universities $200 per license and corporations $800 per license. Assume this differential is a deliberate and legal price discrimination strategy — not a cost difference — and that the firm is profit-maximizing. What does profit-maximizing third-degree price discrimination imply about the relative price elasticities of the two groups at their respective prices, and which group is more price sensitive?",
  "Universities must have less elastic demand than corporations at their respective prices, because the firm charges universities a lower price — but lower prices are associated with less elastic demand under standard monopoly logic",
  "Corporations must have less elastic demand than universities at their respective prices — corporations have fewer substitutes, face high switching costs, and budget for software as an operational necessity, making their demand relatively inelastic; universities, by contrast, have tighter budgets and more substitutes (open-source tools, competitor platforms), making them more price-sensitive; the profit-maximizing rule is to charge more to the less elastic group",
  "Both groups have identical price elasticities at their respective prices — the price difference reflects the firm's cost of serving each sector, not an elasticity difference",
  "The firm is practicing predatory pricing against corporations by charging them a price far above marginal cost in order to subsidize below-cost sales to universities, eventually driving corporate competitors out of the university market segment",
)

#mc(
  "46",
  "The theory of contestable markets, developed by Baumol, Panzar, and Willig, challenges the traditional view that market structure (number of firms) determines market performance (price, profit). Under contestability theory, even a monopolist may be forced to price competitively. What is the key condition that makes a market contestable, and what is the mechanism by which potential entry disciplines the incumbent's pricing even when no actual entry occurs?",
  "The key condition is that sunk costs are very high, making exit costly — this disciplines incumbents because they fear being stuck with unrecoverable losses if entry triggers a price war",
  "The key condition is that entry and exit are both costless (no sunk costs) — if the incumbent earns above-normal profit, a potential entrant can enter, undercut, earn profit, and exit before the incumbent retaliates; the mere threat of this \"hit and run\" entry disciplines the incumbent to price at or near average cost, even with zero actual competitors",
  "The key condition is that multiple firms compete using price alone as their strategic variable, which replicates the Bertrand equilibrium and drives price to marginal cost regardless of sunk costs",
  "The key condition is that the government annually auctions off the right to be the sole supplier, creating a competitive process for monopoly franchises that disciplines pricing through the auction mechanism rather than through market competition",
)

#mc(
  "47",
  "A telecommunications company that is the sole provider of high-speed broadband in a region is considering a pricing structure. Instead of charging a uniform per-gigabyte price above marginal cost (standard monopoly pricing), it proposes charging a monthly fixed access fee plus a per-gigabyte rate exactly equal to marginal cost. Evaluate this two-part tariff relative to uniform monopoly pricing along three dimensions: allocative efficiency, distribution of surplus, and the firm's ability to remain profitable.",
  "The two-part tariff produces the same deadweight loss as uniform monopoly pricing because the per-unit price is still above the competitive level, just allocated differently between fixed and variable components",
  "The two-part tariff causes zero output because rational consumers will refuse to pay the fixed access fee on top of per-unit charges, even if the per-unit price equals marginal cost",
  "The two-part tariff achieves allocative efficiency because P = MC eliminates the deadweight loss from underproduction; the firm captures consumer surplus through the fixed fee rather than through a markup — distributional outcome shifts entirely to the producer, but total surplus equals the competitive level; the firm remains profitable as long as the fixed fee covers total fixed costs",
  "The two-part tariff produces a lower equilibrium price than perfect competition would, because the fixed fee subsidizes the per-unit charge, allowing the firm to price below marginal cost on a per-unit basis",
)

#mc(
  "48",
  "A pharmaceutical company patents a new drug with no therapeutic substitutes and charges $50,000 per year per patient — far above production cost. A second company patents a drug for a different condition but faces competition from three existing medications that treat the same symptoms comparably. The second drug is priced at $4,000 per year. Using Chapter 14's framework about the relationship between substitutes, elasticity, and market power, explain the price differential between the two drugs.",
  "The first drug is more expensive because its clinical trials cost more, illustrating that price in pharmaceutical markets is determined primarily by average cost recovery rather than by demand conditions or market power",
  "The first drug's manufacturer has substantially greater market power because patients have no close therapeutic substitutes — their demand is highly inelastic, and the manufacturer can charge a large markup above MC without losing significant volume; the second drug's manufacturer faces a more elastic demand curve because three comparable alternatives constrain pricing, limiting markup and thus price — the difference illustrates that more available substitutes mean more elastic demand and less market power",
  "The price difference reflects government regulation: the first drug is subject to monopoly pricing caps that are set far above cost, while the second drug is regulated to the competitive level because substitutes exist",
  "The second drug is priced lower because its manufacturer is in a Bertrand oligopoly with the three existing drugs, which drives price to marginal cost — the first manufacturer, by contrast, is in a Cournot monopoly, explaining the price differential",
)

#mc(
  "49",
  "A large pharmaceutical company holds a patent on a blockbuster drug that generates $6 billion per year in profit. The patent is set to expire in 18 months. The company hires a team of lawyers and lobbyists and spends $800 million over two years convincing Congress to extend the patent protection by an additional 7 years. The extension is granted. Identify the economic concept this behavior exemplifies, evaluate its social welfare implications, and explain how it differs from the standard deadweight loss of monopoly pricing.",
  "The behavior exemplifies research and development investment, which benefits consumers by producing new drugs — the $800 million is a social benefit because it incentivizes innovation, distinct from the deadweight loss, which arises only from pricing decisions",
  "The behavior exemplifies rent-seeking: the company spends real resources not to create new value — no new drug is developed, no new production method is invented — but solely to extend its monopoly right and the profit stream that comes with it; the $800 million is a pure social cost distinct from and additional to the deadweight loss from monopoly pricing, since it represents resources consumed without producing anything of social value",
  "The behavior exemplifies vertical integration — the company is effectively purchasing legislative inputs to complement its manufacturing operations, which may reduce overall production costs and is therefore potentially efficiency-enhancing",
  "The behavior is a regulatory strategy that constitutes a structural barrier to entry — similar to owning a key resource — and is already captured within the standard deadweight loss triangle that economists calculate for patent-protected monopolies",
)

#mc(
  "50",
  "An economics student is preparing a study guide and wants to rank the four market structures — perfect competition, monopolistic competition, oligopoly, and monopoly — from lowest to highest equilibrium price, assuming similar underlying cost structures. The student reasons that more market power implies a greater ability to mark up price above marginal cost, so structures with greater market power should have higher prices. Assuming this logic is correct, which ranking is accurate, and which pair of structures is most likely to be confused because their equilibrium prices are closest together?",
  "Monopoly < Oligopoly < Monopolistic Competition < Perfect Competition — prices fall as market power rises because competition among more powerful firms is more intense",
  "Perfect Competition < Monopolistic Competition < Oligopoly < Monopoly — market power increases along this spectrum from zero (competitive firms are pure price takers) to moderate (differentiation grants some markup) to significant (few rivals, strategic pricing) to greatest (single supplier with no rivals); monopolistic competition and oligopoly prices are closest and most easily confused because both involve intermediate market power",
  "Perfect Competition < Oligopoly < Monopolistic Competition < Monopoly — oligopolies, because of strategic rivalry, sometimes price more aggressively than monopolistically competitive firms",
  "Monopolistic Competition < Perfect Competition < Oligopoly < Monopoly — zero-profit firms in monopolistic competition price below competitive firms because they must attract customers through lower prices",
)
