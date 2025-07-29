<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:3940ed17-869c-47f2-b8aa-160ec5165db3(StateMachine.constraints)">
  <persistence version="9" />
  <languages>
    <use id="5dae8159-ab99-46bb-a40d-0cee30ee7018" name="jetbrains.mps.lang.constraints.rules.kinds" version="0" />
    <use id="ea3159bf-f48e-4720-bde2-86dba75f0d34" name="jetbrains.mps.lang.context.defs" version="0" />
    <use id="e51810c5-7308-4642-bcb6-469e61b5dd18" name="jetbrains.mps.lang.constraints.msg.specification" version="0" />
    <use id="134c38d4-e3af-4d9e-b069-1c7df0a4005d" name="jetbrains.mps.lang.constraints.rules.skeleton" version="0" />
    <use id="b3551702-269c-4f05-ba61-58060cef4292" name="jetbrains.mps.lang.rulesAndMessages" version="0" />
    <use id="3f4bc5f5-c6c1-4a28-8b10-c83066ffa4a1" name="jetbrains.mps.lang.constraints" version="6" />
    <use id="13744753-c81f-424a-9c1b-cf8943bf4e86" name="jetbrains.mps.lang.sharedConcepts" version="0" />
    <use id="3ad5badc-1d9c-461c-b7b1-fa2fcd0a0ae7" name="jetbrains.mps.lang.context" version="0" />
    <use id="ad93155d-79b2-4759-b10c-55123e763903" name="jetbrains.mps.lang.messages" version="0" />
    <devkit ref="00000000-0000-4000-0000-5604ebd4f22c(jetbrains.mps.devkit.aspect.constraints)" />
  </languages>
  <imports>
    <import index="o8zo" ref="r:314576fc-3aee-4386-a0a5-a38348ac317d(jetbrains.mps.scope)" />
    <import index="222h" ref="r:3044c57b-db3e-4c76-b068-c7bd962dd549(StateMachine.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="4836112446988635817" name="jetbrains.mps.baseLanguage.structure.UndefinedType" flags="in" index="2jxLKc" />
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
      </concept>
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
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
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
    </language>
    <language id="3f4bc5f5-c6c1-4a28-8b10-c83066ffa4a1" name="jetbrains.mps.lang.constraints">
      <concept id="5564765827938091039" name="jetbrains.mps.lang.constraints.structure.ConstraintFunction_ReferentSearchScope_Scope" flags="ig" index="3dgokm" />
      <concept id="1163200647017" name="jetbrains.mps.lang.constraints.structure.ConstraintFunctionParameter_referenceNode" flags="nn" index="3kakTB" />
      <concept id="1213093968558" name="jetbrains.mps.lang.constraints.structure.ConceptConstraints" flags="ng" index="1M2fIO">
        <reference id="1213093996982" name="concept" index="1M2myG" />
        <child id="1213100494875" name="referent" index="1Mr941" />
      </concept>
      <concept id="1148687176410" name="jetbrains.mps.lang.constraints.structure.NodeReferentConstraint" flags="ng" index="1N5Pfh">
        <reference id="1148687202698" name="applicableLink" index="1N5Vy1" />
        <child id="1148687345559" name="searchScopeFactory" index="1N6uqs" />
      </concept>
    </language>
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="2524418899405758586" name="jetbrains.mps.baseLanguage.closures.structure.InferredClosureParameterDeclaration" flags="ig" index="gl6BB" />
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569906740" name="parameter" index="1bW2Oz" />
        <child id="1199569916463" name="body" index="1bW5cS" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="1138411891628" name="jetbrains.mps.lang.smodel.structure.SNodeOperation" flags="nn" index="eCIE_">
        <child id="1144104376918" name="parameter" index="1xVPHs" />
      </concept>
      <concept id="1171407110247" name="jetbrains.mps.lang.smodel.structure.Node_GetAncestorOperation" flags="nn" index="2Xjw5R" />
      <concept id="1139621453865" name="jetbrains.mps.lang.smodel.structure.Node_IsInstanceOfOperation" flags="nn" index="1mIQ4w">
        <child id="1177027386292" name="conceptArgument" index="cj9EA" />
      </concept>
      <concept id="1144101972840" name="jetbrains.mps.lang.smodel.structure.OperationParm_Concept" flags="ng" index="1xMEDy">
        <child id="1207343664468" name="conceptArgument" index="ri$Ld" />
      </concept>
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2">
        <reference id="1138405853777" name="concept" index="ehGHo" />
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
      <concept id="1151688443754" name="jetbrains.mps.baseLanguage.collections.structure.ListType" flags="in" index="_YKpA">
        <child id="1151688676805" name="elementType" index="_ZDj9" />
      </concept>
      <concept id="1202120902084" name="jetbrains.mps.baseLanguage.collections.structure.WhereOperation" flags="nn" index="3zZkjj" />
    </language>
  </registry>
  <node concept="1M2fIO" id="17UFNegs9KL">
    <ref role="1M2myG" to="222h:17UFNefVaZU" resolve="Transition" />
    <node concept="1N5Pfh" id="17UFNegs9KM" role="1Mr941">
      <ref role="1N5Vy1" to="222h:17UFNefVb0o" resolve="toState" />
      <node concept="3dgokm" id="17UFNegshdQ" role="1N6uqs">
        <node concept="3clFbS" id="17UFNegshdR" role="2VODD2">
          <node concept="3clFbH" id="17UFNegsPtM" role="3cqZAp" />
          <node concept="3cpWs8" id="17UFNegskLQ" role="3cqZAp">
            <node concept="3cpWsn" id="17UFNegskLT" role="3cpWs9">
              <property role="TrG5h" value="parentNode" />
              <node concept="3Tqbb2" id="17UFNegskLO" role="1tU5fm">
                <ref role="ehGHo" to="222h:17UFNefTCml" resolve="StateMachine" />
              </node>
              <node concept="2OqwBi" id="17UFNegyy0C" role="33vP2m">
                <node concept="3kakTB" id="17UFNegyxHW" role="2Oq$k0" />
                <node concept="2Xjw5R" id="17UFNegyyPv" role="2OqNvi">
                  <node concept="1xMEDy" id="17UFNegyyPx" role="1xVPHs">
                    <node concept="chp4Y" id="17UFNegyz0V" role="ri$Ld">
                      <ref role="cht4Q" to="222h:17UFNefTCml" resolve="StateMachine" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbH" id="17UFNegyzaE" role="3cqZAp" />
          <node concept="3cpWs8" id="17UFNegyAPE" role="3cqZAp">
            <node concept="3cpWsn" id="17UFNegyAPH" role="3cpWs9">
              <property role="TrG5h" value="states" />
              <node concept="_YKpA" id="17UFNegyAPA" role="1tU5fm">
                <node concept="3Tqbb2" id="17UFNegyAXp" role="_ZDj9">
                  <ref role="ehGHo" to="222h:17UFNefX4ZA" resolve="BaseState" />
                </node>
              </node>
              <node concept="2OqwBi" id="17UFNegyBX2" role="33vP2m">
                <node concept="37vLTw" id="17UFNegyB_w" role="2Oq$k0">
                  <ref role="3cqZAo" node="17UFNegskLT" resolve="parentNode" />
                </node>
                <node concept="3Tsc0h" id="17UFNegyCpt" role="2OqNvi">
                  <ref role="3TtcxE" to="222h:17UFNefTCmH" resolve="states" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbH" id="17UFNegyGu9" role="3cqZAp" />
          <node concept="3cpWs6" id="17UFNegueV0" role="3cqZAp">
            <node concept="2YIFZM" id="17UFNegyGIb" role="3cqZAk">
              <ref role="37wK5l" to="o8zo:4IP40Bi3eAf" resolve="forNamedElements" />
              <ref role="1Pybhc" to="o8zo:4IP40Bi3e_R" resolve="ListScope" />
              <node concept="2OqwBi" id="17UFNegyJ4A" role="37wK5m">
                <node concept="37vLTw" id="17UFNegyGNI" role="2Oq$k0">
                  <ref role="3cqZAo" node="17UFNegyAPH" resolve="states" />
                </node>
                <node concept="3zZkjj" id="17UFNegyNUV" role="2OqNvi">
                  <node concept="1bVj0M" id="17UFNegyNUX" role="23t8la">
                    <node concept="3clFbS" id="17UFNegyNUY" role="1bW5cS">
                      <node concept="3clFbF" id="17UFNegyO1G" role="3cqZAp">
                        <node concept="3fqX7Q" id="17UFNegyO1E" role="3clFbG">
                          <node concept="2OqwBi" id="17UFNegyOxV" role="3fr31v">
                            <node concept="37vLTw" id="17UFNegyO6e" role="2Oq$k0">
                              <ref role="3cqZAo" node="17UFNegyNUZ" resolve="it" />
                            </node>
                            <node concept="1mIQ4w" id="17UFNegyPss" role="2OqNvi">
                              <node concept="chp4Y" id="17UFNegyPD$" role="cj9EA">
                                <ref role="cht4Q" to="222h:17UFNefTCTW" resolve="InitialState" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="gl6BB" id="17UFNegyNUZ" role="1bW2Oz">
                      <property role="TrG5h" value="it" />
                      <node concept="2jxLKc" id="17UFNegyNV0" role="1tU5fm" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1N5Pfh" id="17UFNegzl7M" role="1Mr941">
      <ref role="1N5Vy1" to="222h:17UFNefVb0g" resolve="fromState" />
      <node concept="3dgokm" id="17UFNegzlvx" role="1N6uqs">
        <node concept="3clFbS" id="17UFNegzlvy" role="2VODD2">
          <node concept="3cpWs8" id="17UFNegzlwC" role="3cqZAp">
            <node concept="3cpWsn" id="17UFNegzlwD" role="3cpWs9">
              <property role="TrG5h" value="parentNode" />
              <node concept="3Tqbb2" id="17UFNegzlwE" role="1tU5fm">
                <ref role="ehGHo" to="222h:17UFNefTCml" resolve="StateMachine" />
              </node>
              <node concept="2OqwBi" id="17UFNegzlwF" role="33vP2m">
                <node concept="3kakTB" id="17UFNegzlwG" role="2Oq$k0" />
                <node concept="2Xjw5R" id="17UFNegzlwH" role="2OqNvi">
                  <node concept="1xMEDy" id="17UFNegzlwI" role="1xVPHs">
                    <node concept="chp4Y" id="17UFNegzlwJ" role="ri$Ld">
                      <ref role="cht4Q" to="222h:17UFNefTCml" resolve="StateMachine" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbH" id="17UFNegzlwK" role="3cqZAp" />
          <node concept="3cpWs8" id="17UFNegzlwL" role="3cqZAp">
            <node concept="3cpWsn" id="17UFNegzlwM" role="3cpWs9">
              <property role="TrG5h" value="states" />
              <node concept="_YKpA" id="17UFNegzlwN" role="1tU5fm">
                <node concept="3Tqbb2" id="17UFNegzlwO" role="_ZDj9">
                  <ref role="ehGHo" to="222h:17UFNefX4ZA" resolve="BaseState" />
                </node>
              </node>
              <node concept="2OqwBi" id="17UFNegzlwP" role="33vP2m">
                <node concept="37vLTw" id="17UFNegzlwQ" role="2Oq$k0">
                  <ref role="3cqZAo" node="17UFNegzlwD" resolve="parentNode" />
                </node>
                <node concept="3Tsc0h" id="17UFNegzlwR" role="2OqNvi">
                  <ref role="3TtcxE" to="222h:17UFNefTCmH" resolve="states" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbH" id="17UFNegzlwS" role="3cqZAp" />
          <node concept="3cpWs6" id="17UFNegzlwT" role="3cqZAp">
            <node concept="2YIFZM" id="17UFNegzlwU" role="3cqZAk">
              <ref role="37wK5l" to="o8zo:4IP40Bi3eAf" resolve="forNamedElements" />
              <ref role="1Pybhc" to="o8zo:4IP40Bi3e_R" resolve="ListScope" />
              <node concept="2OqwBi" id="17UFNegzlwV" role="37wK5m">
                <node concept="37vLTw" id="17UFNegzlwW" role="2Oq$k0">
                  <ref role="3cqZAo" node="17UFNegzlwM" resolve="states" />
                </node>
                <node concept="3zZkjj" id="17UFNegzlwX" role="2OqNvi">
                  <node concept="1bVj0M" id="17UFNegzlwY" role="23t8la">
                    <node concept="3clFbS" id="17UFNegzlwZ" role="1bW5cS">
                      <node concept="3clFbF" id="17UFNegzlx0" role="3cqZAp">
                        <node concept="3fqX7Q" id="17UFNegzlx1" role="3clFbG">
                          <node concept="2OqwBi" id="17UFNegzlx2" role="3fr31v">
                            <node concept="37vLTw" id="17UFNegzlx3" role="2Oq$k0">
                              <ref role="3cqZAo" node="17UFNegzlx6" resolve="it" />
                            </node>
                            <node concept="1mIQ4w" id="17UFNegzlx4" role="2OqNvi">
                              <node concept="chp4Y" id="17UFNegzlx5" role="cj9EA">
                                <ref role="cht4Q" to="222h:17UFNefTDw3" resolve="FinalState" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="gl6BB" id="17UFNegzlx6" role="1bW2Oz">
                      <property role="TrG5h" value="it" />
                      <node concept="2jxLKc" id="17UFNegzlx7" role="1tU5fm" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1N5Pfh" id="17UFNegDdRD" role="1Mr941">
      <ref role="1N5Vy1" to="222h:17UFNefVb0r" resolve="event" />
      <node concept="3dgokm" id="17UFNegDeIh" role="1N6uqs">
        <node concept="3clFbS" id="17UFNegDeIj" role="2VODD2">
          <node concept="3cpWs8" id="17UFNegDgUC" role="3cqZAp">
            <node concept="3cpWsn" id="17UFNegDgUD" role="3cpWs9">
              <property role="TrG5h" value="parentNode" />
              <node concept="3Tqbb2" id="17UFNegDgUE" role="1tU5fm">
                <ref role="ehGHo" to="222h:17UFNefTCml" resolve="StateMachine" />
              </node>
              <node concept="2OqwBi" id="17UFNegDgUF" role="33vP2m">
                <node concept="3kakTB" id="17UFNegDgUG" role="2Oq$k0" />
                <node concept="2Xjw5R" id="17UFNegDgUH" role="2OqNvi">
                  <node concept="1xMEDy" id="17UFNegDgUI" role="1xVPHs">
                    <node concept="chp4Y" id="17UFNegDgUJ" role="ri$Ld">
                      <ref role="cht4Q" to="222h:17UFNefTCml" resolve="StateMachine" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbH" id="17UFNegDgUK" role="3cqZAp" />
          <node concept="3cpWs8" id="17UFNegDgUL" role="3cqZAp">
            <node concept="3cpWsn" id="17UFNegDgUM" role="3cpWs9">
              <property role="TrG5h" value="events" />
              <node concept="_YKpA" id="17UFNegDgUN" role="1tU5fm">
                <node concept="3Tqbb2" id="17UFNegDgUO" role="_ZDj9">
                  <ref role="ehGHo" to="222h:17UFNefVaZP" resolve="Event" />
                </node>
              </node>
              <node concept="2OqwBi" id="17UFNegDgUP" role="33vP2m">
                <node concept="37vLTw" id="17UFNegDgUQ" role="2Oq$k0">
                  <ref role="3cqZAo" node="17UFNegDgUD" resolve="parentNode" />
                </node>
                <node concept="3Tsc0h" id="17UFNegDgUR" role="2OqNvi">
                  <ref role="3TtcxE" to="222h:17UFNefVb0$" resolve="events" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbH" id="17UFNegDgUS" role="3cqZAp" />
          <node concept="3cpWs6" id="17UFNegDgUT" role="3cqZAp">
            <node concept="2YIFZM" id="17UFNegDgUU" role="3cqZAk">
              <ref role="37wK5l" to="o8zo:4IP40Bi3eAf" resolve="forNamedElements" />
              <ref role="1Pybhc" to="o8zo:4IP40Bi3e_R" resolve="ListScope" />
              <node concept="37vLTw" id="17UFNegDgUW" role="37wK5m">
                <ref role="3cqZAo" node="17UFNegDgUM" resolve="events" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

