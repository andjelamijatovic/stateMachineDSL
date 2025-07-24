<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:9c5ae588-b5cd-4e78-99f8-d2824b0d4aaa(StateMachine.sandbox)">
  <persistence version="9" />
  <languages>
    <use id="df53c98a-d8f0-4786-87d1-f93090f26eed" name="StateMachine" version="0" />
  </languages>
  <imports />
  <registry>
    <language id="df53c98a-d8f0-4786-87d1-f93090f26eed" name="StateMachine">
      <concept id="1295540478814883452" name="StateMachine.structure.InitialState" flags="ng" index="2u725f" />
      <concept id="1295540478814881173" name="StateMachine.structure.StateMachine" flags="ng" index="2u72EA">
        <child id="1295540478814883454" name="initialState" index="2u725d" />
        <child id="1295540478814881197" name="states" index="2u72Eu" />
        <child id="1295540478814885893" name="finalState" index="2u73sQ" />
      </concept>
      <concept id="1295540478814881177" name="StateMachine.structure.State" flags="ng" index="2u72EE" />
      <concept id="1295540478814885891" name="StateMachine.structure.FinalState" flags="ng" index="2u73sK" />
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="2u72EA" id="17UFNefTCTQ">
    <property role="TrG5h" value="Dijagram promene stanja" />
    <node concept="2u72EE" id="17UFNefTCTR" role="2u72Eu">
      <property role="TrG5h" value="pranje" />
    </node>
    <node concept="2u725f" id="17UFNefTDvX" role="2u725d">
      <property role="TrG5h" value="pocetno" />
    </node>
    <node concept="2u73sK" id="17UFNefTE72" role="2u73sQ">
      <property role="TrG5h" value="krajnje" />
    </node>
  </node>
</model>

