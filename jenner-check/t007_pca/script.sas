title "Load sample data (adapted from HousePricePrediction.sas's PROC IMPORT of house_price.csv)";

data House_price;
infile datalines dlm='|' dsd missover;
input
	Id MSSubClass MSZoning :$ 2. LotFrontage :$ 2. LotArea 
	Street :$ 4. Alley :$ 4. LotShape :$ 3. LandContour :$ 3. Utilities :$ 6. 
	LotConfig :$ 7. LandSlope :$ 3. Neighborhood :$ 7. Condition1 :$ 5. Condition2 :$ 4. 
	BldgType :$ 6. HouseStyle :$ 6. OverallQual OverallCond YearBuilt 
	YearRemodAdd RoofStyle :$ 5. RoofMatl :$ 7. Exterior1st :$ 7. Exterior2nd :$ 7. 
	MasVnrType :$ 7. MasVnrArea ExterQual :$ 2. ExterCond :$ 2. Foundation :$ 6. 
	BsmtQual :$ 2. BsmtCond :$ 2. BsmtExposure :$ 2. BsmtFinType1 :$ 3. BsmtFinSF1 
	BsmtFinType2 :$ 3. BsmtFinSF2 BsmtUnfSF TotalBsmtSF Heating :$ 4. 
	HeatingQC :$ 2. CentralAir :$ 1. Electrical :$ 5. _1stFlrSF _2ndFlrSF 
	LowQualFinSF GrLivArea BsmtFullBath BsmtHalfBath FullBath 
	HalfBath BedroomAbvGr KitchenAbvGr KitchenQual :$ 2. TotRmsAbvGrd 
	Functional :$ 4. Fireplaces FireplaceQu :$ 2. GarageType :$ 6. GarageYrBlt 
	GarageFinish :$ 3. GarageCars GarageArea GarageQual :$ 2. GarageCond :$ 2. 
	PavedDrive :$ 1. WoodDeckSF OpenPorchSF EnclosedPorch _3SsnPorch 
	ScreenPorch PoolArea PoolQC :$ 2. Fence :$ 5. MiscFeature :$ 4. 
	MiscVal MoSold YrSold SaleType :$ 5. SaleCondition :$ 7. 
	SalePrice 
;

