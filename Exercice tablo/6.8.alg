<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description texte="" courant="AFFICHER Nbneg"/>
    <extension extnom="inactif"/>
    <fonction fctcode="" fctetat="inactif"/>
    <F2 F2lignes="" F2defaut="" F2etat="inactif" F2para=""/>
    <repere repetat="inactif" repcode="-10#10#-10#10#2#2"/>
    <param maxBoucle="500000" epaisseurLigne="2" epaisseurPoint="2" totalBoucles="5000000" arrondiAuto="vrai" totalAffichages="1000" nbDecimales="8"/>
    <item algoitem="FONCTIONS_UTILISEES" code="200#declarationfonctions"/>
    <item algoitem="VARIABLES" code="100#declarationsvariables">
        <item algoitem="Nb EST_DU_TYPE NOMBRE" code="1#NOMBRE#Nb"/>
        <item algoitem="Nbpos EST_DU_TYPE NOMBRE" code="1#NOMBRE#Nbpos"/>
        <item algoitem="Nbneg EST_DU_TYPE NOMBRE" code="1#NOMBRE#Nbneg"/>
        <item algoitem="T EST_DU_TYPE LISTE" code="1#LISTE#T"/>
        <item algoitem="i EST_DU_TYPE NOMBRE" code="1#NOMBRE#i"/>
        <item algoitem="num_valeur EST_DU_TYPE NOMBRE" code="1#NOMBRE#num_valeur"/>
    </item>
    <item algoitem="DEBUT_ALGORITHME" code="101#debutalgo">
        <item algoitem="AFFICHER &quot;Entrez le nombre de valeurs :&quot;" code="4#Entrez le nombre de valeurs :#0"/>
        <item algoitem="LIRE Nb" code="2#Nb#pasliste"/>
        <item algoitem="Nbpos PREND_LA_VALEUR 0" code="5#Nbpos#0#pasliste"/>
        <item algoitem="Nbneg PREND_LA_VALEUR 0" code="5#Nbneg#0#pasliste"/>
        <item algoitem="POUR i ALLANT_DE 0 A Nb - 1" code="12#i#0#Nb - 1">
            <item algoitem="DEBUT_POUR" code="13#debutpour"/>
            <item algoitem="num_valeur PREND_LA_VALEUR i + 1" code="5#num_valeur#i + 1#pasliste"/>
            <item algoitem="AFFICHER &quot;Entrez le nombre n° &quot;" code="4#Entrez le nombre n° #1"/>
            <item algoitem="AFFICHER num_valeur" code="3#num_valeur#1#pasliste"/>
            <item algoitem="AFFICHER &quot; : &quot;" code="4# : #0"/>
            <item algoitem="LIRE T[i]" code="2#T#i"/>
            <item algoitem="SI (T[i] > 0) ALORS" code="6#T[i] > 0">
                <item algoitem="DEBUT_SI" code="7#debutsi"/>
                <item algoitem="Nbpos PREND_LA_VALEUR Nbpos + 1" code="5#Nbpos#Nbpos + 1#pasliste"/>
                <item algoitem="FIN_SI" code="8#finsi"/>
                <item algoitem="SINON" code="9#sinon">
                    <item algoitem="DEBUT_SINON" code="10#debutsinon"/>
                    <item algoitem="Nbneg PREND_LA_VALEUR Nbneg + 1" code="5#Nbneg#Nbneg + 1#pasliste"/>
                    <item algoitem="FIN_SINON" code="11#finsinon"/>
                </item>
            </item>
            <item algoitem="FIN_POUR" code="14#finpour"/>
        </item>
        <item algoitem="AFFICHER &quot;Nombre de valeurs positives : &quot;" code="4#Nombre de valeurs positives : #0"/>
        <item algoitem="AFFICHER Nbpos" code="3#Nbpos#0#pasliste"/>
        <item algoitem="AFFICHER &quot;Nombre de valeurs négatives : &quot;" code="4#Nombre de valeurs négatives : #0"/>
        <item algoitem="AFFICHER Nbneg" code="3#Nbneg#0#pasliste"/>
    </item>
    <item algoitem="FIN_ALGORITHME" code="102#finalgo"/>
</Algo>
