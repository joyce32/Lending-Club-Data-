data loans;
	infile datalines dlm=' ,' firstobs=2 dsd;
	input loan_amnt 
          funded_amnt 
          term :$20.
          int_rate 
          installments
          grade :$20.
          homeownership :$20.
          annualinc 
          loan_status :$20.
          purpose :$20. ;
datalines;
loan_amnt,funded_amnt,term,int_rate,installments,grade,homeownership,annualinc,loan_status,purpose
9000,9000,36months,6.24,326.16,A,RENT,67000,Fully_Paid,debt_consolidation
5400,5400,60months,13.16,233.06,D,MORTGAGE,117000,Fully_Paid,home_improvement
15300,15300,36months,20.16,767.45,G,OWN,95000,Current,other
11200,11200,60months,10.88,457.86,C,RENT,133000,Current,home_improvement
11100,11100,36months,18.44,537.68,F,RENT,82000,Current,other
19000,19000,36months,11.27,784.13,C,MORTGAGE,107000,Charged_Off,credit_card
7900,7900,36months,17.07,371.85,F,OWN,54000,Charged_Off,other
15500,15500,36months,10.06,620.93,B,RENT,107000,Fully_Paid,credit_card
7900,7900,36months,14.95,355.1,E,RENT,83000,Charged_Off,car
12300,12300,60months,6.9,453.87,A,MORTGAGE,148000,Current,credit_card
11700,11700,36months,14.46,520.18,E,OWN,31000,Current,car
14600,14600,36months,6.78,536.99,A,RENT,33000,Current,debt_consolidation
17500,17500,36months,13.64,763.7,D,RENT,77000,Charged_Off,car
11900,11900,36months,19.18,585.24,G,MORTGAGE,94000,Charged_Off,debt_consolidation
5000,5000,36months,11.54,207.7,C,OWN,132000,Charged_Off,home_improvement
12900,12900,60months,19.26,635.45,G,RENT,73000,Fully_Paid,debt_consolidation
11300,11300,60months,11.4,467.82,C,RENT,64000,Current,home_improvement
7700,7700,60months,18.01,369.68,F,MORTGAGE,52000,Charged_Off,other
8100,8100,36months,8.27,309.99,B,OWN,82000,Charged_Off,home_improvement
14500,14500,36months,15.69,662.5,E,RENT,124000,Fully_Paid,other
11900,11900,60months,8.89,462.79,B,RENT,54000,Charged_Off,credit_card
17000,17000,60months,14.79,761.43,E,MORTGAGE,100000,Fully_Paid,other
11900,11900,36months,7.61,447.56,A,OWN,139000,Current,credit_card
13800,13800,60months,12.34,584.29,D,RENT,97000,Charged_Off,car
11200,11200,60months,20.12,561.34,G,RENT,100000,Current,credit_card
11100,11100,60months,13.05,477.85,D,MORTGAGE,149000,Current,car
7000,7000,36months,19.98,349.86,G,OWN,128000,Charged_Off,debt_consolidation
9400,9400,60months,11.22,387.47,C,RENT,125000,Fully_Paid,car
6000,6000,60months,17.7,286.2,F,RENT,64000,Current,debt_consolidation
9900,9900,36months,9.04,386.5,B,MORTGAGE,75000,Current,home_improvement
6300,6300,60months,17.75,300.82,F,OWN,105000,Current,debt_consolidation
17200,17200,36months,8.74,666.33,B,RENT,108000,Charged_Off,home_improvement
12100,12100,60months,15.25,547.52,E,RENT,32000,Current,other
14500,14500,36months,7.02,536.79,A,MORTGAGE,30000,Charged_Off,home_improvement
9900,9900,36months,14.26,438.17,D,OWN,52000,Current,other
14500,14500,36months,7.02,536.79,A,RENT,143000,Charged_Off,credit_card
13900,13900,60months,14.02,611.88,D,RENT,148000,Current,other
7800,7800,60months,19.84,388.75,G,MORTGAGE,122000,Current,credit_card
14700,14700,36months,10.35,593.14,C,OWN,50000,Fully_Paid,car
12100,12100,36months,17.53,575.11,F,RENT,127000,Charged_Off,credit_card
12000,12000,36months,12.05,504.6,C,RENT,58000,Current,car
9900,9900,36months,16.55,460.85,F,MORTGAGE,83000,Charged_Off,debt_consolidation
7500,7500,36months,9.45,295.88,B,OWN,137000,Current,car
8400,8400,60months,15.27,380.27,E,RENT,38000,Charged_Off,debt_consolidation
9300,9300,36months,7.44,348.19,A,RENT,51000,Current,home_improvement
7200,7200,60months,16.03,331.42,E,MORTGAGE,95000,Charged_Off,debt_consolidation
6600,6600,60months,7.2,245.52,A,OWN,94000,Fully_Paid,home_improvement
10500,10500,60months,13.89,460.84,D,RENT,55000,Charged_Off,other
14900,14900,36months,20.39,750.81,G,RENT,50000,Current,home_improvement
11000,11000,60months,10.7,447.7,C,MORTGAGE,66000,Fully_Paid,other
11900,11900,36months,19.64,590.72,G,OWN,82000,Charged_Off,credit_card
14800,14800,36months,11.55,614.94,C,RENT,86000,Current,other
16700,16700,60months,18.35,807.45,F,RENT,147000,Current,credit_card
7600,7600,36months,9.41,299.52,B,MORTGAGE,75000,Current,car
9500,9500,60months,16.38,440.61,E,OWN,92000,Charged_Off,credit_card
19400,19400,60months,9.87,773.48,B,RENT,102000,Fully_Paid,car
14500,14500,36months,15.81,664.25,E,RENT,65000,Current,debt_consolidation
11400,11400,60months,7.1,422.94,A,MORTGAGE,111000,Charged_Off,car
12800,12800,60months,13.9,561.92,D,OWN,81000,Current,debt_consolidation
17700,17700,36months,20.47,893.32,G,RENT,64000,Charged_Off,home_improvement
13600,13600,36months,12.8,582.08,D,RENT,84000,Current,debt_consolidation
9000,9000,60months,20.09,450.81,G,MORTGAGE,125000,Fully_Paid,home_improvement
9900,9900,60months,10.72,403.13,C,OWN,108000,Current,other
15500,15500,36months,17.84,741.52,F,RENT,146000,Charged_Off,home_improvement
16900,16900,36months,8.54,651.33,B,RENT,78000,Fully_Paid,other
17800,17800,36months,16.79,832.86,F,MORTGAGE,81000,Charged_Off,credit_card
17200,17200,60months,10.04,688.69,B,OWN,136000,Charged_Off,other
14100,14100,60months,15.85,646.49,E,RENT,101000,Charged_Off,credit_card
13000,13000,36months,6.04,468.52,A,RENT,87000,Charged_Off,car
10900,10900,60months,12.82,466.74,D,MORTGAGE,58000,Current,credit_card
13500,13500,60months,7.62,507.87,A,OWN,47000,Fully_Paid,car
14400,14400,60months,13.3,623.52,D,RENT,141000,Fully_Paid,debt_consolidation
;
run; 

