<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:8086a531-b75e-44e8-a7c3-6a3de02b1475(StateMachine.intentions)">
  <persistence version="9" />
  <languages>
    <use id="d7a92d38-f7db-40d0-8431-763b0c3c9f20" name="jetbrains.mps.lang.intentions" version="1" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="222h" ref="r:3044c57b-db3e-4c76-b068-c7bd962dd549(StateMachine.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="4836112446988635817" name="jetbrains.mps.baseLanguage.structure.UndefinedType" flags="in" index="2jxLKc" />
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="2ShNRf">
        <child id="1145553007750" name="creator" index="2ShVmc" />
      </concept>
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1070534934090" name="jetbrains.mps.baseLanguage.structure.CastExpression" flags="nn" index="10QFUN">
        <child id="1070534934091" name="type" index="10QFUM" />
        <child id="1070534934092" name="expression" index="10QFUP" />
      </concept>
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
      <concept id="1068580123152" name="jetbrains.mps.baseLanguage.structure.EqualsExpression" flags="nn" index="3clFbC" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123157" name="jetbrains.mps.baseLanguage.structure.Statement" flags="nn" index="3clFbH" />
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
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
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3y3z36" />
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
    </language>
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="2524418899405758586" name="jetbrains.mps.baseLanguage.closures.structure.InferredClosureParameterDeclaration" flags="ig" index="gl6BB" />
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569906740" name="parameter" index="1bW2Oz" />
        <child id="1199569916463" name="body" index="1bW5cS" />
      </concept>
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
      <concept id="1139613262185" name="jetbrains.mps.lang.smodel.structure.Node_GetParentOperation" flags="nn" index="1mfA1w" />
      <concept id="1139621453865" name="jetbrains.mps.lang.smodel.structure.Node_IsInstanceOfOperation" flags="nn" index="1mIQ4w">
        <child id="1177027386292" name="conceptArgument" index="cj9EA" />
      </concept>
      <concept id="1180636770613" name="jetbrains.mps.lang.smodel.structure.SNodeCreator" flags="nn" index="3zrR0B">
        <child id="1180636770616" name="createdType" index="3zrR0E" />
      </concept>
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2">
        <reference id="1138405853777" name="concept" index="ehGHo" />
      </concept>
      <concept id="1138056143562" name="jetbrains.mps.lang.smodel.structure.SLinkAccess" flags="nn" index="3TrEf2">
        <reference id="1138056516764" name="link" index="3Tt5mk" />
      </concept>
      <concept id="1138056282393" name="jetbrains.mps.lang.smodel.structure.SLinkListAccess" flags="nn" index="3Tsc0h">
        <reference id="1138056546658" name="link" index="3TtcxE" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="1204796164442" name="jetbrains.mps.baseLanguage.collections.structure.InternalSequenceOperation" flags="nn" index="23sCx2">
        <child id="1204796294226" name="closure" index="23t8la" />
      </concept>
      <concept id="540871147943773365" name="jetbrains.mps.baseLanguage.collections.structure.SingleArgumentSequenceOperation" flags="nn" index="25WWJ4">
        <child id="540871147943773366" name="argument" index="25WWJ7" />
      </concept>
      <concept id="1235566554328" name="jetbrains.mps.baseLanguage.collections.structure.AnyOperation" flags="nn" index="2HwmR7" />
      <concept id="1160612413312" name="jetbrains.mps.baseLanguage.collections.structure.AddElementOperation" flags="nn" index="TSZUe" />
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
        <node concept="3cpWs8" id="17UFNegBDJf" role="3cqZAp">
          <node concept="3cpWsn" id="17UFNegBDJi" role="3cpWs9">
            <property role="TrG5h" value="parentNode" />
            <node concept="3Tqbb2" id="17UFNegBDJe" role="1tU5fm">
              <ref role="ehGHo" to="222h:17UFNefTCml" resolve="StateMachine" />
            </node>
            <node concept="10QFUN" id="17UFNegBEr0" role="33vP2m">
              <node concept="2OqwBi" id="17UFNegBDXP" role="10QFUP">
                <node concept="2Sf5sV" id="17UFNegBDMQ" role="2Oq$k0" />
                <node concept="1mfA1w" id="17UFNegBEox" role="2OqNvi" />
              </node>
              <node concept="3Tqbb2" id="17UFNegBEr1" role="10QFUM">
                <ref role="ehGHo" to="222h:17UFNefTCml" resolve="StateMachine" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="17UFNegBEth" role="3cqZAp" />
        <node concept="3cpWs8" id="17UFNegBEv2" role="3cqZAp">
          <node concept="3cpWsn" id="17UFNegBEv5" role="3cpWs9">
            <property role="TrG5h" value="outTransition" />
            <node concept="3Tqbb2" id="17UFNegBEv0" role="1tU5fm">
              <ref role="ehGHo" to="222h:17UFNefVaZU" resolve="Transition" />
            </node>
            <node concept="2ShNRf" id="17UFNegBEy0" role="33vP2m">
              <node concept="3zrR0B" id="17UFNegBExY" role="2ShVmc">
                <node concept="3Tqbb2" id="17UFNegBExZ" role="3zrR0E">
                  <ref role="ehGHo" to="222h:17UFNefVaZU" resolve="Transition" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="17UFNegBE_4" role="3cqZAp">
          <node concept="37vLTI" id="17UFNegBFj2" role="3clFbG">
            <node concept="2Sf5sV" id="17UFNegBFlX" role="37vLTx" />
            <node concept="2OqwBi" id="17UFNegBEKI" role="37vLTJ">
              <node concept="37vLTw" id="17UFNegBE_2" role="2Oq$k0">
                <ref role="3cqZAo" node="17UFNegBEv5" resolve="outTransition" />
              </node>
              <node concept="3TrEf2" id="17UFNegBF5T" role="2OqNvi">
                <ref role="3Tt5mk" to="222h:17UFNefVb0g" resolve="fromState" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="17UFNegBFps" role="3cqZAp" />
        <node concept="3clFbF" id="17UFNegBFtC" role="3cqZAp">
          <node concept="2OqwBi" id="17UFNegBIsc" role="3clFbG">
            <node concept="2OqwBi" id="17UFNegBFyX" role="2Oq$k0">
              <node concept="37vLTw" id="17UFNegBFtA" role="2Oq$k0">
                <ref role="3cqZAo" node="17UFNegBDJi" resolve="parentNode" />
              </node>
              <node concept="3Tsc0h" id="17UFNegBFV0" role="2OqNvi">
                <ref role="3TtcxE" to="222h:17UFNefVb0E" resolve="transitions" />
              </node>
            </node>
            <node concept="TSZUe" id="17UFNegBMrM" role="2OqNvi">
              <node concept="37vLTw" id="17UFNegBMvE" role="25WWJ7">
                <ref role="3cqZAo" node="17UFNegBEv5" resolve="outTransition" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2SaL7w" id="17UFNegBrhB" role="2ZfVeh">
      <node concept="3clFbS" id="17UFNegBrhC" role="2VODD2">
        <node concept="3cpWs8" id="17UFNegBrvn" role="3cqZAp">
          <node concept="3cpWsn" id="17UFNegBrvq" role="3cpWs9">
            <property role="TrG5h" value="parentNode" />
            <node concept="3Tqbb2" id="17UFNegBrvm" role="1tU5fm">
              <ref role="ehGHo" to="222h:17UFNefTCml" resolve="StateMachine" />
            </node>
            <node concept="10QFUN" id="17UFNegBsAO" role="33vP2m">
              <node concept="2OqwBi" id="17UFNegBs9t" role="10QFUP">
                <node concept="2Sf5sV" id="17UFNegBrLk" role="2Oq$k0" />
                <node concept="1mfA1w" id="17UFNegBs$f" role="2OqNvi" />
              </node>
              <node concept="3Tqbb2" id="17UFNegBsAP" role="10QFUM">
                <ref role="ehGHo" to="222h:17UFNefTCml" resolve="StateMachine" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="17UFNegBsZE" role="3cqZAp">
          <node concept="3fqX7Q" id="17UFNegBDdC" role="3cqZAk">
            <node concept="2OqwBi" id="17UFNegBDdE" role="3fr31v">
              <node concept="2OqwBi" id="17UFNegBDdF" role="2Oq$k0">
                <node concept="37vLTw" id="17UFNegBDdG" role="2Oq$k0">
                  <ref role="3cqZAo" node="17UFNegBrvq" resolve="parentNode" />
                </node>
                <node concept="3Tsc0h" id="17UFNegBDdH" role="2OqNvi">
                  <ref role="3TtcxE" to="222h:17UFNefVb0E" resolve="transitions" />
                </node>
              </node>
              <node concept="2HwmR7" id="17UFNegBDdI" role="2OqNvi">
                <node concept="1bVj0M" id="17UFNegBDdJ" role="23t8la">
                  <node concept="3clFbS" id="17UFNegBDdK" role="1bW5cS">
                    <node concept="3clFbF" id="17UFNegBDdL" role="3cqZAp">
                      <node concept="3clFbC" id="17UFNegBDdM" role="3clFbG">
                        <node concept="2Sf5sV" id="17UFNegBDdN" role="3uHU7w" />
                        <node concept="2OqwBi" id="17UFNegBDdO" role="3uHU7B">
                          <node concept="37vLTw" id="17UFNegBDdP" role="2Oq$k0">
                            <ref role="3cqZAo" node="17UFNegBDdR" resolve="it" />
                          </node>
                          <node concept="3TrEf2" id="17UFNegBDdQ" role="2OqNvi">
                            <ref role="3Tt5mk" to="222h:17UFNefVb0g" resolve="fromState" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="gl6BB" id="17UFNegBDdR" role="1bW2Oz">
                    <property role="TrG5h" value="it" />
                    <node concept="2jxLKc" id="17UFNegBDdS" role="1tU5fm" />
                  </node>
                </node>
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
        <node concept="3cpWs8" id="17UFNegCwpX" role="3cqZAp">
          <node concept="3cpWsn" id="17UFNegCwpY" role="3cpWs9">
            <property role="TrG5h" value="parentNode" />
            <node concept="3Tqbb2" id="17UFNegCwpZ" role="1tU5fm">
              <ref role="ehGHo" to="222h:17UFNefTCml" resolve="StateMachine" />
            </node>
            <node concept="10QFUN" id="17UFNegCwq0" role="33vP2m">
              <node concept="2OqwBi" id="17UFNegCwq1" role="10QFUP">
                <node concept="2Sf5sV" id="17UFNegCwq2" role="2Oq$k0" />
                <node concept="1mfA1w" id="17UFNegCwq3" role="2OqNvi" />
              </node>
              <node concept="3Tqbb2" id="17UFNegCwq4" role="10QFUM">
                <ref role="ehGHo" to="222h:17UFNefTCml" resolve="StateMachine" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="17UFNegCwq5" role="3cqZAp" />
        <node concept="3cpWs8" id="17UFNegCwq6" role="3cqZAp">
          <node concept="3cpWsn" id="17UFNegCwq7" role="3cpWs9">
            <property role="TrG5h" value="outTransition" />
            <node concept="3Tqbb2" id="17UFNegCwq8" role="1tU5fm">
              <ref role="ehGHo" to="222h:17UFNefVaZU" resolve="Transition" />
            </node>
            <node concept="2ShNRf" id="17UFNegCwq9" role="33vP2m">
              <node concept="3zrR0B" id="17UFNegCwqa" role="2ShVmc">
                <node concept="3Tqbb2" id="17UFNegCwqb" role="3zrR0E">
                  <ref role="ehGHo" to="222h:17UFNefVaZU" resolve="Transition" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="17UFNegCwqc" role="3cqZAp">
          <node concept="37vLTI" id="17UFNegCwqd" role="3clFbG">
            <node concept="2Sf5sV" id="17UFNegCwqe" role="37vLTx" />
            <node concept="2OqwBi" id="17UFNegCwqf" role="37vLTJ">
              <node concept="37vLTw" id="17UFNegCwqg" role="2Oq$k0">
                <ref role="3cqZAo" node="17UFNegCwq7" resolve="outTransition" />
              </node>
              <node concept="3TrEf2" id="17UFNegCwqh" role="2OqNvi">
                <ref role="3Tt5mk" to="222h:17UFNefVb0o" resolve="toState" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="17UFNegCwqi" role="3cqZAp" />
        <node concept="3clFbF" id="17UFNegCwqj" role="3cqZAp">
          <node concept="2OqwBi" id="17UFNegCwqk" role="3clFbG">
            <node concept="2OqwBi" id="17UFNegCwql" role="2Oq$k0">
              <node concept="37vLTw" id="17UFNegCwqm" role="2Oq$k0">
                <ref role="3cqZAo" node="17UFNegCwpY" resolve="parentNode" />
              </node>
              <node concept="3Tsc0h" id="17UFNegCwqn" role="2OqNvi">
                <ref role="3TtcxE" to="222h:17UFNefVb0E" resolve="transitions" />
              </node>
            </node>
            <node concept="TSZUe" id="17UFNegCwqo" role="2OqNvi">
              <node concept="37vLTw" id="17UFNegCwqp" role="25WWJ7">
                <ref role="3cqZAo" node="17UFNegCwq7" resolve="outTransition" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2SaL7w" id="17UFNegCth9" role="2ZfVeh">
      <node concept="3clFbS" id="17UFNegCtha" role="2VODD2">
        <node concept="3cpWs8" id="17UFNegCtw7" role="3cqZAp">
          <node concept="3cpWsn" id="17UFNegCtw8" role="3cpWs9">
            <property role="TrG5h" value="parentNode" />
            <node concept="3Tqbb2" id="17UFNegCtw9" role="1tU5fm">
              <ref role="ehGHo" to="222h:17UFNefTCml" resolve="StateMachine" />
            </node>
            <node concept="10QFUN" id="17UFNegCtwa" role="33vP2m">
              <node concept="2OqwBi" id="17UFNegCtwb" role="10QFUP">
                <node concept="2Sf5sV" id="17UFNegCtwc" role="2Oq$k0" />
                <node concept="1mfA1w" id="17UFNegCtwd" role="2OqNvi" />
              </node>
              <node concept="3Tqbb2" id="17UFNegCtwe" role="10QFUM">
                <ref role="ehGHo" to="222h:17UFNefTCml" resolve="StateMachine" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="17UFNegCtwf" role="3cqZAp">
          <node concept="3fqX7Q" id="17UFNegCtwg" role="3cqZAk">
            <node concept="2OqwBi" id="17UFNegCtwh" role="3fr31v">
              <node concept="2OqwBi" id="17UFNegCtwi" role="2Oq$k0">
                <node concept="37vLTw" id="17UFNegCtwj" role="2Oq$k0">
                  <ref role="3cqZAo" node="17UFNegCtw8" resolve="parentNode" />
                </node>
                <node concept="3Tsc0h" id="17UFNegCtwk" role="2OqNvi">
                  <ref role="3TtcxE" to="222h:17UFNefVb0E" resolve="transitions" />
                </node>
              </node>
              <node concept="2HwmR7" id="17UFNegCtwl" role="2OqNvi">
                <node concept="1bVj0M" id="17UFNegCtwm" role="23t8la">
                  <node concept="3clFbS" id="17UFNegCtwn" role="1bW5cS">
                    <node concept="3clFbF" id="17UFNegCtwo" role="3cqZAp">
                      <node concept="3clFbC" id="17UFNegCtwp" role="3clFbG">
                        <node concept="2Sf5sV" id="17UFNegCtwq" role="3uHU7w" />
                        <node concept="2OqwBi" id="17UFNegCtwr" role="3uHU7B">
                          <node concept="37vLTw" id="17UFNegCtws" role="2Oq$k0">
                            <ref role="3cqZAo" node="17UFNegCtwu" resolve="it" />
                          </node>
                          <node concept="3TrEf2" id="17UFNegCw8m" role="2OqNvi">
                            <ref role="3Tt5mk" to="222h:17UFNefVb0o" resolve="toState" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="gl6BB" id="17UFNegCtwu" role="1bW2Oz">
                    <property role="TrG5h" value="it" />
                    <node concept="2jxLKc" id="17UFNegCtwv" role="1tU5fm" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

