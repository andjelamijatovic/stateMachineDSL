<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:be04b6c4-e0c7-495a-8f63-1c62dd12f155(StateMachine.behavior)">
  <persistence version="9" />
  <languages>
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior" version="2" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="222h" ref="r:3044c57b-db3e-4c76-b068-c7bd962dd549(StateMachine.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior">
      <concept id="1225194240794" name="jetbrains.mps.lang.behavior.structure.ConceptBehavior" flags="ng" index="13h7C7">
        <reference id="1225194240799" name="concept" index="13h7C2" />
        <child id="1225194240805" name="method" index="13h7CS" />
        <child id="1225194240801" name="constructor" index="13h7CW" />
      </concept>
      <concept id="1225194413805" name="jetbrains.mps.lang.behavior.structure.ConceptConstructorDeclaration" flags="in" index="13hLZK" />
      <concept id="1225194472830" name="jetbrains.mps.lang.behavior.structure.ConceptMethodDeclaration" flags="ng" index="13i0hz" />
      <concept id="1225194691553" name="jetbrains.mps.lang.behavior.structure.ThisNodeExpression" flags="nn" index="13iPFW" />
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1082485599095" name="jetbrains.mps.baseLanguage.structure.BlockStatement" flags="nn" index="9aQIb">
        <child id="1082485599096" name="statements" index="9aQI4" />
      </concept>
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
      <concept id="1070534644030" name="jetbrains.mps.baseLanguage.structure.BooleanType" flags="in" index="10P_77" />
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
      <concept id="1068498886292" name="jetbrains.mps.baseLanguage.structure.ParameterDeclaration" flags="ir" index="37vLTG" />
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="37vLTI" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123134" name="parameter" index="3clF46" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="1068580123152" name="jetbrains.mps.baseLanguage.structure.EqualsExpression" flags="nn" index="3clFbC" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123157" name="jetbrains.mps.baseLanguage.structure.Statement" flags="nn" index="3clFbH" />
      <concept id="1068580123159" name="jetbrains.mps.baseLanguage.structure.IfStatement" flags="nn" index="3clFbJ">
        <child id="1082485599094" name="ifFalseStatement" index="9aQIa" />
        <child id="1068580123160" name="condition" index="3clFbw" />
        <child id="1068580123161" name="ifTrue" index="3clFbx" />
      </concept>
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
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="3cqZAl" />
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
    </language>
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="2524418899405758586" name="jetbrains.mps.baseLanguage.closures.structure.InferredClosureParameterDeclaration" flags="ig" index="gl6BB" />
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569906740" name="parameter" index="1bW2Oz" />
        <child id="1199569916463" name="body" index="1bW5cS" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1139613262185" name="jetbrains.mps.lang.smodel.structure.Node_GetParentOperation" flags="nn" index="1mfA1w" />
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
  <node concept="13h7C7" id="17UFNegEQaE">
    <ref role="13h7C2" to="222h:17UFNefTCmp" resolve="State" />
    <node concept="13i0hz" id="17UFNegEQaX" role="13h7CS">
      <property role="TrG5h" value="hasIncomingTransition" />
      <node concept="3Tm1VV" id="17UFNegEQaY" role="1B3o_S" />
      <node concept="10P_77" id="17UFNegESS4" role="3clF45" />
      <node concept="3clFbS" id="17UFNegEQb0" role="3clF47">
        <node concept="3cpWs8" id="17UFNegEUid" role="3cqZAp">
          <node concept="3cpWsn" id="17UFNegEUig" role="3cpWs9">
            <property role="TrG5h" value="parentNode" />
            <node concept="3Tqbb2" id="17UFNegEUic" role="1tU5fm">
              <ref role="ehGHo" to="222h:17UFNefTCml" resolve="StateMachine" />
            </node>
            <node concept="10QFUN" id="17UFNegEUSS" role="33vP2m">
              <node concept="2OqwBi" id="17UFNegEUvR" role="10QFUP">
                <node concept="13iPFW" id="17UFNegEUk_" role="2Oq$k0" />
                <node concept="1mfA1w" id="17UFNegEUQu" role="2OqNvi" />
              </node>
              <node concept="3Tqbb2" id="17UFNegEUST" role="10QFUM">
                <ref role="ehGHo" to="222h:17UFNefTCml" resolve="StateMachine" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="17UFNegEUVy" role="3cqZAp">
          <node concept="2OqwBi" id="17UFNegEXNM" role="3cqZAk">
            <node concept="2OqwBi" id="17UFNegEV8F" role="2Oq$k0">
              <node concept="37vLTw" id="17UFNegEUWu" role="2Oq$k0">
                <ref role="3cqZAo" node="17UFNegEUig" resolve="parentNode" />
              </node>
              <node concept="3Tsc0h" id="17UFNegEVuw" role="2OqNvi">
                <ref role="3TtcxE" to="222h:17UFNefVb0E" resolve="transitions" />
              </node>
            </node>
            <node concept="2HwmR7" id="17UFNegF0cs" role="2OqNvi">
              <node concept="1bVj0M" id="17UFNegF0cu" role="23t8la">
                <node concept="3clFbS" id="17UFNegF0cv" role="1bW5cS">
                  <node concept="3clFbF" id="17UFNegF0jq" role="3cqZAp">
                    <node concept="3clFbC" id="17UFNegF1Gt" role="3clFbG">
                      <node concept="13iPFW" id="17UFNegF22w" role="3uHU7w" />
                      <node concept="2OqwBi" id="17UFNegF0z1" role="3uHU7B">
                        <node concept="37vLTw" id="17UFNegF0jp" role="2Oq$k0">
                          <ref role="3cqZAo" node="17UFNegF0cw" resolve="it" />
                        </node>
                        <node concept="3TrEf2" id="17UFNegF1hB" role="2OqNvi">
                          <ref role="3Tt5mk" to="222h:17UFNefVb0o" resolve="toState" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="gl6BB" id="17UFNegF0cw" role="1bW2Oz">
                  <property role="TrG5h" value="it" />
                  <node concept="2jxLKc" id="17UFNegF0cx" role="1tU5fm" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="17UFNegF2JG" role="13h7CS">
      <property role="TrG5h" value="hasOutgoingTransition" />
      <node concept="3Tm1VV" id="17UFNegF2JH" role="1B3o_S" />
      <node concept="10P_77" id="17UFNegF2ND" role="3clF45" />
      <node concept="3clFbS" id="17UFNegF2JJ" role="3clF47">
        <node concept="3cpWs8" id="17UFNegF2Pd" role="3cqZAp">
          <node concept="3cpWsn" id="17UFNegF2Pg" role="3cpWs9">
            <property role="TrG5h" value="parentNode" />
            <node concept="3Tqbb2" id="17UFNegF2Pc" role="1tU5fm">
              <ref role="ehGHo" to="222h:17UFNefTCml" resolve="StateMachine" />
            </node>
            <node concept="10QFUN" id="17UFNegF3rm" role="33vP2m">
              <node concept="2OqwBi" id="17UFNegF32l" role="10QFUP">
                <node concept="13iPFW" id="17UFNegF2Rj" role="2Oq$k0" />
                <node concept="1mfA1w" id="17UFNegF3oW" role="2OqNvi" />
              </node>
              <node concept="3Tqbb2" id="17UFNegF3rn" role="10QFUM">
                <ref role="ehGHo" to="222h:17UFNefTCml" resolve="StateMachine" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="17UFNegF3u0" role="3cqZAp">
          <node concept="2OqwBi" id="17UFNegF6kQ" role="3cqZAk">
            <node concept="2OqwBi" id="17UFNegF3DJ" role="2Oq$k0">
              <node concept="37vLTw" id="17UFNegF3uX" role="2Oq$k0">
                <ref role="3cqZAo" node="17UFNegF2Pg" resolve="parentNode" />
              </node>
              <node concept="3Tsc0h" id="17UFNegF3Z$" role="2OqNvi">
                <ref role="3TtcxE" to="222h:17UFNefVb0E" resolve="transitions" />
              </node>
            </node>
            <node concept="2HwmR7" id="17UFNegF8NG" role="2OqNvi">
              <node concept="1bVj0M" id="17UFNegF8NI" role="23t8la">
                <node concept="3clFbS" id="17UFNegF8NJ" role="1bW5cS">
                  <node concept="3clFbF" id="17UFNegF8ZN" role="3cqZAp">
                    <node concept="3clFbC" id="17UFNegFaGK" role="3clFbG">
                      <node concept="13iPFW" id="17UFNegFb8e" role="3uHU7w" />
                      <node concept="2OqwBi" id="17UFNegF9fq" role="3uHU7B">
                        <node concept="37vLTw" id="17UFNegF8ZM" role="2Oq$k0">
                          <ref role="3cqZAo" node="17UFNegF8NK" resolve="it" />
                        </node>
                        <node concept="3TrEf2" id="17UFNegFahU" role="2OqNvi">
                          <ref role="3Tt5mk" to="222h:17UFNefVb0g" resolve="fromState" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="gl6BB" id="17UFNegF8NK" role="1bW2Oz">
                  <property role="TrG5h" value="it" />
                  <node concept="2jxLKc" id="17UFNegF8NL" role="1tU5fm" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="17UFNegG6YB" role="13h7CS">
      <property role="TrG5h" value="addNewTransiton" />
      <node concept="37vLTG" id="17UFNegGfi5" role="3clF46">
        <property role="TrG5h" value="flag" />
        <node concept="10P_77" id="17UFNegGgBc" role="1tU5fm" />
      </node>
      <node concept="3Tm1VV" id="17UFNegG6YC" role="1B3o_S" />
      <node concept="3cqZAl" id="17UFNegG769" role="3clF45" />
      <node concept="3clFbS" id="17UFNegG6YE" role="3clF47">
        <node concept="3cpWs8" id="17UFNegG98c" role="3cqZAp">
          <node concept="3cpWsn" id="17UFNegG98d" role="3cpWs9">
            <property role="TrG5h" value="parentNode" />
            <node concept="3Tqbb2" id="17UFNegG98e" role="1tU5fm">
              <ref role="ehGHo" to="222h:17UFNefTCml" resolve="StateMachine" />
            </node>
            <node concept="10QFUN" id="17UFNegG98f" role="33vP2m">
              <node concept="2OqwBi" id="17UFNegG98g" role="10QFUP">
                <node concept="13iPFW" id="17UFNegG98h" role="2Oq$k0" />
                <node concept="1mfA1w" id="17UFNegG98i" role="2OqNvi" />
              </node>
              <node concept="3Tqbb2" id="17UFNegG98j" role="10QFUM">
                <ref role="ehGHo" to="222h:17UFNefTCml" resolve="StateMachine" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="17UFNegGb_n" role="3cqZAp" />
        <node concept="3cpWs8" id="17UFNegCwq6" role="3cqZAp">
          <node concept="3cpWsn" id="17UFNegCwq7" role="3cpWs9">
            <property role="TrG5h" value="transition" />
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
        <node concept="3clFbJ" id="17UFNegGcVK" role="3cqZAp">
          <node concept="3clFbS" id="17UFNegGcVM" role="3clFbx">
            <node concept="3clFbF" id="17UFNegGd0r" role="3cqZAp">
              <node concept="37vLTI" id="17UFNegGdXB" role="3clFbG">
                <node concept="13iPFW" id="17UFNegGgEa" role="37vLTx" />
                <node concept="2OqwBi" id="17UFNegGdap" role="37vLTJ">
                  <node concept="37vLTw" id="17UFNegGd0p" role="2Oq$k0">
                    <ref role="3cqZAo" node="17UFNegCwq7" resolve="transition" />
                  </node>
                  <node concept="3TrEf2" id="17UFNegGdzs" role="2OqNvi">
                    <ref role="3Tt5mk" to="222h:17UFNefVb0g" resolve="fromState" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="37vLTw" id="17UFNegGcZI" role="3clFbw">
            <ref role="3cqZAo" node="17UFNegGfi5" resolve="flag" />
          </node>
          <node concept="9aQIb" id="17UFNegGgNA" role="9aQIa">
            <node concept="3clFbS" id="17UFNegGgNB" role="9aQI4">
              <node concept="3clFbF" id="17UFNegGgOH" role="3cqZAp">
                <node concept="37vLTI" id="17UFNegGhtj" role="3clFbG">
                  <node concept="13iPFW" id="17UFNegGhAo" role="37vLTx" />
                  <node concept="2OqwBi" id="17UFNegGgYV" role="37vLTJ">
                    <node concept="37vLTw" id="17UFNegGgOG" role="2Oq$k0">
                      <ref role="3cqZAo" node="17UFNegCwq7" resolve="transition" />
                    </node>
                    <node concept="3TrEf2" id="17UFNegGhfK" role="2OqNvi">
                      <ref role="3Tt5mk" to="222h:17UFNefVb0o" resolve="toState" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="17UFNegGcRP" role="3cqZAp" />
        <node concept="3clFbF" id="17UFNegGhF0" role="3cqZAp">
          <node concept="2OqwBi" id="17UFNegGkIV" role="3clFbG">
            <node concept="2OqwBi" id="17UFNegGhQL" role="2Oq$k0">
              <node concept="37vLTw" id="17UFNegGhEY" role="2Oq$k0">
                <ref role="3cqZAo" node="17UFNegG98d" resolve="parentNode" />
              </node>
              <node concept="3Tsc0h" id="17UFNegGid2" role="2OqNvi">
                <ref role="3TtcxE" to="222h:17UFNefVb0E" resolve="transitions" />
              </node>
            </node>
            <node concept="TSZUe" id="17UFNegGnZ_" role="2OqNvi">
              <node concept="37vLTw" id="17UFNegGo9q" role="25WWJ7">
                <ref role="3cqZAo" node="17UFNegCwq7" resolve="transition" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="13hLZK" id="17UFNegEQaF" role="13h7CW">
      <node concept="3clFbS" id="17UFNegEQaG" role="2VODD2" />
    </node>
  </node>
</model>

