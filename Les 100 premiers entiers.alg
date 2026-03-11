<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description courant="AFFICHER K" texte=""/>
    <extension extnom="inactif"/>
    <fonction fctcode="" fctetat="inactif"/>
    <F2 F2etat="inactif" F2lignes="" F2defaut="" F2para=""/>
    <repere repcode="-10#10#-10#10#2#2" repetat="inactif"/>
    <param nbDecimales="8" totalAffichages="1000" maxBoucle="500000" arrondiAuto="vrai" epaisseurLigne="2" epaisseurPoint="2" totalBoucles="5000000"/>
    <item code="200#declarationfonctions" algoitem="FONCTIONS_UTILISEES"/>
    <item code="100#declarationsvariables" algoitem="VARIABLES">
        <item code="1#NOMBRE#K" algoitem="K EST_DU_TYPE NOMBRE"/>
    </item>
    <item code="101#debutalgo" algoitem="DEBUT_ALGORITHME">
        <item code="12#K#0#99" algoitem="POUR K ALLANT_DE 0 A 99">
            <item code="13#debutpour" algoitem="DEBUT_POUR"/>
            <item code="5#K#K+1#pasliste" algoitem="K PREND_LA_VALEUR K+1"/>
            <item code="3#K#0#pasliste" algoitem="AFFICHER K"/>
            <item code="14#finpour" algoitem="FIN_POUR"/>
        </item>
    </item>
    <item code="102#finalgo" algoitem="FIN_ALGORITHME"/>
</Algo>
