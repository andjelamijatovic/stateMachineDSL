<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:3044c57b-db3e-4c76-b068-c7bd962dd549(StateMachine.structure)">
  <persistence version="9" />
  <languages>
    <devkit ref="78434eb8-b0e5-444b-850d-e7c4ad2da9ab(jetbrains.mps.devkit.aspect.structure)" />
  </languages>
  <imports>
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="c72da2b9-7cce-4447-8389-f407dc1158b7" name="jetbrains.mps.lang.structure">
      <concept id="1169125787135" name="jetbrains.mps.lang.structure.structure.AbstractConceptDeclaration" flags="ig" index="PkWjJ">
        <property id="6714410169261853888" name="conceptId" index="EcuMT" />
        <property id="4628067390765956802" name="abstract" index="R5$K7" />
        <child id="1071489727083" name="linkDeclaration" index="1TKVEi" />
        <child id="1071489727084" name="propertyDeclaration" index="1TKVEl" />
      </concept>
      <concept id="1169127622168" name="jetbrains.mps.lang.structure.structure.InterfaceConceptReference" flags="ig" index="PrWs8">
        <reference id="1169127628841" name="intfc" index="PrY4T" />
      </concept>
      <concept id="1071489090640" name="jetbrains.mps.lang.structure.structure.ConceptDeclaration" flags="ig" index="1TIwiD">
        <property id="1096454100552" name="rootable" index="19KtqR" />
        <reference id="1071489389519" name="extends" index="1TJDcQ" />
        <child id="1169129564478" name="implements" index="PzmwI" />
      </concept>
      <concept id="1071489288299" name="jetbrains.mps.lang.structure.structure.PropertyDeclaration" flags="ig" index="1TJgyi">
        <property id="241647608299431129" name="propertyId" index="IQ2nx" />
        <reference id="1082985295845" name="dataType" index="AX2Wp" />
      </concept>
      <concept id="1071489288298" name="jetbrains.mps.lang.structure.structure.LinkDeclaration" flags="ig" index="1TJgyj">
        <property id="1071599776563" name="role" index="20kJfa" />
        <property id="1071599893252" name="sourceCardinality" index="20lbJX" />
        <property id="1071599937831" name="metaClass" index="20lmBu" />
        <property id="241647608299431140" name="linkId" index="IQ2ns" />
        <reference id="1071599976176" name="target" index="20lvS9" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="1TIwiD" id="17UFNefTCml">
    <property role="EcuMT" value="1295540478814881173" />
    <property role="TrG5h" value="StateMachine" />
    <property role="19KtqR" value="true" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" />
    <node concept="PrWs8" id="17UFNefTCmm" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="1TJgyj" id="17UFNefTCmH" role="1TKVEi">
      <property role="IQ2ns" value="1295540478814881197" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="states" />
      <property role="20lbJX" value="fLJekj6/_1__n" />
      <ref role="20lvS9" node="17UFNefX4ZA" resolve="BaseState" />
    </node>
    <node concept="1TJgyj" id="17UFNefVb0$" role="1TKVEi">
      <property role="IQ2ns" value="1295540478815285284" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="events" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="17UFNefVaZP" resolve="Event" />
    </node>
    <node concept="1TJgyj" id="17UFNefVb0E" role="1TKVEi">
      <property role="IQ2ns" value="1295540478815285290" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="transitions" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="17UFNefVaZU" resolve="Transition" />
    </node>
  </node>
  <node concept="1TIwiD" id="17UFNefTCmp">
    <property role="EcuMT" value="1295540478814881177" />
    <property role="TrG5h" value="State" />
    <ref role="1TJDcQ" node="17UFNefX4ZA" resolve="BaseState" />
    <node concept="1TJgyj" id="17UFNefTCmz" role="1TKVEi">
      <property role="IQ2ns" value="1295540478814881187" />
      <property role="20kJfa" value="entry" />
      <ref role="20lvS9" node="17UFNefTCmt" resolve="Action" />
    </node>
    <node concept="1TJgyj" id="17UFNefTCmA" role="1TKVEi">
      <property role="IQ2ns" value="1295540478814881190" />
      <property role="20kJfa" value="do" />
      <ref role="20lvS9" node="17UFNefTCmw" resolve="Activity" />
    </node>
    <node concept="1TJgyj" id="17UFNefTCmD" role="1TKVEi">
      <property role="IQ2ns" value="1295540478814881193" />
      <property role="20kJfa" value="exit" />
      <ref role="20lvS9" node="17UFNefTCmt" resolve="Action" />
    </node>
  </node>
  <node concept="1TIwiD" id="17UFNefTCmt">
    <property role="EcuMT" value="1295540478814881181" />
    <property role="TrG5h" value="Action" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" />
    <node concept="PrWs8" id="17UFNefTCmu" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
  </node>
  <node concept="1TIwiD" id="17UFNefTCmw">
    <property role="EcuMT" value="1295540478814881184" />
    <property role="TrG5h" value="Activity" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" />
    <node concept="PrWs8" id="17UFNefTCmx" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
  </node>
  <node concept="1TIwiD" id="17UFNefTCTW">
    <property role="EcuMT" value="1295540478814883452" />
    <property role="TrG5h" value="InitialState" />
    <ref role="1TJDcQ" node="17UFNefX4ZA" resolve="BaseState" />
  </node>
  <node concept="1TIwiD" id="17UFNefTDw3">
    <property role="EcuMT" value="1295540478814885891" />
    <property role="TrG5h" value="FinalState" />
    <ref role="1TJDcQ" node="17UFNefX4ZA" resolve="BaseState" />
    <node concept="PrWs8" id="17UFNefTDw4" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
  </node>
  <node concept="1TIwiD" id="17UFNefVaZP">
    <property role="EcuMT" value="1295540478815285237" />
    <property role="TrG5h" value="Event" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" />
    <node concept="PrWs8" id="17UFNefVaZR" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
  </node>
  <node concept="1TIwiD" id="17UFNefVaZU">
    <property role="EcuMT" value="1295540478815285242" />
    <property role="TrG5h" value="Transition" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" />
    <node concept="1TJgyj" id="17UFNefVb0g" role="1TKVEi">
      <property role="IQ2ns" value="1295540478815285264" />
      <property role="20kJfa" value="fromState" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="17UFNefX4ZA" resolve="BaseState" />
    </node>
    <node concept="1TJgyj" id="17UFNefVb0o" role="1TKVEi">
      <property role="IQ2ns" value="1295540478815285272" />
      <property role="20kJfa" value="toState" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="17UFNefX4ZA" resolve="BaseState" />
    </node>
    <node concept="1TJgyj" id="17UFNefVb0r" role="1TKVEi">
      <property role="IQ2ns" value="1295540478815285275" />
      <property role="20kJfa" value="event" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="17UFNefVaZP" resolve="Event" />
    </node>
    <node concept="1TJgyj" id="17UFNefVb0v" role="1TKVEi">
      <property role="IQ2ns" value="1295540478815285279" />
      <property role="20kJfa" value="action" />
      <ref role="20lvS9" node="17UFNefTCmt" resolve="Action" />
    </node>
    <node concept="1TJgyi" id="17UFNefVaZV" role="1TKVEl">
      <property role="IQ2nx" value="1295540478815285243" />
      <property role="TrG5h" value="guard" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
  </node>
  <node concept="1TIwiD" id="17UFNefWoU8">
    <property role="EcuMT" value="1295540478815604360" />
    <property role="TrG5h" value="CompositState" />
    <ref role="1TJDcQ" node="17UFNefTCmp" resolve="State" />
    <node concept="1TJgyj" id="17UFNefWoUa" role="1TKVEi">
      <property role="IQ2ns" value="1295540478815604362" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="region" />
      <ref role="20lvS9" node="17UFNefTCml" resolve="StateMachine" />
    </node>
  </node>
  <node concept="1TIwiD" id="17UFNefX4ZA">
    <property role="EcuMT" value="1295540478815784934" />
    <property role="R5$K7" value="true" />
    <property role="TrG5h" value="BaseState" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" />
    <node concept="PrWs8" id="17UFNefX4ZD" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
  </node>
</model>