/* tabulation of loan amount means, standard deviations, and counts by loan grade */
proc tabulate data=loans;
  class grade;
  var loan_amnt;
  table grade,
        loan_amnt*(mean std n);  
run;

/* tabulation of loan amount means, standard deviations, and counts by homeownership type */
proc tabulate data=loans;
  class homeownership;
  var loan_amnt;
  table homeownership,
        loan_amnt*(mean std n);  
run;

/* tabulation of loan amount means, standard deviations, and counts by loan purpose */
proc tabulate data=loans;
  class purpose;
  var loan_amnt;
  table purpose,
        loan_amnt*(mean std n);  
run;

/* tabulation of loan amount means, standard deviations, and counts by loan term */
proc tabulate data=loans;
  class term;
  var loan_amnt;
  table term,
        loan_amnt*(mean std n);  
run;

/* one-way ANOVA with only grade main effect */
proc anova data=loans;
	class grade;
	model loan_amnt = grade;
run;

/* one-way ANOVA with only homeownership main effect */
proc anova data=loans;
	class homeownership;
	model loan_amnt = homeownership;
run;

/* one-way ANOVA with only purpose main effect */
proc anova data=loans;
	class purpose;
	model loan_amnt = purpose;
run;

/* one-way ANOVA with only term main effect */
proc anova data=loans;
	class term;
	model loan_amnt = term;
run;

/* 2-way ANOVA testing all combinations */
proc glm data=loans;
	class grade homeownership;
	model loan_amnt = grade homeownership;
run;

proc glm data=loans;
	class grade purpose;
	model loan_amnt = grade purpose;
run;

proc glm data=loans;
	class grade term;
	model loan_amnt = grade term;
run;

proc glm data=loans;
	class homeownership purpose;
	model loan_amnt = homeownership purpose;
run;

proc glm data=loans;
	class homeownership term;
	model loan_amnt = homeownership term;
run;

proc glm data=loans;
	class purpose term;
	model loan_amnt = purpose term;
run;

/* 4-way ANOVA, testing different orders */
proc glm data=loans;
	class grade homeownership purpose term;
	model loan_amnt = grade homeownership purpose term/ss1 ss3;
run;
proc glm data=loans;
	class grade homeownership purpose term;
	model loan_amnt = homeownership purpose term grade/ss1 ss3;
run;
proc glm data=loans;
	class grade homeownership purpose term;
	model loan_amnt = purpose homeownership grade term/ss1 ss3;
run;
proc glm data=loans;
	class grade homeownership purpose term;
	model loan_amnt = term grade purpose homeownership/ss1 ss3;
run;

/* 4-way ANOVA w/ lsmeans */
proc glm data=loans;
	class grade homeownership purpose term;
	model loan_amnt = grade homeownership purpose term;
	lsmeans grade/pdiff=all cl;
	lsmeans homeownership/pdiff=all cl;
	lsmeans purpose/pdiff=all cl;
	lsmeans term/pdiff=all cl;
run;