datalines;
1|60|RL|65|8450|Pave|NA|Reg|Lvl|AllPub|Inside|Gtl|CollgCr|Norm|Norm|1Fam|2Story|7|5|2003|2003|Gable|CompShg|VinylSd|VinylSd|BrkFace|196|Gd|TA|PConc|Gd|TA|No|GLQ|706|Unf|0|150|856|GasA|Ex|Y|SBrkr|856|854|0|1710|1|0|2|1|3|1|Gd|8|Typ|0|NA|Attchd|2003|RFn|2|548|TA|TA|Y|0|61|0|0|0|0|NA|NA|NA|0|2|2008|WD|Normal|208500
49|190|RM|33|4456|Pave|NA|Reg|Lvl|AllPub|Inside|Gtl|OldTown|Norm|Norm|2fmCon|2Story|4|5|1920|2008|Gable|CompShg|MetalSd|MetalSd|None|0|TA|TA|BrkTil|TA|TA|No|Unf|0|Unf|0|736|736|GasA|Gd|Y|SBrkr|736|716|0|1452|0|0|2|0|2|3|TA|8|Typ|0|NA|NA||NA|0|0|NA|NA|N|0|0|102|0|0|0|NA|NA|NA|0|6|2009|New|Partial|113000
97|20|RL|78|10264|Pave|NA|IR1|Lvl|AllPub|Inside|Gtl|CollgCr|Norm|Norm|1Fam|1Story|7|5|1999|1999|Gable|CompShg|VinylSd|VinylSd|BrkFace|183|Gd|TA|PConc|Gd|TA|Av|ALQ|1162|Unf|0|426|1588|GasA|Ex|Y|SBrkr|1588|0|0|1588|0|0|2|0|3|1|Gd|6|Typ|0|NA|Attchd|1999|RFn|2|472|TA|TA|Y|158|29|0|0|0|0|NA|NA|NA|0|8|2006|WD|Normal|214000
145|90|RM|70|9100|Pave|NA|Reg|Lvl|AllPub|Inside|Gtl|Sawyer|RRAe|Norm|Duplex|1Story|5|5|1963|1963|Gable|CompShg|HdBoard|HdBoard|BrkFace|336|TA|TA|CBlock|TA|TA|No|Rec|1332|Unf|0|396|1728|GasA|TA|Y|SBrkr|1728|0|0|1728|1|0|2|0|6|2|TA|10|Typ|0|NA|Detchd|1963|Unf|2|504|TA|TA|Y|0|0|0|0|0|0|NA|NA|NA|0|11|2006|ConLI|Abnorml|125000
193|20|RL|68|9017|Pave|NA|IR1|Lvl|AllPub|Inside|Gtl|CollgCr|Norm|Norm|1Fam|1Story|7|5|1999|1999|Gable|CompShg|VinylSd|VinylSd|None|0|Gd|TA|PConc|Gd|TA|Av|GLQ|560|Unf|0|871|1431|GasA|Ex|Y|SBrkr|1431|0|0|1431|1|0|2|0|3|1|Gd|6|Typ|0|NA|Attchd|1999|Fin|2|666|TA|TA|Y|0|35|0|0|0|0|NA|NA|NA|0|9|2009|WD|Normal|192000
241|20|FV|75|9000|Pave|NA|Reg|Lvl|AllPub|Inside|Gtl|Somerst|Norm|Norm|1Fam|1Story|8|5|2008|2008|Gable|CompShg|VinylSd|VinylSd|Stone|36|Gd|TA|PConc|Gd|TA|Av|GLQ|1078|Unf|0|488|1566|GasA|Ex|Y|SBrkr|1566|0|0|1566|1|0|2|0|3|1|Gd|7|Typ|0|NA|Attchd|2008|RFn|2|750|TA|TA|Y|144|168|0|0|0|0|NA|NA|NA|0|4|2010|WD|Normal|262500
289|20|RL|NA|9819|Pave|NA|IR1|Lvl|AllPub|Inside|Gtl|Sawyer|Norm|Norm|1Fam|1Story|5|5|1967|1967|Gable|CompShg|MetalSd|MetalSd|BrkFace|31|TA|Gd|CBlock|TA|TA|No|BLQ|450|Unf|0|432|882|GasA|TA|Y|SBrkr|900|0|0|900|0|0|1|0|3|1|TA|5|Typ|0|NA|Detchd|1970|Unf|1|280|TA|TA|Y|0|0|0|0|0|0|NA|MnPrv|NA|0|2|2010|WD|Normal|122000
337|20|RL|86|14157|Pave|NA|IR1|HLS|AllPub|Corner|Gtl|StoneBr|Norm|Norm|1Fam|1Story|9|5|2005|2006|Hip|CompShg|VinylSd|VinylSd|Stone|200|Gd|TA|PConc|Ex|TA|Gd|GLQ|1249|Unf|0|673|1922|GasA|Ex|Y|SBrkr|1922|0|0|1922|1|0|2|0|3|1|Gd|8|Typ|1|Gd|Attchd|2005|Fin|3|676|TA|TA|Y|178|51|0|0|0|0|NA|NA|NA|0|7|2007|WD|Normal|377426
385|60|RL|NA|53107|Pave|NA|IR2|Low|AllPub|Corner|Mod|ClearCr|Feedr|Norm|1Fam|2Story|6|5|1992|1992|Gable|CompShg|HdBoard|HdBoard|None|0|Gd|TA|PConc|Gd|TA|Av|GLQ|985|Unf|0|595|1580|GasA|Ex|Y|SBrkr|1079|874|0|1953|1|0|2|1|3|1|Gd|9|Typ|2|Fa|Attchd|1992|Fin|2|501|TA|TA|Y|216|231|0|0|0|0|NA|NA|NA|0|6|2007|WD|Normal|240000
433|160|RM|24|1920|Pave|NA|Reg|Lvl|AllPub|Inside|Gtl|BrDale|Norm|Norm|TwnhsE|2Story|5|5|1971|1971|Gable|CompShg|HdBoard|HdBoard|BrkFace|376|TA|TA|CBlock|TA|TA|No|ALQ|471|Unf|0|294|765|GasA|Ex|Y|SBrkr|765|600|0|1365|1|0|1|1|2|1|TA|6|Min1|0|NA|Detchd|1971|Unf|2|440|TA|TA|Y|240|36|0|0|0|0|NA|NA|NA|0|8|2007|WD|Normal|122500
481|20|RL|98|16033|Pave|NA|IR1|Lvl|AllPub|FR2|Gtl|NridgHt|Norm|Norm|1Fam|1Story|9|5|2004|2005|Hip|CompShg|VinylSd|VinylSd|BrkFace|378|Gd|TA|PConc|Ex|TA|Gd|GLQ|1261|Unf|0|572|1833|GasA|Ex|Y|SBrkr|1850|0|0|1850|1|0|2|0|3|1|Gd|8|Typ|1|Gd|Attchd|2004|Fin|3|772|TA|TA|Y|519|112|0|0|0|0|NA|NA|NA|0|3|2006|WD|Normal|326000
529|30|RL|58|9098|Pave|NA|IR1|Lvl|AllPub|Inside|Gtl|Edwards|Norm|Norm|1Fam|1Story|4|7|1920|2002|Gable|CompShg|Wd Sdng|Wd Sdng|None|0|TA|TA|BrkTil|TA|TA|Mn|ALQ|348|Unf|0|180|528|GasA|Ex|Y|SBrkr|605|0|0|605|1|0|1|0|2|1|TA|5|Typ|0|NA|NA||NA|0|0|NA|NA|N|0|0|144|0|0|0|NA|NA|NA|0|7|2007|WD|Normal|86000
577|50|RL|52|6292|Pave|NA|Reg|Lvl|AllPub|Inside|Gtl|SWISU|Norm|Norm|1Fam|1.5Fin|7|7|1928|1950|Gable|CompShg|Wd Sdng|Wd Sdng|None|0|TA|TA|BrkTil|TA|TA|No|Unf|0|Unf|0|861|861|GasA|Gd|Y|SBrkr|877|600|0|1477|0|1|2|0|3|1|TA|6|Typ|1|Gd|Detchd|1928|Unf|1|216|TA|TA|Y|0|50|0|0|0|0|NA|NA|NA|0|8|2009|WD|Normal|145000
625|60|RL|80|10400|Pave|NA|Reg|Lvl|AllPub|Inside|Gtl|NWAmes|Norm|Norm|1Fam|2Story|6|5|1972|1972|Gable|CompShg|VinylSd|VinylSd|None|288|TA|TA|CBlock|TA|TA|No|Rec|247|Unf|0|485|732|GasA|Gd|Y|SBrkr|1012|778|0|1790|1|0|1|2|4|1|TA|8|Min2|1|TA|Attchd|1972|RFn|2|484|TA|TA|Y|148|0|0|0|147|0|NA|NA|NA|0|11|2006|WD|Normal|165150
673|20|RL|NA|11250|Pave|NA|IR1|Lvl|AllPub|Inside|Gtl|Veenker|Norm|Norm|1Fam|1Story|6|6|1977|1977|Gable|CompShg|Plywood|Plywood|None|0|Gd|TA|CBlock|Gd|TA|No|ALQ|767|Unf|0|441|1208|GasA|TA|Y|SBrkr|1208|0|0|1208|1|0|1|1|3|1|TA|6|Typ|1|TA|Attchd|1977|RFn|2|546|TA|TA|Y|198|42|0|0|0|0|NA|NA|NA|0|6|2006|WD|Normal|165000
721|120|RL|NA|6563|Pave|NA|IR1|Low|AllPub|CulDSac|Mod|StoneBr|Norm|Norm|1Fam|1Story|8|5|1985|1985|Gable|CompShg|HdBoard|HdBoard|None|0|Gd|TA|PConc|Gd|TA|Gd|GLQ|1148|Unf|0|594|1742|GasA|TA|Y|SBrkr|1742|0|0|1742|1|0|2|0|2|1|Gd|5|Typ|1|TA|Attchd|1985|RFn|2|564|TA|TA|Y|114|28|234|0|0|0|NA|NA|NA|0|12|2006|WD|Normal|275000
769|20|RL|70|9100|Pave|NA|Reg|Lvl|AllPub|Inside|Gtl|CollgCr|Norm|Norm|1Fam|1Story|7|5|2004|2005|Hip|CompShg|VinylSd|VinylSd|None|0|Gd|TA|PConc|Gd|TA|No|GLQ|24|Unf|0|1836|1860|GasA|Ex|Y|SBrkr|1836|0|0|1836|0|0|2|0|3|1|Gd|8|Typ|1|Gd|Attchd|2004|Fin|2|484|TA|TA|Y|120|33|0|0|0|0|NA|NA|NA|0|10|2006|WD|Normal|216837
817|20|RL|NA|11425|Pave|NA|IR1|Lvl|AllPub|Corner|Gtl|NAmes|Norm|Norm|1Fam|1Story|5|6|1954|1954|Gable|CompShg|BrkFace|BrkFace|None|0|TA|TA|CBlock|TA|TA|No|BLQ|486|Unf|0|522|1008|GasA|Gd|Y|SBrkr|1008|0|0|1008|0|0|1|0|2|1|TA|4|Typ|1|Gd|Attchd|1954|RFn|1|275|TA|TA|Y|0|0|120|0|0|0|NA|NA|NA|0|7|2006|WD|Normal|137000
865|20|FV|72|8640|Pave|NA|Reg|Lvl|AllPub|Inside|Gtl|Somerst|Norm|Norm|1Fam|1Story|7|5|2007|2008|Gable|CompShg|VinylSd|VinylSd|None|0|Gd|TA|PConc|Ex|TA|No|Unf|0|Unf|0|1372|1372|GasA|Ex|Y|SBrkr|1372|0|0|1372|0|0|2|0|3|1|Gd|6|Typ|0|NA|Attchd|2008|Fin|2|529|TA|TA|Y|0|140|0|0|0|0|NA|NA|NA|0|5|2008|New|Partial|250580
913|30|RM|51|6120|Pave|NA|Reg|Lvl|AllPub|Inside|Gtl|BrkSide|Norm|Norm|1Fam|1Story|5|7|1925|1950|Gable|CompShg|MetalSd|MetalSd|None|0|TA|TA|BrkTil|TA|TA|No|Rec|489|Unf|0|279|768|GasA|TA|N|SBrkr|1015|0|0|1015|0|0|1|0|3|1|TA|6|Min1|0|NA|Detchd|1925|Unf|1|450|TA|TA|Y|0|0|112|0|120|0|NA|MnPrv|Shed|620|7|2006|WD|Abnorml|88000
961|20|RL|50|7207|Pave|NA|IR1|Lvl|AllPub|Inside|Gtl|BrkSide|Norm|Norm|1Fam|1Story|5|7|1958|2008|Gable|CompShg|Wd Sdng|Plywood|None|0|TA|Gd|CBlock|TA|TA|Gd|BLQ|696|Unf|0|162|858|GasA|Gd|Y|SBrkr|858|0|0|858|1|0|1|0|2|1|TA|4|Typ|0|NA|NA||NA|0|0|NA|NA|Y|117|0|0|0|0|0|NA|NA|NA|0|2|2010|WD|Normal|116500
1009|20|RL|43|12118|Pave|NA|IR1|Lvl|AllPub|CulDSac|Gtl|Mitchel|Norm|Norm|1Fam|1Story|7|5|2004|2005|Hip|CompShg|VinylSd|VinylSd|Stone|108|Gd|TA|PConc|Ex|TA|Mn|Unf|0|Unf|0|1710|1710|GasA|Ex|Y|SBrkr|1710|0|0|1710|0|0|2|0|3|1|Gd|7|Typ|1|Gd|Attchd|2004|Fin|2|550|TA|TA|Y|100|48|0|0|180|0|NA|NA|NA|0|4|2009|WD|Normal|240000
1057|120|RL|43|7052|Pave|NA|IR1|Lvl|AllPub|Inside|Gtl|NridgHt|Norm|Norm|TwnhsE|1Story|7|5|2005|2005|Gable|CompShg|VinylSd|VinylSd|Stone|240|Gd|TA|PConc|Gd|TA|Av|GLQ|659|Unf|0|705|1364|GasA|Ex|Y|SBrkr|1364|0|0|1364|1|0|2|0|2|1|Gd|6|Typ|1|Gd|Attchd|2005|RFn|2|484|TA|TA|Y|192|36|0|0|0|0|NA|NA|NA|0|6|2006|WD|Normal|185850
1105|160|RM|24|2016|Pave|NA|Reg|Lvl|AllPub|Inside|Gtl|BrDale|Norm|Norm|TwnhsE|2Story|5|5|1970|1970|Gable|CompShg|HdBoard|HdBoard|BrkFace|304|TA|TA|CBlock|TA|TA|No|Unf|0|Unf|0|630|630|GasA|TA|Y|SBrkr|630|672|0|1302|0|0|2|1|3|1|TA|6|Typ|0|NA|Detchd|1970|Unf|2|440|TA|TA|Y|0|0|0|0|0|0|NA|NA|NA|0|4|2007|WD|Normal|106000
1153|20|RL|90|14115|Pave|NA|IR1|Lvl|AllPub|Inside|Gtl|Crawfor|Norm|Norm|1Fam|1Story|6|7|1956|2004|Gable|CompShg|Stone|Stone|None|0|TA|TA|PConc|TA|TA|No|ALQ|296|GLQ|547|230|1073|GasA|Ex|Y|SBrkr|1811|0|0|1811|0|0|1|0|2|1|Ex|6|Typ|1|Gd|Attchd|1956|Fin|2|470|TA|TA|Y|0|0|280|0|0|0|NA|NA|NA|0|7|2006|WD|Abnorml|230000
1201|20|RL|71|9353|Pave|NA|Reg|Lvl|AllPub|Inside|Gtl|NAmes|Norm|Norm|1Fam|1Story|4|5|1970|1970|Gable|CompShg|MetalSd|MetalSd|None|0|TA|TA|CBlock|TA|TA|No|Unf|0|Unf|0|864|864|GasA|Gd|Y|SBrkr|864|0|0|864|0|0|1|0|3|1|TA|5|Typ|0|NA|Attchd|1972|Unf|1|280|TA|TA|Y|0|0|0|0|0|0|NA|NA|Shed|0|7|2006|Oth|Abnorml|116050
1249|75|RM|60|9600|Pave|Grvl|Reg|Lvl|AllPub|Inside|Gtl|OldTown|Norm|Norm|1Fam|2.5Unf|6|5|1917|1950|Gable|CompShg|AsbShng|AsbShng|None|0|TA|TA|BrkTil|Gd|TA|No|Rec|319|Unf|0|416|735|OthW|Fa|N|SBrkr|1134|924|0|2058|0|0|1|1|3|1|TA|8|Typ|1|Gd|Detchd|1950|Unf|2|396|Fa|Fa|P|0|0|259|0|0|0|NA|NA|NA|0|4|2008|WD|Normal|129500
1297|20|RL|80|8700|Pave|NA|Reg|Lvl|AllPub|Inside|Gtl|NAmes|Norm|Norm|1Fam|1Story|5|6|1963|1963|Hip|CompShg|MetalSd|MetalSd|BrkFace|148|TA|Gd|CBlock|TA|TA|Mn|ALQ|776|Unf|0|344|1120|GasA|Gd|Y|SBrkr|1128|0|0|1128|1|0|2|0|3|1|TA|6|Typ|0|NA|Attchd|1963|RFn|2|525|TA|TA|Y|192|20|123|0|0|0|NA|MnPrv|NA|0|12|2008|WD|Normal|155000
1345|60|RL|85|11103|Pave|NA|IR1|Lvl|AllPub|Corner|Gtl|CollgCr|Norm|Norm|1Fam|2Story|7|5|2006|2006|Gable|CompShg|VinylSd|VinylSd|None|0|Gd|TA|PConc|Gd|TA|No|Unf|0|Unf|0|728|728|GasA|Ex|Y|SBrkr|728|728|0|1456|0|0|2|1|3|1|Gd|8|Typ|1|TA|Attchd|2006|Fin|2|440|TA|TA|Y|0|0|0|0|0|0|NA|NA|NA|0|7|2007|New|Partial|155835
1393|85|RL|68|7838|Pave|NA|Reg|Lvl|AllPub|Inside|Gtl|NAmes|Norm|Norm|1Fam|SFoyer|5|5|1967|1967|Gable|CompShg|HdBoard|HdBoard|None|0|TA|TA|CBlock|TA|TA|Av|ALQ|769|Unf|0|95|864|GasA|TA|Y|SBrkr|900|0|0|900|1|0|1|0|3|1|TA|6|Typ|1|Po|Attchd|1967|RFn|1|288|TA|TA|Y|175|144|0|0|0|0|NA|MnWw|NA|0|12|2006|WD|Normal|123000
1441|70|RL|79|11526|Pave|NA|IR1|Bnk|AllPub|Inside|Mod|Crawfor|Norm|Norm|1Fam|2.5Fin|6|7|1922|1994|Gable|CompShg|MetalSd|MetalSd|None|0|TA|TA|BrkTil|Ex|TA|No|Unf|0|Unf|0|588|588|GasA|Fa|Y|SBrkr|1423|748|384|2555|0|0|2|0|3|1|TA|11|Min1|1|Gd|Detchd|1993|Fin|2|672|TA|TA|Y|431|0|0|0|0|0|NA|NA|NA|0|9|2008|WD|Normal|191000
;
run;

