<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:8086a531-b75e-44e8-a7c3-6a3de02b1475(StateMachine.intentions)">
  <persistence version="9" />
  <languages>
    <use id="d7a92d38-f7db-40d0-8431-763b0c3c9f20" name="jetbrains.mps.lang.intentions" version="1" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="222h" ref="r:3044c57b-db3e-4c76-b068-c7bd962dd549(StateMachine.structure)" implicit="true" />
    <import index="t9d5" ref="r:be04b6c4-e0c7-495a-8f63-1c62dd12f155(StateMachine.behavior)" implicit="true" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="37vLTI" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580123137" name="jetbrains.mps.baseLanguage.structure.BooleanConstant" flags="nn" index="3clFbT">
        <property id="1068580123138" name="value" index="3clFbU" />
      </concept>
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1081516740877" name="jetbrains.mps.baseLanguage.structure.NotExpression" flags="nn" index="3fqX7Q">
        <child id="1081516765348" name="expression" index="3fr31v" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3y3z36" />
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
    </language>
    <language id="d7a92d38-f7db-40d0-8431-763b0c3c9f20" name="jetbrains.mps.lang.intentions">
      <concept id="1192794744107" name="jetbrains.mps.lang.intentions.structure.IntentionDeclaration" flags="ig" index="2S6QgY" />
      <concept id="1192794782375" name="jetbrains.mps.lang.intentions.structure.DescriptionBlock" flags="in" index="2S6ZIM" />
      <concept id="1192795771125" name="jetbrains.mps.lang.intentions.structure.IsApplicableBlock" flags="in" index="2SaL7w" />
      <concept id="1192795911897" name="jetbrains.mps.lang.intentions.structure.ExecuteBlock" flags="in" index="2Sbjvc" />
      <concept id="1192796902958" name="jetbrains.mps.lang.intentions.structure.ConceptFunctionParameter_node" flags="nn" index="2Sf5sV" />
      <concept id="2522969319638091381" name="jetbrains.mps.lang.intentions.structure.BaseIntentionDeclaration" flags="ig" index="2ZfUlf">
        <reference id="2522969319638198290" name="forConcept" index="2ZfgGC" />
        <child id="2522969319638198291" name="executeFunction" index="2ZfgGD" />
        <child id="2522969319638093995" name="isApplicableFunction" index="2ZfVeh" />
        <child id="2522969319638093993" name="descriptionFunction" index="2ZfVej" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="1179409122411" name="jetbrains.mps.lang.smodel.structure.Node_ConceptMethodCall" flags="nn" index="2qgKlT" />
      <concept id="1139621453865" name="jetbrains.mps.lang.smodel.structure.Node_IsInstanceOfOperation" flags="nn" index="1mIQ4w">
        <child id="1177027386292" name="conceptArgument" index="cj9EA" />
      </concept>
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2">
        <reference id="1138405853777" name="concept" index="ehGHo" />
      </concept>
      <concept id="1138056143562" name="jetbrains.mps.lang.smodel.structure.SLinkAccess" flags="nn" index="3TrEf2">
        <reference id="1138056516764" name="link" index="3Tt5mk" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="2S6QgY" id="17UFNegAAOZ">
    <property role="TrG5h" value="intension_add_outgoing_Transition" />
    <ref role="2ZfgGC" to="222h:17UFNefTCmp" resolve="State" />
    <node concept="2S6ZIM" id="17UFNegAAP0" role="2ZfVej">
      <node concept="3clFbS" id="17UFNegAAP1" role="2VODD2">
        <node concept="3clFbF" id="17UFNegAByh" role="3cqZAp">
          <node concept="Xl_RD" id="17UFNegAByg" role="3clFbG">
            <property role="Xl_RC" value="Add outgoing transition" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="17UFNegAAP2" role="2ZfgGD">
      <node concept="3clFbS" id="17UFNegAAP3" role="2VODD2">
        <node concept="3clFbF" id="17UFNegGqC7" role="3cqZAp">
          <node concept="2OqwBi" id="17UFNegGqN7" role="3clFbG">
            <node concept="2Sf5sV" id="17UFNegGqC6" role="2Oq$k0" />
            <node concept="2qgKlT" id="17UFNegGrdP" role="2OqNvi">
              <ref role="37wK5l" to="t9d5:17UFNegG6YB" resolve="addNewTransiton" />
              <node concept="3clFbT" id="17UFNegGriG" role="37wK5m">
                <property role="3clFbU" value="true" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2SaL7w" id="17UFNegBrhB" role="2ZfVeh">
      <node concept="3clFbS" id="17UFNegBrhC" role="2VODD2">
        <node concept="3cpWs6" id="17UFNegFkH3" role="3cqZAp">
          <node concept="3fqX7Q" id="17UFNegFnkm" role="3cqZAk">
            <node concept="2OqwBi" id="17UFNegFnko" role="3fr31v">
              <node concept="2Sf5sV" id="17UFNegFnkp" role="2Oq$k0" />
              <node concept="2qgKlT" id="17UFNegFnkq" role="2OqNvi">
                <ref role="37wK5l" to="t9d5:17UFNegF2JG" resolve="hasOutgoingTransition" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2S6QgY" id="17UFNegAC6S">
    <property role="TrG5h" value="intension_invert_Transitions" />
    <ref role="2ZfgGC" to="222h:17UFNefVaZU" resolve="Transition" />
    <node concept="2S6ZIM" id="17UFNegAC6T" role="2ZfVej">
      <node concept="3clFbS" id="17UFNegAC6U" role="2VODD2">
        <node concept="3clFbF" id="17UFNegACnL" role="3cqZAp">
          <node concept="Xl_RD" id="17UFNegACnK" role="3clFbG">
            <property role="Xl_RC" value="Invert transition direction" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="17UFNegAC6V" role="2ZfgGD">
      <node concept="3clFbS" id="17UFNegAC6W" role="2VODD2">
        <node concept="3cpWs8" id="17UFNegAMcq" role="3cqZAp">
          <node concept="3cpWsn" id="17UFNegAMct" role="3cpWs9">
            <property role="TrG5h" value="temp" />
            <node concept="3Tqbb2" id="17UFNegAMcp" role="1tU5fm">
              <ref role="ehGHo" to="222h:17UFNefX4ZA" resolve="BaseState" />
            </node>
            <node concept="2OqwBi" id="17UFNegAMnI" role="33vP2m">
              <node concept="2Sf5sV" id="17UFNegAMej" role="2Oq$k0" />
              <node concept="3TrEf2" id="17UFNegAMGA" role="2OqNvi">
                <ref role="3Tt5mk" to="222h:17UFNefVb0g" resolve="fromState" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="17UFNegAMJY" role="3cqZAp">
          <node concept="37vLTI" id="17UFNegAN35" role="3clFbG">
            <node concept="2OqwBi" id="17UFNegANhz" role="37vLTx">
              <node concept="2Sf5sV" id="17UFNegAN7U" role="2Oq$k0" />
              <node concept="3TrEf2" id="17UFNegAN_s" role="2OqNvi">
                <ref role="3Tt5mk" to="222h:17UFNefVb0o" resolve="toState" />
              </node>
            </node>
            <node concept="2OqwBi" id="17UFNegAMMe" role="37vLTJ">
              <node concept="2Sf5sV" id="17UFNegAMJX" role="2Oq$k0" />
              <node concept="3TrEf2" id="17UFNegAMPY" role="2OqNvi">
                <ref role="3Tt5mk" to="222h:17UFNefVb0g" resolve="fromState" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="17UFNegANBG" role="3cqZAp">
          <node concept="37vLTI" id="17UFNegANIq" role="3clFbG">
            <node concept="37vLTw" id="17UFNegANLj" role="37vLTx">
              <ref role="3cqZAo" node="17UFNegAMct" resolve="temp" />
            </node>
            <node concept="2OqwBi" id="17UFNegANEj" role="37vLTJ">
              <node concept="2Sf5sV" id="17UFNegANBF" role="2Oq$k0" />
              <node concept="3TrEf2" id="17UFNegANH5" role="2OqNvi">
                <ref role="3Tt5mk" to="222h:17UFNefVb0o" resolve="toState" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2SaL7w" id="17UFNegACGs" role="2ZfVeh">
      <node concept="3clFbS" id="17UFNegACGt" role="2VODD2">
        <node concept="3cpWs6" id="17UFNegACUg" role="3cqZAp">
          <node concept="1Wc70l" id="17UFNegAIC_" role="3cqZAk">
            <node concept="3fqX7Q" id="17UFNegAJpD" role="3uHU7w">
              <node concept="2OqwBi" id="17UFNegAKH4" role="3fr31v">
                <node concept="2OqwBi" id="17UFNegAKaJ" role="2Oq$k0">
                  <node concept="2Sf5sV" id="17UFNegAJJN" role="2Oq$k0" />
                  <node concept="3TrEf2" id="17UFNegAKwb" role="2OqNvi">
                    <ref role="3Tt5mk" to="222h:17UFNefVb0o" resolve="toState" />
                  </node>
                </node>
                <node concept="1mIQ4w" id="17UFNegALxG" role="2OqNvi">
                  <node concept="chp4Y" id="17UFNegALSa" role="cj9EA">
                    <ref role="cht4Q" to="222h:17UFNefTDw3" resolve="FinalState" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="1Wc70l" id="17UFNegAG2R" role="3uHU7B">
              <node concept="1Wc70l" id="17UFNegAEoX" role="3uHU7B">
                <node concept="3y3z36" id="17UFNegAE8R" role="3uHU7B">
                  <node concept="2OqwBi" id="17UFNegADi0" role="3uHU7B">
                    <node concept="2Sf5sV" id="17UFNegACVo" role="2Oq$k0" />
                    <node concept="3TrEf2" id="17UFNegADO2" role="2OqNvi">
                      <ref role="3Tt5mk" to="222h:17UFNefVb0g" resolve="fromState" />
                    </node>
                  </node>
                  <node concept="10Nm6u" id="17UFNegAE80" role="3uHU7w" />
                </node>
                <node concept="3y3z36" id="17UFNegAFhl" role="3uHU7w">
                  <node concept="2OqwBi" id="17UFNegAELf" role="3uHU7B">
                    <node concept="2Sf5sV" id="17UFNegAEqg" role="2Oq$k0" />
                    <node concept="3TrEf2" id="17UFNegAF5$" role="2OqNvi">
                      <ref role="3Tt5mk" to="222h:17UFNefVb0o" resolve="toState" />
                    </node>
                  </node>
                  <node concept="10Nm6u" id="17UFNegAF_v" role="3uHU7w" />
                </node>
              </node>
              <node concept="3fqX7Q" id="17UFNegAHwx" role="3uHU7w">
                <node concept="2OqwBi" id="17UFNegAHwz" role="3fr31v">
                  <node concept="2OqwBi" id="17UFNegAHw$" role="2Oq$k0">
                    <node concept="2Sf5sV" id="17UFNegAHw_" role="2Oq$k0" />
                    <node concept="3TrEf2" id="17UFNegAHwA" role="2OqNvi">
                      <ref role="3Tt5mk" to="222h:17UFNefVb0g" resolve="fromState" />
                    </node>
                  </node>
                  <node concept="1mIQ4w" id="17UFNegAHwB" role="2OqNvi">
                    <node concept="chp4Y" id="17UFNegAHy_" role="cj9EA">
                      <ref role="cht4Q" to="222h:17UFNefTCTW" resolve="InitialState" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2S6QgY" id="17UFNegCssO">
    <property role="TrG5h" value="intension_add_incoming_Transition" />
    <ref role="2ZfgGC" to="222h:17UFNefTCmp" resolve="State" />
    <node concept="2S6ZIM" id="17UFNegCssP" role="2ZfVej">
      <node concept="3clFbS" id="17UFNegCssQ" role="2VODD2">
        <node concept="3clFbF" id="17UFNegCsI0" role="3cqZAp">
          <node concept="Xl_RD" id="17UFNegCsHZ" role="3clFbG">
            <property role="Xl_RC" value="Add incoming transition" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="17UFNegCssR" role="2ZfgGD">
      <node concept="3clFbS" id="17UFNegCssS" role="2VODD2">
        <node concept="3clFbF" id="17UFNegGp2h" role="3cqZAp">
          <node concept="2OqwBi" id="17UFNegGpdh" role="3clFbG">
            <node concept="2Sf5sV" id="17UFNegGp2g" role="2Oq$k0" />
            <node concept="2qgKlT" id="17UFNegGpD9" role="2OqNvi">
              <ref role="37wK5l" to="t9d5:17UFNegG6YB" resolve="addNewTransiton" />
              <node concept="3clFbT" id="17UFNegGpI0" role="37wK5m" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2SaL7w" id="17UFNegCth9" role="2ZfVeh">
      <node concept="3clFbS" id="17UFNegCtha" role="2VODD2">
        <node concept="3cpWs6" id="17UFNegFg43" role="3cqZAp">
          <node concept="3fqX7Q" id="17UFNegFiVS" role="3cqZAk">
            <node concept="2OqwBi" id="17UFNegFiVU" role="3fr31v">
              <node concept="2Sf5sV" id="17UFNegFiVV" role="2Oq$k0" />
              <node concept="2qgKlT" id="17UFNegFiVW" role="2OqNvi">
                <ref role="37wK5l" to="t9d5:17UFNegEQaX" resolve="hasIncomingTransition" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

