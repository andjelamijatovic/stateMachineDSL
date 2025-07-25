<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:9c5ae588-b5cd-4e78-99f8-d2824b0d4aaa(StateMachine.sandbox)">
  <persistence version="9" />
  <languages>
    <use id="df53c98a-d8f0-4786-87d1-f93090f26eed" name="StateMachine" version="0" />
  </languages>
  <imports />
  <registry>
    <language id="df53c98a-d8f0-4786-87d1-f93090f26eed" name="StateMachine">
      <concept id="1295540478815604360" name="StateMachine.structure.Substate" flags="ng" index="2u2M6V">
        <child id="1295540478815604362" name="region" index="2u2M6T" />
      </concept>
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
        <child id="1295540478814881197" name="states" index="2u72Eu" />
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
  <node concept="2u72EA" id="17UFNefZ0D_">
    <property role="TrG5h" value="Heater" />
    <node concept="2u725f" id="17UFNegpkXO" role="2u72Eu">
      <property role="TrG5h" value="start" />
    </node>
    <node concept="2u73sK" id="17UFNegpkYT" role="2u72Eu">
      <property role="TrG5h" value="finish" />
    </node>
    <node concept="2u72EE" id="17UFNeg0XWE" role="2u72Eu">
      <property role="TrG5h" value="State1 " />
    </node>
    <node concept="2u72EE" id="17UFNeg0XWO" role="2u72Eu">
      <property role="TrG5h" value="State2" />
    </node>
    <node concept="2u2M6V" id="17UFNeg1KXw" role="2u72Eu">
      <property role="TrG5h" value="State 3" />
      <node concept="2u72EA" id="17UFNeg1KXB" role="2u2M6T">
        <node concept="2u73sK" id="17UFNeg1KXF" role="2u72Eu">
          <property role="TrG5h" value="f1" />
        </node>
        <node concept="2u725f" id="17UFNegpkYl" role="2u72Eu">
          <property role="TrG5h" value="st" />
        </node>
        <node concept="2u72EE" id="17UFNeg1KXZ" role="2u72Eu">
          <property role="TrG5h" value="s1" />
        </node>
        <node concept="2u72EE" id="17UFNeg2$iJ" role="2u72Eu">
          <property role="TrG5h" value="s2" />
        </node>
        <node concept="2u5w36" id="17UFNeg1KXI" role="2u5xWn">
          <property role="TrG5h" value="e1" />
        </node>
        <node concept="2u5w36" id="17UFNeg1L0b" role="2u5xWn">
          <property role="TrG5h" value="e2" />
        </node>
        <node concept="2u5w39" id="17UFNeg1KXK" role="2u5xWp">
          <ref role="2u5xWz" node="17UFNegpkYl" resolve="st" />
          <ref role="2u5xWF" node="17UFNeg1KXZ" resolve="s1" />
          <ref role="2u5xWC" node="17UFNeg1KXI" resolve="e1" />
        </node>
        <node concept="2u5w39" id="17UFNeg5nvW" role="2u5xWp">
          <ref role="2u5xWz" node="17UFNeg1KXZ" resolve="s1" />
          <ref role="2u5xWF" node="17UFNeg2$iJ" resolve="s2" />
          <ref role="2u5xWC" node="17UFNeg1L0b" resolve="e2" />
        </node>
        <node concept="2u5w39" id="17UFNeg_pu0" role="2u5xWp">
          <ref role="2u5xWz" node="17UFNeg2$iJ" resolve="s2" />
          <ref role="2u5xWF" node="17UFNeg1KXF" resolve="f1" />
          <ref role="2u5xWC" node="17UFNeg1KXI" resolve="e1" />
        </node>
      </node>
    </node>
    <node concept="2u72EE" id="17UFNeg1KYB" role="2u72Eu">
      <property role="TrG5h" value="State4" />
    </node>
    <node concept="2u5w36" id="17UFNeg0XWU" role="2u5xWn">
      <property role="TrG5h" value="event1" />
    </node>
    <node concept="2u5w36" id="17UFNeg0XWW" role="2u5xWn">
      <property role="TrG5h" value="event2" />
    </node>
    <node concept="2u5w36" id="17UFNeg1KYO" role="2u5xWn">
      <property role="TrG5h" value="event33" />
    </node>
    <node concept="2u5w39" id="17UFNeg0XWZ" role="2u5xWp">
      <ref role="2u5xWz" node="17UFNegpkXO" resolve="start" />
      <ref role="2u5xWF" node="17UFNeg0XWE" resolve="State1 " />
      <ref role="2u5xWC" node="17UFNeg0XWU" resolve="event1" />
    </node>
    <node concept="2u5w39" id="17UFNeg1KX3" role="2u5xWp">
      <property role="2u5w38" value="constraint" />
      <ref role="2u5xWz" node="17UFNeg0XWE" resolve="State1 " />
      <ref role="2u5xWF" node="17UFNeg0XWO" resolve="State2" />
      <ref role="2u5xWC" node="17UFNeg0XWW" resolve="event2" />
    </node>
    <node concept="2u5w39" id="17UFNeg1KXc" role="2u5xWp">
      <ref role="2u5xWz" node="17UFNeg0XWO" resolve="State2" />
      <ref role="2u5xWF" node="17UFNeg1KXw" resolve="State 3" />
      <ref role="2u5xWC" node="17UFNeg1KYO" resolve="event33" />
    </node>
    <node concept="2u5w39" id="17UFNeg_pu4" role="2u5xWp">
      <ref role="2u5xWz" node="17UFNeg1KXw" resolve="State 3" />
      <ref role="2u5xWF" node="17UFNeg1KYB" resolve="State4" />
      <ref role="2u5xWC" node="17UFNeg0XWU" resolve="event1" />
    </node>
    <node concept="2u5w39" id="17UFNeg_pu9" role="2u5xWp">
      <ref role="2u5xWz" node="17UFNeg1KYB" resolve="State4" />
      <ref role="2u5xWF" node="17UFNegpkYT" resolve="finish" />
      <ref role="2u5xWC" node="17UFNeg1KYO" resolve="event33" />
    </node>
  </node>
</model>