title "Means Procedure to check for Missing Values";
proc means data=House_price NMISS N;
run;

title "Transform Data for Regression";

data House_price2;
	set House_price;

		if 		MSZoning="C"  	then MSZoning_new = 0;
		else if MSZoning="FV"  	then MSZoning_new = 1;
		else if MSZoning="RH"  	then MSZoning_new = 2;
		else if MSZoning="RL"  	then MSZoning_new = 3;
		else MSZoning_new = 4;

		if LotFrontage="NA"		then LotFrontage_new = 0;
		else LotFrontage_new = LotFrontage;

		if Street = "Pave"			then Street_new = 0;
		else Street_new = 1;

		if Alley = "Pa"			then Alley_new = 1;
		else if Alley = "Gr"		then Alley_new = 2;
		else Alley_new = 0;

		if LotShape="IR1" then LotShape_new  = 3;
		else if LotShape = "IR2" then LotShape_new = 2;
		else if LotShape = "IR3" then LotShape_new = 1;
		else LotShape_new = 0;

		if LandContour = "Bnk" 			then LandContour_new = 0;
		else if LandContour = "HLS" 	then LandContour_new = 1;
		else if LandContour = "Low" 	then LandContour_new = 2;
		else  LandContour_new = 3;

		if Utilities = "AllPub"			then Utilities_new = 1;
		else Utilities_new = 0;

		if LotConfig = "Corner" 		then LotConfig_new = 0;
		else if LotConfig = "CulDSac" 	then LotConfig_new = 1;
		else if LotConfig = "FR2"		then LotConfig_new = 2;
		else if LotConfig = "FR3" 		then LotConfig_new = 3;
		else  LotConfig_new = 4;

		if LandSlope= "Gtl" 	 then LandSlope_new = 0;
		else if LandSlope= "Mod" then LandSlope_new = 1;
		else LandSlope_new = 2;

		if Neighborhood = "Blmngtn" 		then Neighborhood_new = 1;
		else if Neighborhood = "Blueste" 	then Neighborhood_new = 2;
		else if Neighborhood = "BrDale" 	then Neighborhood_new = 3;
		else if Neighborhood = "BrkSide" 	then Neighborhood_new = 4;
		else if Neighborhood = "ClearCr" 	then Neighborhood_new = 5;
		else if Neighborhood = "CollgCr" 	then Neighborhood_new = 6;
		else if Neighborhood = "Crawfor" 	then Neighborhood_new = 7;
		else if Neighborhood = "Edwards" 	then Neighborhood_new = 8;
		else if Neighborhood = "Gilbert" 	then Neighborhood_new = 9;
		else if Neighborhood = "IDOTRR" 	then Neighborhood_new = 10;
		else if Neighborhood = "MeadowV" 	then Neighborhood_new = 11;
		else if Neighborhood = "Mitchel" 	then Neighborhood_new = 12;
		else if Neighborhood = "NAmes" 		then Neighborhood_new = 13;
		else if Neighborhood = "NoRidge" 	then Neighborhood_new = 14;
		else if Neighborhood = "NPkVill" 	then Neighborhood_new = 15;
		else if Neighborhood = "NPkVill" 	then Neighborhood_new = 16;
		else if Neighborhood = "NWAmes"		then Neighborhood_new = 17;
		else if Neighborhood = "OldTown" 	then Neighborhood_new = 18;
		else if Neighborhood = "Sawyer" 	then Neighborhood_new = 19;
		else if Neighborhood = "SawyerW" 	then Neighborhood_new = 20;
		else if Neighborhood = "Somerst" 	then Neighborhood_new = 21;
		else if Neighborhood = "StoneBr" 	then Neighborhood_new = 22;
		else if Neighborhood = "SWISU" 		then Neighborhood_new = 23;
		else if Neighborhood = "Timber" 	then Neighborhood_new = 25;
		else  	Neighborhood_new = 0;

		if Condition1="Norm" 		then Condition1_new = 0;
		else if Condition1="Artery" then Condition1_new = 1;
		else if Condition1="Feedr" 	then Condition1_new = 2;
		else if Condition1="PosA" 	then Condition1_new = 3;
		else if Condition1="PosN" 	then Condition1_new = 4;
		else if Condition1="RRAe" 	then Condition1_new = 5;
		else if Condition1="RRAn" 	then Condition1_new = 6;
		else if Condition1="RRNe" 	then Condition1_new = 7;
		else 	Condition1_new = 8;

		if Condition2="Norm" 		then Condition2_new = 0;
		else if Condition2="Artery" then Condition2_new = 1;
		else if Condition2="Feedr" 	then Condition2_new = 2;
		else if Condition2="PosA" 	then Condition2_new = 3;
		else if Condition2="PosN" 	then Condition2_new = 4;
		else if Condition2="RRAe" 	then Condition2_new = 5;
		else if Condition2="RRAn" 	then Condition2_new = 6;
		else if Condition2="RRNe" 	then Condition2_new = 7;
		else 	Condition2_new = 8;

		if BldgType="1Fam" 			then BldgType_new = 0;
		else if BldgType="2fmCon" 	then BldgType_new = 1;
		else if BldgType="Duplex" 	then BldgType_new = 2;
		else if BldgType="Twnhs" 	then BldgType_new = 3;
		else  BldgType_new = 4;

		if HouseStyle="1.5Fin" 		then HouseStyle_new = 0;
		else if HouseStyle="1.5Unf" then HouseStyle_new = 1;
		else if HouseStyle="1Story" then HouseStyle_new = 2;
		else if HouseStyle="2.5Fin" then HouseStyle_new = 3;
		else if HouseStyle="2.5Unf" then HouseStyle_new = 4;
		else if HouseStyle="2Story" then HouseStyle_new = 5;
		else if HouseStyle="SFoyer" then HouseStyle_new = 6;
		else  HouseStyle_new = 7;

		if RoofStyle="Flat" 		then RoofStyle_new = 0;
		else if RoofStyle="Gable" 	then RoofStyle_new = 1;
		else if RoofStyle="Gambrel" then RoofStyle_new = 2;
		else if RoofStyle="Hip" 	then RoofStyle_new = 3;
		else if RoofStyle="Mansard" then RoofStyle_new = 4;
		else RoofStyle_new = 5;

		if RoofMatl="CompShg" 		then RoofMatl_new = 1;
		else if RoofMatl="Metal" 	then RoofMatl_new = 2;
		else if RoofMatl="WdShngl" 	then RoofMatl_new = 3;
		else if RoofMatl="WdShake" 	then RoofMatl_new = 4;
		else if RoofMatl="ClyTile" 	then RoofMatl_new = 5;
		else if RoofMatl="Roll" 	then RoofMatl_new = 6;
		else if RoofMatl="Membran" 	then RoofMatl_new = 7;
		else  RoofMatl_new = 0;

		if Exterior1st="AsbShng" 		then Exterior1st_new = 1;
		else if Exterior1st="AsphShn" 	then Exterior1st_new = 2;
		else if Exterior1st="BrkComm" 	then Exterior1st_new = 3;
		else if Exterior1st="BrkFace" 	then Exterior1st_new = 4;
		else if Exterior1st="CBlock" 	then Exterior1st_new = 5;
		else if Exterior1st="CemntBd" 	then Exterior1st_new = 6;
		else if Exterior1st="HdBoard" 	then Exterior1st_new = 7;
		else if Exterior1st="ImStucc" 	then Exterior1st_new = 8;
		else if Exterior1st="MetalSd" 	then Exterior1st_new = 9;
		else if Exterior1st="Plywood" 	then Exterior1st_new = 10;
		else if Exterior1st="Stone" 	then Exterior1st_new = 11;
		else if Exterior1st="Stucco" 	then Exterior1st_new = 12;
		else if Exterior1st="VinylSd" 	then Exterior1st_new = 13;
		else if Exterior1st="Wd Sdng" 	then Exterior1st_new = 14;
		else Exterior1st_new = 0;

		if Exterior2nd="AsbShng" 		then Exterior2nd_new = 1;
		else if Exterior2nd="AsphShn" 	then Exterior2nd_new = 2;
		else if Exterior2nd="BrkComm" 	then Exterior2nd_new = 3;
		else if Exterior2nd="BrkFace" 	then Exterior2nd_new = 4;
		else if Exterior2nd="CBlock" 	then Exterior2nd_new = 5;
		else if Exterior2nd="CemntBd" 	then Exterior2nd_new = 6;
		else if Exterior2nd="HdBoard" 	then Exterior2nd_new = 7;
		else if Exterior2nd="ImStucc" 	then Exterior2nd_new = 8;
		else if Exterior2nd="MetalSd" 	then Exterior2nd_new = 9;
		else if Exterior2nd="Plywood" 	then Exterior2nd_new = 10;
		else if Exterior2nd="Stone" 	then Exterior2nd_new = 11;
		else if Exterior2nd="Stucco" 	then Exterior2nd_new = 12;
		else if Exterior2nd="VinylSd" 	then Exterior2nd_new = 13;
		else if Exterior2nd="Wd Sdng" 	then Exterior2nd_new = 14;
		else Exterior2nd_new = 0;

		if MasVnrType="NA" 			then MasVnrType_new = 0;
		else if MasVnrType="BrkCmn" then MasVnrType_new = 1;
		else if MasVnrType="BrkFace" then MasVnrType_new = 2;
		else if MasVnrType="Stone" 	then MasVnrType_new = 3;
		else MasVnrType_new = 4;

		if ExterQual="Ex" 		then ExterQual_new = 6;
		else if ExterQual="Gd" 	then ExterQual_new = 5;
		else if ExterQual="TA" 	then ExterQual_new = 4;
		else if ExterQual="Av" 	then ExterQual_new = 4;
		else if ExterQual="Fa" 	then ExterQual_new = 3;
		else if ExterQual="Po" 	then ExterQual_new = 2;
		else if ExterQual="No" 	then ExterQual_new = 1;
		else if ExterQual="NA" 	then ExterQual_new = 0;

		if ExterCond="Ex" 		then ExterCond_new = 6;
		else if ExterCond="Gd" 	then ExterCond_new = 5;
		else if ExterCond="TA" 	then ExterCond_new = 4;
		else if ExterCond="Av" 	then ExterCond_new = 4;
		else if ExterCond="Fa" 	then ExterCond_new = 3;
		else if ExterCond="Po" 	then ExterCond_new = 2;
		else if ExterCond="No" 	then ExterCond_new = 1;
		else if ExterCond="NA" 	then ExterCond_new = 0;

		if Foundation="BrkTil" then Foundation_new= 1;
		else if Foundation="CBlock" then Foundation_new= 2;
		else if Foundation="PConc" then Foundation_new= 3;
		else if Foundation="Slab" then Foundation_new= 4;
		else if Foundation="Stone" then Foundation_new= 5;
		else Foundation_new= 0;

		if BsmtQual="Ex" 		then BsmtQual_new = 6;
		else if BsmtQual="Gd" 	then BsmtQual_new = 5;
		else if BsmtQual="TA" 	then BsmtQual_new = 4;
		else if BsmtQual="Av" 	then BsmtQual_new = 4;
		else if BsmtQual="Fa" 	then BsmtQual_new = 3;
		else if BsmtQual="Po" 	then BsmtQual_new = 2;
		else if BsmtQual="No" 	then BsmtQual_new = 1;
		else if BsmtQual="NA" 	then BsmtQual_new = 0;

		if BsmtCond="Ex" 		then BsmtCond_new = 6;
		else if BsmtCond="Gd" 	then BsmtCond_new = 5;
		else if BsmtCond="TA" 	then BsmtCond_new = 4;
		else if BsmtCond="Av" 	then BsmtCond_new = 4;
		else if BsmtCond="Fa" 	then BsmtCond_new = 3;
		else if BsmtCond="Po" 	then BsmtCond_new = 2;
		else if BsmtCond="No" 	then BsmtCond_new = 1;
		else if BsmtCond="NA" 	then BsmtCond_new = 0;

		if BsmtExposure="Ex" 		then BsmtExposure_new = 6;
		else if BsmtExposure="Gd" 	then BsmtExposure_new = 5;
		else if BsmtExposure="TA" 	then BsmtExposure_new = 4;
		else if BsmtExposure="Av" 	then BsmtExposure_new = 4;
		else if BsmtExposure="Fa" 	then BsmtExposure_new = 3;
		else if BsmtExposure="Mn" 	then BsmtExposure_new = 2;
		else if BsmtExposure="No" 	then BsmtExposure_new = 1;
		else if BsmtExposure="NA" 	then BsmtExposure_new = 0;

		if BsmtFinType1="ALQ" then BsmtFinType1_new = 5;
		else if BsmtFinType1="BLQ" then BsmtFinType1_new = 4;
		else if BsmtFinType1="GLQ" then BsmtFinType1_new = 6;
		else if BsmtFinType1="LwQ" then BsmtFinType1_new = 2;
		else if BsmtFinType1="NA" then BsmtFinType1_new = 0;
		else if BsmtFinType1="Rec" then BsmtFinType1_new = 3;
		else if BsmtFinType1="Unf" then BsmtFinType1_new = 1;
		

		if BsmtFinType2="ALQ" then BsmtFinType2_new = 5;
		else if BsmtFinType2="BLQ" then BsmtFinType2_new = 4;
		else if BsmtFinType2="GLQ" then BsmtFinType2_new = 6;
		else if BsmtFinType2="LwQ" then BsmtFinType2_new = 2;
		else if BsmtFinType2="NA" then BsmtFinType2_new = 0 ;
		else if BsmtFinType2="Rec" then BsmtFinType2_new = 3;
		else if BsmtFinType2="Unf" then BsmtFinType2_new = 1;


		if Heating="Floor" then Heating_new = 1;
		else if Heating="GasA" then Heating_new = 2;
		else if Heating="GasW" then Heating_new = 3;
		else if Heating="Grav" then Heating_new = 4;
		else if Heating="OthW" then Heating_new = 5;
		else  Heating_new = 0;
		
		if HeatingQC="Ex" 		then HeatingQC_new = 6;
		else if HeatingQC="Gd" 	then HeatingQC_new = 5;
		else if HeatingQC="TA" 	then HeatingQC_new = 4;
		else if HeatingQC="Av" 	then HeatingQC_new = 4;
		else if HeatingQC="Fa" 	then HeatingQC_new = 3;
		else if HeatingQC="Po" 	then HeatingQC_new = 2;
		else if HeatingQC="No" 	then HeatingQC_new = 1;
		else if HeatingQC="NA" 	then HeatingQC_new = 0;

		
		if CentralAir = "Y" then CentralAir_new = 1;
		else CentralAir_new = 0;

		if Electrical = "FuseA" then Electrical_new = 1;
		else if Electrical = "FuseF" then Electrical_new = 2;
		else if Electrical = "FuseP" then Electrical_new = 3;
		else if Electrical = "Mix" then Electrical_new = 4;
		else if Electrical = "NA" then Electrical_new = 5;
		else Electrical_new = 0;

		if KitchenQual="Ex" 		then KitchenQual_new = 6;
		else if KitchenQual="Gd" 	then KitchenQual_new = 5;
		else if KitchenQual="TA" 	then KitchenQual_new = 4;
		else if KitchenQual="Av" 	then KitchenQual_new = 4;
		else if KitchenQual="Fa" 	then KitchenQual_new = 3;
		else if KitchenQual="Po" 	then KitchenQual_new = 2;
		else if KitchenQual="No" 	then KitchenQual_new = 1;
		else if KitchenQual="NA" 	then KitchenQual_new = 0;


		if Functional="Maj1" then Functional_new = 2;
		else if Functional="Maj2" then Functional_new = 1;
		else if Functional="Min1" then Functional_new = 5;
		else if Functional="Min2" then Functional_new = 4;
		else if Functional="Mod" then Functional_new =3;
		else if Functional="Sev" then Functional_new = 0;
		else if Functional="Typ" then Functional_new = 6;

		if FireplaceQu="Ex" 		then FireplaceQu_new = 6;
		else if FireplaceQu="Gd" 	then FireplaceQu_new = 5;
		else if FireplaceQu="TA" 	then FireplaceQu_new = 4;
		else if FireplaceQu="Av" 	then FireplaceQu_new = 4;
		else if FireplaceQu="Fa" 	then FireplaceQu_new = 3;
		else if FireplaceQu="Po" 	then FireplaceQu_new = 2;
		else if FireplaceQu="No" 	then FireplaceQu_new = 1;
		else if FireplaceQu="NA" 	then FireplaceQu_new = 0;


		if GarageType="Attchd" then GarageType_new = 5;
		else if GarageType="2Types" then GarageType_new = 6;
		else if GarageType="Basment" then GarageType_new = 4;
		else if GarageType="BuiltIn" then GarageType_new = 3;
		else if GarageType="CarPort" then GarageType_new = 2;
		else if GarageType="Detchd" then GarageType_new = 1;
		else  GarageType_new = 0;

		if GarageFinish="RFn" then GarageFinish_new = 2;
		else if GarageFinish="Fin" then GarageFinish_new = 3;
		else if GarageFinish="Unf" then GarageFinish_new = 1;
		else GarageFinish_new = 0;	

		if GarageQual="Ex" 		then GarageQual_new = 6;
		else if GarageQual="Gd" 	then GarageQual_new = 5;
		else if GarageQual="TA" 	then GarageQual_new = 4;
		else if GarageQual="Av" 	then GarageQual_new = 4;
		else if GarageQual="Fa" 	then GarageQual_new = 3;
		else if GarageQual="Po" 	then GarageQual_new = 2;
		else if GarageQual="No" 	then GarageQual_new = 1;
		else if GarageQual="NA" 	then GarageQual_new = 0;

		if GarageCond="Ex" 		then GarageCond_new = 6;
		else if GarageCond="Gd" 	then GarageCond_new = 5;
		else if GarageCond="TA" 	then GarageCond_new = 4;
		else if GarageCond="Av" 	then GarageCond_new = 4;
		else if GarageCond="Fa" 	then GarageCond_new = 3;
		else if GarageCond="Po" 	then GarageCond_new = 2;
		else if GarageCond="No" 	then GarageCond_new = 1;
		else if GarageCond="NA" 	then GarageCond_new = 0;
		
		if PavedDrive = "Y" then PavedDrive_new = 1;
		else if PavedDrive = "N" then PavedDrive_new = 0;
		else PavedDrive_new = 2;

		if PoolQC="Ex" 		then PoolQC_new = 6;
		else if PoolQC="Gd" 	then PoolQC_new = 5;
		else if PoolQC="TA" 	then PoolQC_new = 4;
		else if PoolQC="Av" 	then PoolQC_new = 4;
		else if PoolQC="Fa" 	then PoolQC_new = 3;
		else if PoolQC="Po" 	then PoolQC_new = 2;
		else if PoolQC="No" 	then PoolQC_new = 1;
		else if PoolQC="NA" 	then PoolQC_new = 0;

		if Fence="GdPrv" then Fence_new = 4;
		else if Fence="GdWo" then Fence_new = 3;
		else if Fence="MnPrv" then Fence_new = 2;
		else if Fence="MnWw" then Fence_new = 1;
		else if Fence="NA" then Fence_new = 0;

		if MiscFeature="NA" then MiscFeature_new = 0;
		else if MiscFeature="Gar2" then MiscFeature_new = 3;
		else if MiscFeature="Othr" then MiscFeature_new = 1;
		else if MiscFeature="Shed" then MiscFeature_new = 2;
		else if MiscFeature="TenC" then MiscFeature_new = 4;

	
		if SaleType="COD" then SaleType_new = 1;
		else if SaleType="Con" then SaleType_new = 2;
		else if SaleType="ConLD" then SaleType_new = 3;
		else if SaleType="ConLI" then SaleType_new = 4;
		else if SaleType="ConLw" then SaleType_new = 5;
		else if SaleType="CWD" then SaleType_new = 6;
		else if SaleType="New" then SaleType_new = 7;
		else if SaleType="Oth" then SaleType_new = 8;
		else SaleType_new = 0;

		if SaleCondition = "Abnorml" then SaleCondition_new = 1;
		else if SaleCondition = "AdjLand" then SaleCondition_new = 2;
		else if SaleCondition = "Alloca" then SaleCondition_new = 3;
		else if SaleCondition = "Family" then SaleCondition_new = 4;
		else if SaleCondition = "Normal" then SaleCondition_new = 5;
		else SaleCondition_new = 0;

		if MasVnrArea="" then MasVnrArea = 0;
		if GarageYrBlt="" then GarageYrBlt = 0;

