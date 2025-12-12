insert into user_user_group(user_id,group_id)
select id,2 from user_user where username='user_comptable';

insert into user_user_group(user_id,group_id)
select id,3 from user_user where username='user_chef_comptable';

insert into user_user_group(user_id,group_id)
select id,4 from user_user where username='user_VISITEUR';

insert into user_user_group(user_id,group_id)
select id,5 from user_user where username='user_Approbateur';

insert into user_user_group(user_id,group_id)
select id,6 from user_user where username='user_Tresorier';

insert into user_user_group(user_id,group_id)
select id,7 from user_user where username='user_CODIR';


insert into user_user_group(user_id,group_id)
select id,8 from user_user where username='user_DEX';

insert into user_user_group(user_id,group_id)
select id,1 from user_user where username='user_Super_Administrateur';



delete from approbation;
delete from app_commentaire;
delete from snow_queu_notification;
delete from app_action;
delete from app_bon_livraison;
delete from notification;
delete from message;
 delete from conversation;
delete from app_bon_commande;
delete from sap_queu_notification;
delete from app_facture;

delete from user_user_group where user_id not in (select id from user_user where  username in ('user_comptable','user_chef_comptable','user_VISITEUR','user_Approbateur'
'user_Tresorier','user_CODIR','user_DEX','user_Super_Administrateur','admin'));

delete from historique_notification;
delete from user_user where username not in ('user_comptable','user_chef_comptable','user_VISITEUR','user_Approbateur'
'user_Tresorier','user_CODIR','user_DEX','user_Super_Administrateur','admin');