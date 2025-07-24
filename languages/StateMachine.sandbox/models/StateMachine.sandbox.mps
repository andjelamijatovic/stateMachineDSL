<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:9c5ae588-b5cd-4e78-99f8-d2824b0d4aaa(StateMachine.sandbox)">
  <persistence version="9" />
  <languages>
    <use id="df53c98a-d8f0-4786-87d1-f93090f26eed" name="StateMachine" version="0" />
  </languages>
  <imports />
  <registry>
    <language id="df53c98a-d8f0-4786-87d1-f93090f26eed" name="StateMachine">
      <concept id="1295540478815285237" name="StateMachine.structure.Event" flags="ng" index="2u5w36" />
      <concept id="1295540478815285242" name="StateMachine.structure.Transition" flags="ng" index="2u5w39">
        <property id="1295540478815285243" name="guard" index="2u5w38" />
        <reference id="1295540478815285264" name="fromState" index="2u5xWz" />
        <reference id="1295540478815285275" name="event" index="2u5xWC" />
        <reference id="1295540478815285272" name="toState" index="2u5xWF" />
      </concept>
      <concept id="1295540478814883452" name="StateMachine.structure.InitialState" flags="ng" index="2u725f" />
      <concept id="1295540478814881173" name="StateMachine.structure.StateMachine" flags="ng" index="2u72EA">
        <child id="1295540478815285284" name="events" index="2u5xWn" />
        <child id="1295540478815285290" name="transitions" index="2u5xWp" />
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
    <node concept="2u5w39" id="17UFNefW6Av" role="2u5xWp">
      <ref role="2u5xWz" node="17UFNefTDvX" resolve="start" />
      <ref role="2u5xWF" node="17UFNefV0_S" resolve="Idle" />
      <ref role="2u5xWC" node="17UFNefW6Ai" resolve="start" />
    </node>
    <node concept="2u5w39" id="17UFNefW6Ax" role="2u5xWp">
      <ref role="2u5xWz" node="17UFNefV0_S" resolve="Idle" />
      <ref role="2u5xWF" node="17UFNefV0_X" resolve="Cooling" />
      <ref role="2u5xWC" node="17UFNefVNFw" resolve="too hot" />
    </node>
    <node concept="2u5w39" id="17UFNefW6A$" role="2u5xWp">
      <property role="2u5w38" value="restart time &lt;= 5 min" />
      <ref role="2u5xWz" node="17UFNefV0_S" resolve="Idle" />
      <ref role="2u5xWF" node="17UFNefV0_U" resolve="Heating" />
      <ref role="2u5xWC" node="17UFNefVNFy" resolve="too cool" />
    </node>
    <node concept="2u5w39" id="17UFNefW6AC" role="2u5xWp">
      <ref role="2u5xWz" node="17UFNefV0_U" resolve="Heating" />
      <ref role="2u5xWF" node="17UFNefV0_S" resolve="Idle" />
      <ref role="2u5xWC" node="17UFNefW6Ad" resolve="ok" />
    </node>
    <node concept="2u5w39" id="17UFNefW6AH" role="2u5xWp">
      <ref role="2u5xWz" node="17UFNefV0_U" resolve="Heating" />
      <ref role="2u5xWF" node="17UFNefV0A1" resolve="Failure" />
      <ref role="2u5xWC" node="17UFNefW6A9" resolve="failure" />
    </node>
    <node concept="2u5w39" id="17UFNefW6AN" role="2u5xWp">
      <ref role="2u5xWz" node="17UFNefV0_X" resolve="Cooling" />
      <ref role="2u5xWF" node="17UFNefV0A1" resolve="Failure" />
      <ref role="2u5xWC" node="17UFNefW6A9" resolve="failure" />
    </node>
    <node concept="2u5w39" id="17UFNefW6AU" role="2u5xWp">
      <ref role="2u5xWz" node="17UFNefV0_X" resolve="Cooling" />
      <ref role="2u5xWF" node="17UFNefV0_S" resolve="Idle" />
      <ref role="2u5xWC" node="17UFNefW6Ad" resolve="ok" />
    </node>
    <node concept="2u5w39" id="17UFNefW6B2" role="2u5xWp">
      <ref role="2u5xWz" node="17UFNefV0A1" resolve="Failure" />
      <ref role="2u5xWF" node="17UFNefV0_S" resolve="Idle" />
      <ref role="2u5xWC" node="17UFNefW6Ao" resolve="failure cleared" />
    </node>
    <node concept="2u5w36" id="17UFNefVNFw" role="2u5xWn">
      <property role="TrG5h" value="too hot" />
    </node>
    <node concept="2u5w36" id="17UFNefVNFy" role="2u5xWn">
      <property role="TrG5h" value="too cool" />
    </node>
    <node concept="2u5w36" id="17UFNefW6A9" role="2u5xWn">
      <property role="TrG5h" value="failure" />
    </node>
    <node concept="2u5w36" id="17UFNefW6Ad" role="2u5xWn">
      <property role="TrG5h" value="ok" />
    </node>
    <node concept="2u5w36" id="17UFNefW6Ai" role="2u5xWn">
      <property role="TrG5h" value="start" />
    </node>
    <node concept="2u5w36" id="17UFNefW6Ao" role="2u5xWn">
      <property role="TrG5h" value="failure cleared" />
    </node>
    <node concept="2u72EE" id="17UFNefV0_S" role="2u72Eu">
      <property role="TrG5h" value="Idle" />
    </node>
    <node concept="2u72EE" id="17UFNefV0_U" role="2u72Eu">
      <property role="TrG5h" value="Heating" />
    </node>
    <node concept="2u72EE" id="17UFNefV0_X" role="2u72Eu">
      <property role="TrG5h" value="Cooling" />
    </node>
    <node concept="2u72EE" id="17UFNefV0A1" role="2u72Eu">
      <property role="TrG5h" value="Failure" />
    </node>
    <node concept="2u725f" id="17UFNefTDvX" role="2u725d">
      <property role="TrG5h" value="start" />
    </node>
    <node concept="2u73sK" id="17UFNefTOMH" role="2u73sQ">
      <property role="TrG5h" value="finish" />
    </node>
  </node>
</model>