run;

title	"Means Procedure to check for Missing Values";
proc means data=House_price2 NMISS N; 
run;
/*Normalized all 79 variables to perform PCA on them*/

title "Normalize all Predictor varibles for PCA";

proc standard data=House_price2 mean =0 std=1 
out = House_priceZ;
var MSSubClass		MSZoning_new	LotFrontage_new	LotArea				Alley_new
			Street_new		LotShape_new	LandContour_new	Utilities_new		LotConfig_new
			LandSlope_new	Neighborhood_new Condition1_new	Condition2_new		BldgType_new
			HouseStyle_new	OverallQual		OverallCond		YearBuilt			YearRemodAdd	
			RoofStyle_new	RoofMatl_new	Exterior1st_new	Exterior2nd_new		MasVnrType_new	
			MasVnrArea		ExterQual_new	ExterCond_new	Foundation_new		BsmtQual_new
			BsmtCond_new	BsmtExposure_new BsmtFinType1_new BsmtFinSF1		BsmtFinType2_new
			BsmtFinSF2		BsmtUnfSF		Heating_new		HeatingQC_new		CentralAir_new
			Electrical_new	_1stFlrSF		_2ndFlrSF		LowQualFinSF		BsmtFullBath
			BsmtHalfBath	FullBath		HalfBath		BedroomAbvGr		KitchenAbvGr
			KitchenQual_new	TotRmsAbvGrd	Functional_new	Fireplaces			FireplaceQu_new
			GarageType_new	GarageYrBlt		GarageFinish_new GarageCars			GarageArea
			GarageQual_new	GarageCond_new	PavedDrive_new	WoodDeckSF			OpenPorchSF
			EnclosedPorch	_3SsnPorch		ScreenPorch		PoolArea			PoolQC_new
			MiscVal			MoSold			YrSold			SaleType_new		SaleCondition_new	
			Fence_new		MiscFeature_new TotalBsmtSF		GrLivArea;
