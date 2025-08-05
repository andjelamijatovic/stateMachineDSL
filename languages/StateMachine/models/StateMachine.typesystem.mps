<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:0f8218c0-532c-45e5-9898-6ea883d0badb(StateMachine.typesystem)">
  <persistence version="9" />
  <languages>
    <use id="7a5dda62-9140-4668-ab76-d5ed1746f2b2" name="jetbrains.mps.lang.typesystem" version="5" />
    <devkit ref="00000000-0000-4000-0000-1de82b3a4936(jetbrains.mps.devkit.aspect.typesystem)" />
  </languages>
  <imports>
    <import index="222h" ref="r:3044c57b-db3e-4c76-b068-c7bd962dd549(StateMachine.structure)" implicit="true" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" implicit="true" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1080223426719" name="jetbrains.mps.baseLanguage.structure.OrExpression" flags="nn" index="22lmx$" />
      <concept id="4836112446988635817" name="jetbrains.mps.baseLanguage.structure.UndefinedType" flags="in" index="2jxLKc" />
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="1239714755177" name="jetbrains.mps.baseLanguage.structure.AbstractUnaryNumberOperation" flags="nn" index="2$Kvd9">
        <child id="1239714902950" name="expression" index="2$L3a6" />
      </concept>
      <concept id="1154032098014" name="jetbrains.mps.baseLanguage.structure.AbstractLoopStatement" flags="nn" index="2LF5Ji">
        <child id="1154032183016" name="body" index="2LFqv$" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1070534370425" name="jetbrains.mps.baseLanguage.structure.IntegerType" flags="in" index="10Oyi0" />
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
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123152" name="jetbrains.mps.baseLanguage.structure.EqualsExpression" flags="nn" index="3clFbC" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123157" name="jetbrains.mps.baseLanguage.structure.Statement" flags="nn" index="3clFbH" />
      <concept id="1068580123159" name="jetbrains.mps.baseLanguage.structure.IfStatement" flags="nn" index="3clFbJ">
        <child id="1068580123160" name="condition" index="3clFbw" />
        <child id="1068580123161" name="ifTrue" index="3clFbx" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580320020" name="jetbrains.mps.baseLanguage.structure.IntegerConstant" flags="nn" index="3cmrfG">
        <property id="1068580320021" name="value" index="3cmrfH" />
      </concept>
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6" />
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1079359253375" name="jetbrains.mps.baseLanguage.structure.ParenthesizedExpression" flags="nn" index="1eOMI4">
        <child id="1079359253376" name="expression" index="1eOMHV" />
      </concept>
      <concept id="1081506762703" name="jetbrains.mps.baseLanguage.structure.GreaterThanExpression" flags="nn" index="3eOSWO" />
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
      <concept id="1214918800624" name="jetbrains.mps.baseLanguage.structure.PostfixIncrementExpression" flags="nn" index="3uNrnE" />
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
    <language id="7a5dda62-9140-4668-ab76-d5ed1746f2b2" name="jetbrains.mps.lang.typesystem">
      <concept id="1175517767210" name="jetbrains.mps.lang.typesystem.structure.ReportErrorStatement" flags="nn" index="2MkqsV">
        <child id="1175517851849" name="errorString" index="2MkJ7o" />
      </concept>
      <concept id="1195213580585" name="jetbrains.mps.lang.typesystem.structure.AbstractCheckingRule" flags="ig" index="18hYwZ">
        <child id="1195213635060" name="body" index="18ibNy" />
      </concept>
      <concept id="1195214364922" name="jetbrains.mps.lang.typesystem.structure.NonTypesystemRule" flags="ig" index="18kY7G" />
      <concept id="3937244445246642777" name="jetbrains.mps.lang.typesystem.structure.AbstractReportStatement" flags="ng" index="1urrMJ">
        <child id="3937244445246642781" name="nodeToReport" index="1urrMF" />
      </concept>
      <concept id="1174642788531" name="jetbrains.mps.lang.typesystem.structure.ConceptReference" flags="ig" index="1YaCAy">
        <reference id="1174642800329" name="concept" index="1YaFvo" />
      </concept>
      <concept id="1174648085619" name="jetbrains.mps.lang.typesystem.structure.AbstractRule" flags="ng" index="1YuPPy">
        <child id="1174648101952" name="applicableNode" index="1YuTPh" />
      </concept>
      <concept id="1174650418652" name="jetbrains.mps.lang.typesystem.structure.ApplicableNodeReference" flags="nn" index="1YBJjd">
        <reference id="1174650432090" name="applicableNode" index="1YBMHb" />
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
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2">
        <reference id="1138405853777" name="concept" index="ehGHo" />
      </concept>
      <concept id="1138056022639" name="jetbrains.mps.lang.smodel.structure.SPropertyAccess" flags="nn" index="3TrcHB">
        <reference id="1138056395725" name="property" index="3TsBF5" />
      </concept>
      <concept id="1138056143562" name="jetbrains.mps.lang.smodel.structure.SLinkAccess" flags="nn" index="3TrEf2">
        <reference id="1138056516764" name="link" index="3Tt5mk" />
      </concept>
      <concept id="1138056282393" name="jetbrains.mps.lang.smodel.structure.SLinkListAccess" flags="nn" index="3Tsc0h">
        <reference id="1138056546658" name="link" index="3TtcxE" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
      <concept id="709746936026466394" name="jetbrains.mps.lang.core.structure.ChildAttribute" flags="ng" index="3VBwX9">
        <property id="709746936026609031" name="linkId" index="3V$3ak" />
        <property id="709746936026609029" name="role_DebugInfo" index="3V$3am" />
      </concept>
      <concept id="4452961908202556907" name="jetbrains.mps.lang.core.structure.BaseCommentAttribute" flags="ng" index="1X3_iC">
        <child id="3078666699043039389" name="commentedNode" index="8Wnug" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="1204796164442" name="jetbrains.mps.baseLanguage.collections.structure.InternalSequenceOperation" flags="nn" index="23sCx2">
        <child id="1204796294226" name="closure" index="23t8la" />
      </concept>
      <concept id="1151689724996" name="jetbrains.mps.baseLanguage.collections.structure.SequenceType" flags="in" index="A3Dl8">
        <child id="1151689745422" name="elementType" index="A3Ik2" />
      </concept>
      <concept id="1153943597977" name="jetbrains.mps.baseLanguage.collections.structure.ForEachStatement" flags="nn" index="2Gpval">
        <child id="1153944400369" name="variable" index="2Gsz3X" />
        <child id="1153944424730" name="inputSequence" index="2GsD0m" />
      </concept>
      <concept id="1153944193378" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariable" flags="nr" index="2GrKxI" />
      <concept id="1153944233411" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariableReference" flags="nn" index="2GrUjf">
        <reference id="1153944258490" name="variable" index="2Gs0qQ" />
      </concept>
      <concept id="1165530316231" name="jetbrains.mps.baseLanguage.collections.structure.IsEmptyOperation" flags="nn" index="1v1jN8" />
      <concept id="1202120902084" name="jetbrains.mps.baseLanguage.collections.structure.WhereOperation" flags="nn" index="3zZkjj" />
    </language>
  </registry>
  <node concept="18kY7G" id="17UFNegmRhJ">
    <property role="TrG5h" value="check_Single_InitialState_in_StateMachine" />
    <node concept="3clFbS" id="17UFNegmRhK" role="18ibNy">
      <node concept="3cpWs8" id="17UFNego31t" role="3cqZAp">
        <node concept="3cpWsn" id="17UFNego31w" role="3cpWs9">
          <property role="TrG5h" value="initialStateCounter" />
          <node concept="10Oyi0" id="17UFNego31r" role="1tU5fm" />
          <node concept="3cmrfG" id="17UFNego31Y" role="33vP2m">
            <property role="3cmrfH" value="0" />
          </node>
        </node>
      </node>
      <node concept="1X3_iC" id="17UFNegoQ06" role="lGtFl">
        <property role="3V$3am" value="statement" />
        <property role="3V$3ak" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1068580123136/1068581517665" />
        <node concept="3cpWs8" id="17UFNego32o" role="8Wnug">
          <node concept="3cpWsn" id="17UFNego32r" role="3cpWs9">
            <property role="TrG5h" value="finalStateCounter" />
            <node concept="10Oyi0" id="17UFNego32m" role="1tU5fm" />
            <node concept="3cmrfG" id="17UFNego32T" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbH" id="17UFNego334" role="3cqZAp" />
      <node concept="2Gpval" id="17UFNego3nT" role="3cqZAp">
        <node concept="2GrKxI" id="17UFNego3nV" role="2Gsz3X">
          <property role="TrG5h" value="state" />
        </node>
        <node concept="2OqwBi" id="17UFNego3z3" role="2GsD0m">
          <node concept="1YBJjd" id="17UFNego3oJ" role="2Oq$k0">
            <ref role="1YBMHb" node="17UFNegmRhM" resolve="stateMachine" />
          </node>
          <node concept="3Tsc0h" id="17UFNego3Tz" role="2OqNvi">
            <ref role="3TtcxE" to="222h:17UFNefTCmH" resolve="states" />
          </node>
        </node>
        <node concept="3clFbS" id="17UFNego3nZ" role="2LFqv$">
          <node concept="3clFbJ" id="17UFNego3XJ" role="3cqZAp">
            <node concept="2OqwBi" id="17UFNego4a0" role="3clFbw">
              <node concept="2GrUjf" id="17UFNego3XV" role="2Oq$k0">
                <ref role="2Gs0qQ" node="17UFNego3nV" resolve="state" />
              </node>
              <node concept="1mIQ4w" id="17UFNego4Vi" role="2OqNvi">
                <node concept="chp4Y" id="17UFNego4ZH" role="cj9EA">
                  <ref role="cht4Q" to="222h:17UFNefTCTW" resolve="InitialState" />
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="17UFNego3XL" role="3clFbx">
              <node concept="3clFbF" id="17UFNego555" role="3cqZAp">
                <node concept="3uNrnE" id="17UFNego9fe" role="3clFbG">
                  <node concept="37vLTw" id="17UFNego9fg" role="2$L3a6">
                    <ref role="3cqZAo" node="17UFNego31w" resolve="initialStateCounter" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbH" id="17UFNegoaX2" role="3cqZAp" />
      <node concept="3clFbJ" id="17UFNegob9E" role="3cqZAp">
        <node concept="3clFbS" id="17UFNegob9G" role="3clFbx">
          <node concept="2MkqsV" id="17UFNegogvL" role="3cqZAp">
            <node concept="Xl_RD" id="17UFNegogw0" role="2MkJ7o">
              <property role="Xl_RC" value="Initial State is required" />
            </node>
            <node concept="1YBJjd" id="17UFNegogxs" role="1urrMF">
              <ref role="1YBMHb" node="17UFNegmRhM" resolve="stateMachine" />
            </node>
          </node>
        </node>
        <node concept="3clFbC" id="17UFNegoIg6" role="3clFbw">
          <node concept="37vLTw" id="17UFNegobc_" role="3uHU7B">
            <ref role="3cqZAo" node="17UFNego31w" resolve="initialStateCounter" />
          </node>
          <node concept="3cmrfG" id="17UFNegoKxQ" role="3uHU7w">
            <property role="3cmrfH" value="0" />
          </node>
        </node>
      </node>
      <node concept="3clFbH" id="17UFNegoLir" role="3cqZAp" />
      <node concept="3clFbJ" id="17UFNegoLjA" role="3cqZAp">
        <node concept="3clFbS" id="17UFNegoLjC" role="3clFbx">
          <node concept="2MkqsV" id="17UFNegoPXj" role="3cqZAp">
            <node concept="Xl_RD" id="17UFNegoPXy" role="2MkJ7o">
              <property role="Xl_RC" value="Only one Initial State per State Machine" />
            </node>
            <node concept="1YBJjd" id="17UFNegoRqy" role="1urrMF">
              <ref role="1YBMHb" node="17UFNegmRhM" resolve="stateMachine" />
            </node>
          </node>
        </node>
        <node concept="3eOSWO" id="17UFNegoPRb" role="3clFbw">
          <node concept="3cmrfG" id="17UFNegoPRs" role="3uHU7w">
            <property role="3cmrfH" value="1" />
          </node>
          <node concept="37vLTw" id="17UFNegoLkn" role="3uHU7B">
            <ref role="3cqZAo" node="17UFNego31w" resolve="initialStateCounter" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="17UFNegmRhM" role="1YuTPh">
      <property role="TrG5h" value="stateMachine" />
      <ref role="1YaFvo" to="222h:17UFNefTCml" resolve="StateMachine" />
    </node>
  </node>
  <node concept="18kY7G" id="17UFNegqhkT">
    <property role="TrG5h" value="check_unique_State_name_of_BaseState" />
    <node concept="3clFbS" id="17UFNegqhkU" role="18ibNy">
      <node concept="3cpWs8" id="17UFNegqhlj" role="3cqZAp">
        <node concept="3cpWsn" id="17UFNegqhlm" role="3cpWs9">
          <property role="TrG5h" value="parentNode" />
          <node concept="3Tqbb2" id="17UFNegqhli" role="1tU5fm">
            <ref role="ehGHo" to="222h:17UFNefTCml" resolve="StateMachine" />
          </node>
          <node concept="10QFUN" id="17UFNegqhTw" role="33vP2m">
            <node concept="2OqwBi" id="17UFNegqhwd" role="10QFUP">
              <node concept="1YBJjd" id="17UFNegqhlY" role="2Oq$k0">
                <ref role="1YBMHb" node="17UFNegqhkW" resolve="currentState" />
              </node>
              <node concept="1mfA1w" id="17UFNegqhRl" role="2OqNvi" />
            </node>
            <node concept="3Tqbb2" id="17UFNegqhTx" role="10QFUM">
              <ref role="ehGHo" to="222h:17UFNefTCml" resolve="StateMachine" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2Gpval" id="17UFNegqhVx" role="3cqZAp">
        <node concept="2GrKxI" id="17UFNegqhVz" role="2Gsz3X">
          <property role="TrG5h" value="state" />
        </node>
        <node concept="2OqwBi" id="17UFNegqi6B" role="2GsD0m">
          <node concept="37vLTw" id="17UFNegqhWj" role="2Oq$k0">
            <ref role="3cqZAo" node="17UFNegqhlm" resolve="parentNode" />
          </node>
          <node concept="3Tsc0h" id="17UFNegqium" role="2OqNvi">
            <ref role="3TtcxE" to="222h:17UFNefTCmH" resolve="states" />
          </node>
        </node>
        <node concept="3clFbS" id="17UFNegqhVB" role="2LFqv$">
          <node concept="3clFbJ" id="17UFNegqiy$" role="3cqZAp">
            <node concept="1Wc70l" id="17UFNegqjh4" role="3clFbw">
              <node concept="3y3z36" id="17UFNegqiP0" role="3uHU7B">
                <node concept="2GrUjf" id="17UFNegqiyK" role="3uHU7B">
                  <ref role="2Gs0qQ" node="17UFNegqhVz" resolve="state" />
                </node>
                <node concept="1YBJjd" id="17UFNegqiYZ" role="3uHU7w">
                  <ref role="1YBMHb" node="17UFNegqhkW" resolve="currentState" />
                </node>
              </node>
              <node concept="2OqwBi" id="17UFNegqn2c" role="3uHU7w">
                <node concept="2OqwBi" id="17UFNegql7k" role="2Oq$k0">
                  <node concept="2GrUjf" id="17UFNegqkWG" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="17UFNegqhVz" resolve="state" />
                  </node>
                  <node concept="3TrcHB" id="17UFNegql_z" role="2OqNvi">
                    <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                  </node>
                </node>
                <node concept="liA8E" id="17UFNegqp4J" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                  <node concept="2OqwBi" id="17UFNegqpR4" role="37wK5m">
                    <node concept="1YBJjd" id="17UFNegqpkG" role="2Oq$k0">
                      <ref role="1YBMHb" node="17UFNegqhkW" resolve="currentState" />
                    </node>
                    <node concept="3TrcHB" id="17UFNegqqht" role="2OqNvi">
                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="17UFNegqiyA" role="3clFbx">
              <node concept="2MkqsV" id="17UFNegqqmC" role="3cqZAp">
                <node concept="Xl_RD" id="17UFNegqqmO" role="2MkJ7o">
                  <property role="Xl_RC" value="State name must be unique" />
                </node>
                <node concept="1YBJjd" id="17UFNegqqZ5" role="1urrMF">
                  <ref role="1YBMHb" node="17UFNegqhkW" resolve="currentState" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="17UFNegqhkW" role="1YuTPh">
      <property role="TrG5h" value="currentState" />
      <ref role="1YaFvo" to="222h:17UFNefX4ZA" resolve="BaseState" />
    </node>
  </node>
  <node concept="18kY7G" id="17UFNegqSzx">
    <property role="TrG5h" value="check_unigue_name_of_Event" />
    <node concept="3clFbS" id="17UFNegqSzy" role="18ibNy">
      <node concept="3cpWs8" id="17UFNegqSzT" role="3cqZAp">
        <node concept="3cpWsn" id="17UFNegqSzW" role="3cpWs9">
          <property role="TrG5h" value="parentNode" />
          <node concept="3Tqbb2" id="17UFNegqSzS" role="1tU5fm">
            <ref role="ehGHo" to="222h:17UFNefTCml" resolve="StateMachine" />
          </node>
          <node concept="10QFUN" id="17UFNegqT7Z" role="33vP2m">
            <node concept="2OqwBi" id="17UFNegqSIG" role="10QFUP">
              <node concept="1YBJjd" id="17UFNegqS$t" role="2Oq$k0">
                <ref role="1YBMHb" node="17UFNegqSz$" resolve="event" />
              </node>
              <node concept="1mfA1w" id="17UFNegqT5O" role="2OqNvi" />
            </node>
            <node concept="3Tqbb2" id="17UFNegqT80" role="10QFUM">
              <ref role="ehGHo" to="222h:17UFNefTCml" resolve="StateMachine" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2Gpval" id="17UFNegqTa4" role="3cqZAp">
        <node concept="2GrKxI" id="17UFNegqTa6" role="2Gsz3X">
          <property role="TrG5h" value="event" />
        </node>
        <node concept="2OqwBi" id="17UFNegqTla" role="2GsD0m">
          <node concept="37vLTw" id="17UFNegqTaQ" role="2Oq$k0">
            <ref role="3cqZAo" node="17UFNegqSzW" resolve="parentNode" />
          </node>
          <node concept="3Tsc0h" id="17UFNegqTHy" role="2OqNvi">
            <ref role="3TtcxE" to="222h:17UFNefVb0$" resolve="events" />
          </node>
        </node>
        <node concept="3clFbS" id="17UFNegqTaa" role="2LFqv$">
          <node concept="3clFbJ" id="17UFNegqTLL" role="3cqZAp">
            <node concept="1Wc70l" id="17UFNegqUEy" role="3clFbw">
              <node concept="2OqwBi" id="17UFNegqXEn" role="3uHU7w">
                <node concept="2OqwBi" id="17UFNegqUPc" role="2Oq$k0">
                  <node concept="2GrUjf" id="17UFNegqUKt" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="17UFNegqTa6" resolve="event" />
                  </node>
                  <node concept="3TrcHB" id="17UFNegqW2Y" role="2OqNvi">
                    <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                  </node>
                </node>
                <node concept="liA8E" id="17UFNegqZut" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                  <node concept="2OqwBi" id="17UFNegr03V" role="37wK5m">
                    <node concept="1YBJjd" id="17UFNegqZxT" role="2Oq$k0">
                      <ref role="1YBMHb" node="17UFNegqSz$" resolve="currentEvent" />
                    </node>
                    <node concept="3TrcHB" id="17UFNegr0a8" role="2OqNvi">
                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3y3z36" id="17UFNegqUue" role="3uHU7B">
                <node concept="2GrUjf" id="17UFNegqUac" role="3uHU7B">
                  <ref role="2Gs0qQ" node="17UFNegqTa6" resolve="event" />
                </node>
                <node concept="1YBJjd" id="17UFNegqUCd" role="3uHU7w">
                  <ref role="1YBMHb" node="17UFNegqSz$" resolve="currentEvent" />
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="17UFNegqTLN" role="3clFbx">
              <node concept="2MkqsV" id="17UFNegr0fn" role="3cqZAp">
                <node concept="Xl_RD" id="17UFNegr0fz" role="2MkJ7o">
                  <property role="Xl_RC" value="Event name must be unique" />
                </node>
                <node concept="1YBJjd" id="17UFNegr0gr" role="1urrMF">
                  <ref role="1YBMHb" node="17UFNegqSz$" resolve="currentEvent" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="17UFNegqSz$" role="1YuTPh">
      <property role="TrG5h" value="currentEvent" />
      <ref role="1YaFvo" to="222h:17UFNefVaZP" resolve="Event" />
    </node>
  </node>
  <node concept="18kY7G" id="17UFNeg$pfe">
    <property role="TrG5h" value="check_in_and_out_transition_of_BaseState" />
    <node concept="3clFbS" id="17UFNeg$pff" role="18ibNy">
      <node concept="3clFbJ" id="17UFNeg$pzv" role="3cqZAp">
        <node concept="3fqX7Q" id="17UFNeg$pzF" role="3clFbw">
          <node concept="1eOMI4" id="17UFNeg$pzH" role="3fr31v">
            <node concept="22lmx$" id="17UFNeg$rfN" role="1eOMHV">
              <node concept="2OqwBi" id="17UFNeg$rHz" role="3uHU7w">
                <node concept="1YBJjd" id="17UFNeg$rtL" role="2Oq$k0">
                  <ref role="1YBMHb" node="17UFNeg$pfh" resolve="currentState" />
                </node>
                <node concept="1mIQ4w" id="17UFNeg$s5h" role="2OqNvi">
                  <node concept="chp4Y" id="17UFNeg$s6g" role="cj9EA">
                    <ref role="cht4Q" to="222h:17UFNefWoU8" resolve="CompositState" />
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="17UFNeg$pIh" role="3uHU7B">
                <node concept="1YBJjd" id="17UFNeg$p$0" role="2Oq$k0">
                  <ref role="1YBMHb" node="17UFNeg$pfh" resolve="currentState" />
                </node>
                <node concept="1mIQ4w" id="17UFNeg$q8v" role="2OqNvi">
                  <node concept="chp4Y" id="17UFNeg$qb8" role="cj9EA">
                    <ref role="cht4Q" to="222h:17UFNefTCmp" resolve="State" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="17UFNeg$pzx" role="3clFbx">
          <node concept="3cpWs6" id="17UFNeg$s9$" role="3cqZAp" />
        </node>
      </node>
      <node concept="3clFbH" id="17UFNeg$s9A" role="3cqZAp" />
      <node concept="3cpWs8" id="17UFNeg$sal" role="3cqZAp">
        <node concept="3cpWsn" id="17UFNeg$sao" role="3cpWs9">
          <property role="TrG5h" value="parentNode" />
          <node concept="3Tqbb2" id="17UFNeg$saj" role="1tU5fm">
            <ref role="ehGHo" to="222h:17UFNefTCml" resolve="StateMachine" />
          </node>
          <node concept="10QFUN" id="17UFNeg$sW9" role="33vP2m">
            <node concept="2OqwBi" id="17UFNeg$slm" role="10QFUP">
              <node concept="1YBJjd" id="17UFNeg$sb7" role="2Oq$k0">
                <ref role="1YBMHb" node="17UFNeg$pfh" resolve="currentState" />
              </node>
              <node concept="1mfA1w" id="17UFNeg$sRc" role="2OqNvi" />
            </node>
            <node concept="3Tqbb2" id="17UFNeg$sWa" role="10QFUM">
              <ref role="ehGHo" to="222h:17UFNefTCml" resolve="StateMachine" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="17UFNeg$t8g" role="3cqZAp">
        <node concept="3clFbS" id="17UFNeg$t8i" role="3clFbx">
          <node concept="3cpWs6" id="17UFNeg$tpt" role="3cqZAp" />
        </node>
        <node concept="3clFbC" id="17UFNeg$tiY" role="3clFbw">
          <node concept="10Nm6u" id="17UFNeg$toX" role="3uHU7w" />
          <node concept="37vLTw" id="17UFNeg$t8Q" role="3uHU7B">
            <ref role="3cqZAo" node="17UFNeg$sao" resolve="parentNode" />
          </node>
        </node>
      </node>
      <node concept="3clFbH" id="17UFNeg$tpw" role="3cqZAp" />
      <node concept="3cpWs8" id="17UFNeg$tqN" role="3cqZAp">
        <node concept="3cpWsn" id="17UFNeg$tqQ" role="3cpWs9">
          <property role="TrG5h" value="incoming" />
          <node concept="2OqwBi" id="17UFNeg$vXT" role="33vP2m">
            <node concept="2OqwBi" id="17UFNeg$tD2" role="2Oq$k0">
              <node concept="37vLTw" id="17UFNeg$tsM" role="2Oq$k0">
                <ref role="3cqZAo" node="17UFNeg$sao" resolve="parentNode" />
              </node>
              <node concept="3Tsc0h" id="17UFNeg$u0X" role="2OqNvi">
                <ref role="3TtcxE" to="222h:17UFNefVb0E" resolve="transitions" />
              </node>
            </node>
            <node concept="3zZkjj" id="17UFNeg$$mJ" role="2OqNvi">
              <node concept="1bVj0M" id="17UFNeg$$mL" role="23t8la">
                <node concept="3clFbS" id="17UFNeg$$mM" role="1bW5cS">
                  <node concept="3clFbF" id="17UFNeg$$Fl" role="3cqZAp">
                    <node concept="3clFbC" id="17UFNeg$Aoo" role="3clFbG">
                      <node concept="1YBJjd" id="17UFNeg$AI9" role="3uHU7w">
                        <ref role="1YBMHb" node="17UFNeg$pfh" resolve="currentState" />
                      </node>
                      <node concept="2OqwBi" id="17UFNeg$_8E" role="3uHU7B">
                        <node concept="37vLTw" id="17UFNeg$$Fk" role="2Oq$k0">
                          <ref role="3cqZAo" node="17UFNeg$$mN" resolve="it" />
                        </node>
                        <node concept="3TrEf2" id="17UFNeg$_Xw" role="2OqNvi">
                          <ref role="3Tt5mk" to="222h:17UFNefVb0o" resolve="toState" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="gl6BB" id="17UFNeg$$mN" role="1bW2Oz">
                  <property role="TrG5h" value="it" />
                  <node concept="2jxLKc" id="17UFNeg$$mO" role="1tU5fm" />
                </node>
              </node>
            </node>
          </node>
          <node concept="A3Dl8" id="17UFNeg$BF4" role="1tU5fm">
            <node concept="3Tqbb2" id="17UFNeg$BL$" role="A3Ik2">
              <ref role="ehGHo" to="222h:17UFNefVaZU" resolve="Transition" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3cpWs8" id="17UFNeg$Com" role="3cqZAp">
        <node concept="3cpWsn" id="17UFNeg$Con" role="3cpWs9">
          <property role="TrG5h" value="outgoing" />
          <node concept="2OqwBi" id="17UFNeg$Coo" role="33vP2m">
            <node concept="2OqwBi" id="17UFNeg$Cop" role="2Oq$k0">
              <node concept="37vLTw" id="17UFNeg$Coq" role="2Oq$k0">
                <ref role="3cqZAo" node="17UFNeg$sao" resolve="parentNode" />
              </node>
              <node concept="3Tsc0h" id="17UFNeg$Cor" role="2OqNvi">
                <ref role="3TtcxE" to="222h:17UFNefVb0E" resolve="transitions" />
              </node>
            </node>
            <node concept="3zZkjj" id="17UFNeg$Cos" role="2OqNvi">
              <node concept="1bVj0M" id="17UFNeg$Cot" role="23t8la">
                <node concept="3clFbS" id="17UFNeg$Cou" role="1bW5cS">
                  <node concept="3clFbF" id="17UFNeg$Cov" role="3cqZAp">
                    <node concept="3clFbC" id="17UFNeg$Cow" role="3clFbG">
                      <node concept="1YBJjd" id="17UFNeg$Cox" role="3uHU7w">
                        <ref role="1YBMHb" node="17UFNeg$pfh" resolve="currentState" />
                      </node>
                      <node concept="2OqwBi" id="17UFNeg$Coy" role="3uHU7B">
                        <node concept="37vLTw" id="17UFNeg$Coz" role="2Oq$k0">
                          <ref role="3cqZAo" node="17UFNeg$Co_" resolve="it" />
                        </node>
                        <node concept="3TrEf2" id="17UFNeg$EYS" role="2OqNvi">
                          <ref role="3Tt5mk" to="222h:17UFNefVb0g" resolve="fromState" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="gl6BB" id="17UFNeg$Co_" role="1bW2Oz">
                  <property role="TrG5h" value="it" />
                  <node concept="2jxLKc" id="17UFNeg$CoA" role="1tU5fm" />
                </node>
              </node>
            </node>
          </node>
          <node concept="A3Dl8" id="17UFNeg$CoB" role="1tU5fm">
            <node concept="3Tqbb2" id="17UFNeg$CoC" role="A3Ik2">
              <ref role="ehGHo" to="222h:17UFNefVaZU" resolve="Transition" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbH" id="17UFNeg$F66" role="3cqZAp" />
      <node concept="3clFbJ" id="17UFNeg$FEp" role="3cqZAp">
        <node concept="3clFbS" id="17UFNeg$FEr" role="3clFbx">
          <node concept="2MkqsV" id="17UFNeg$LCK" role="3cqZAp">
            <node concept="Xl_RD" id="17UFNeg$LCZ" role="2MkJ7o">
              <property role="Xl_RC" value="State must have at least one incoming and one outgoing transition." />
            </node>
            <node concept="1YBJjd" id="17UFNeg$LDa" role="1urrMF">
              <ref role="1YBMHb" node="17UFNeg$pfh" resolve="currentState" />
            </node>
          </node>
        </node>
        <node concept="22lmx$" id="17UFNeg$Jvy" role="3clFbw">
          <node concept="2OqwBi" id="17UFNeg$Kno" role="3uHU7w">
            <node concept="37vLTw" id="17UFNeg$JHu" role="2Oq$k0">
              <ref role="3cqZAo" node="17UFNeg$Con" resolve="outgoing" />
            </node>
            <node concept="1v1jN8" id="17UFNeg$LBP" role="2OqNvi" />
          </node>
          <node concept="2OqwBi" id="17UFNeg$GL_" role="3uHU7B">
            <node concept="37vLTw" id="17UFNeg$G82" role="2Oq$k0">
              <ref role="3cqZAo" node="17UFNeg$tqQ" resolve="incoming" />
            </node>
            <node concept="1v1jN8" id="17UFNeg$I1F" role="2OqNvi" />
          </node>
        </node>
      </node>
      <node concept="3clFbH" id="17UFNeg$Cjh" role="3cqZAp" />
    </node>
    <node concept="1YaCAy" id="17UFNeg$pfh" role="1YuTPh">
      <property role="TrG5h" value="currentState" />
      <ref role="1YaFvo" to="222h:17UFNefX4ZA" resolve="BaseState" />
    </node>
  </node>
</model>

