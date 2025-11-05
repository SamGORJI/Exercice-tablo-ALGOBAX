<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description texte="" courant="AFFICHER Moyenne"/>
    <extension extnom="inactif"/>
    <fonction fctcode="" fctetat="inactif"/>
    <F2 F2lignes="" F2defaut="" F2etat="inactif" F2para=""/>
    <repere repetat="inactif" repcode="-10#10#-10#10#2#2"/>
    <param maxBoucle="500000" epaisseurLigne="2" epaisseurPoint="2" totalBoucles="5000000" arrondiAuto="vrai" totalAffichages="1000" nbDecimales="8"/>
    <item algoitem="FONCTIONS_UTILISEES" code="200#declarationfonctions"/>
    <item algoitem="VARIABLES" code="100#declarationsvariables">
        <item algoitem="S EST_DU_TYPE NOMBRE" code="1#NOMBRE#S"/>
        <item algoitem="Notes EST_DU_TYPE LISTE" code="1#LISTE#Notes"/>
        <item algoitem="i EST_DU_TYPE NOMBRE" code="1#NOMBRE#i"/>
        <item algoitem="num_note EST_DU_TYPE NOMBRE" code="1#NOMBRE#num_note"/>
        <item algoitem="Moyenne EST_DU_TYPE NOMBRE" code="1#NOMBRE#Moyenne"/>
    </item>
    <item algoitem="DEBUT_ALGORITHME" code="101#debutalgo">
        <item algoitem="S PREND_LA_VALEUR 0" code="5#S#0#pasliste"/>
        <item algoitem="POUR i ALLANT_DE 0 A 8" code="12#i#0#8">
            <item algoitem="DEBUT_POUR" code="13#debutpour"/>
            <item algoitem="num_note PREND_LA_VALEUR i + 1" code="5#num_note#i + 1#pasliste"/>
            <item algoitem="AFFICHER &quot;Entrez la note n° &quot;" code="4#Entrez la note n° #1"/>
            <item algoitem="AFFICHER num_note" code="3#num_note#1#pasliste"/>
            <item algoitem="AFFICHER &quot; : &quot;" code="4# : #0"/>
            <item algoitem="LIRE Notes[i]" code="2#Notes#i"/>
            <item algoitem="S PREND_LA_VALEUR S + Notes[i]" code="5#S#S + Notes[i]#pasliste"/>
            <item algoitem="FIN_POUR" code="14#finpour"/>
        </item>
        <item algoitem="Moyenne PREND_LA_VALEUR S / 9" code="5#Moyenne#S / 9#pasliste"/>
        <item algoitem="AFFICHER &quot;Moyenne :&quot;" code="4#Moyenne :#0"/>
        <item algoitem="AFFICHER Moyenne" code="3#Moyenne#0#pasliste"/>
    </item>
    <item algoitem="FIN_ALGORITHME" code="102#finalgo"/>
</Algo>