run;

title "Summary of Normalized Data";

proc means data=House_priceZ;
var MSSubClass		MSZoning_new	LotFrontage_new	LotArea				Alley_new
			Street_new		LotShape_new	LandContour_new	Utilities_new		LotConfig_new
			LandSlope_new	Neighborhood_new Condition1_new	Condition2_new		BldgType_new
			HouseStyle_new	OverallQual		OverallCond		YearBuilt			YearRemodAdd	
			RoofStyle_new	RoofMatl_new	Exterior1st_new	Exterior2nd_new		MasVnrType_new	
			MasVnrArea		ExterQual_new	ExterCond_new	Foundation_new		BsmtQual_new
			BsmtCond_new	BsmtExposure_new BsmtFinType1_new BsmtFinSF1		BsmtFinType2_new
			BsmtFinSF2		BsmtUnfSF		Heating_new		HeatingQC_new		CentralAir_new
			Electrical_new	_1stFlrSF		_2ndFlrSF		LowQualFinSF		BsmtFullBath
			BsmtHalfBath	FullBath		HalfBath		BedroomAbvGr		KitchenAbvGr
			KitchenQual_new	TotRmsAbvGrd	Functional_new	Fireplaces			FireplaceQu_new
			GarageType_new	GarageYrBlt		GarageFinish_new GarageCars			GarageArea
			GarageQual_new	GarageCond_new	PavedDrive_new	WoodDeckSF			OpenPorchSF
			EnclosedPorch	_3SsnPorch		ScreenPorch		PoolArea			PoolQC_new
			MiscVal			MoSold			YrSold			SaleType_new		SaleCondition_new	
			Fence_new		MiscFeature_new TotalBsmtSF		GrLivArea	;
