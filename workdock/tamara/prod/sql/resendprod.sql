/*
Renvois du 27/11/2025
*/
update sap_queu_notification set issended=0 where facture_id in(
 select id from app_facture where fichier_id in(
 	select id from core_file where name in ('6923e7d0730a8_20251120120543_.pdf.pdf',	
	'68b6cc9edee32_F2025-2 TotalEnergies DP.pdf.pdf',	
	'690442d1a2684_JLOMHO-AS252163-20251028-151528.PDF.pdf',	
	'691ee14a5e15f_FE16190700.pdf.pdf',	
	'691ebce53a655_25692299_558684864.pdf.pdf',	
	'691edcc414934_25701933_558982110.pdf.pdf',	
	'691edcf2ad222_25701934_558982186.pdf.pdf',	
	'68c27b1f96333_FA3983.pdf.pdf',	
	'68c279c06866d_FA3982.pdf.pdf',	
	'68dd130c105eb_FA4043.pdf.pdf',	
	'691ede34c09fe_25701938_558980259.pdf.pdf',	
	'691e9ef4356f7_98209d0CA0A5BC9-43F8-42F6-B3A3-3C9F1A219DA5}.PDF.pdf',	
	'69089480ee346_Facture_EMIR_LP009809_31072025.pdf.pdf',	
	'68cbd01ad3f9a_Facture_EMIR_LP009947_18092025.pdf.pdf',	
	'691ec62064778_FE16175191.pdf.pdf',	
	'691edd464cc24_25701935_558980185.pdf.pdf',	
	'691ec28bcf2bb_25693396_558684037.pdf.pdf',	
	'691edc9182635_25701932_558982062.pdf.pdf',	
	'691edd73d039b_25701936_558981220.pdf.pdf',	
	'691eddf895f71_25701937_558982452.pdf.pdf',	
	'68b7c604b237e_Facture__TOTAL Boulevard Sud.Zeendoc.pdf.pdf',	
	'68b6be7d721bc_Facture_SAS MP ETP_FA121108_2025-08-28.pdf.pdf')));