run;
title "PCA Anlysis for all Normalized Variables";

proc princomp data=House_priceZ 
plots=all;
var MSSubClass		MSZoning_new	LotFrontage_new	LotArea				Alley_new
			Street_new		LotShape_new	LandContour_new	Utilities_new		LotConfig_new
			LandSlope_new	Neighborhood_new Condition1_new	Condition2_new		BldgType_new
			HouseStyle_new	OverallQual		OverallCond		YearBuilt			YearRemodAdd	
			RoofStyle_new	RoofMatl_new	Exterior1st_new	Exterior2nd_new		MasVnrType_new	
			MasVnrArea		ExterQual_new	ExterCond_new	Foundation_new		BsmtQual_new
			BsmtCond_new	BsmtExposure_new BsmtFinType1_new BsmtFinSF1		BsmtFinType2_new
			BsmtFinSF2		BsmtUnfSF		Heating_new		HeatingQC_new		CentralAir_new
			Electrical_new	_1stFlrSF		_2ndFlrSF		LowQualFinSF		BsmtFullBath
			BsmtHalfBath	FullBath		HalfBath		BedroomAbvGr		KitchenAbvGr
			KitchenQual_new	TotRmsAbvGrd	Functional_new	Fireplaces			FireplaceQu_new
			GarageType_new	GarageYrBlt		GarageFinish_new GarageCars			GarageArea
			GarageQual_new	GarageCond_new	PavedDrive_new	WoodDeckSF			OpenPorchSF
			EnclosedPorch	_3SsnPorch		ScreenPorch		PoolArea			PoolQC_new
			MiscVal			MoSold			YrSold			SaleType_new		SaleCondition_new	
			Fence_new		MiscFeature_new TotalBsmtSF		GrLivArea			;
run;
