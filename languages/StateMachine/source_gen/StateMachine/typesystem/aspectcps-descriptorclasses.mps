<?xml version="1.0" encoding="UTF-8"?>
<model ref="00000000-0000-4000-5f02-5beb5f025beb/i:f7ed8c1(checkpoints/StateMachine.typesystem@descriptorclasses)">
  <persistence version="9" />
  <attribute name="checkpoint" value="DescriptorClasses" />
  <attribute name="generation-plan" value="AspectCPS" />
  <attribute name="user-objects" value="true" />
  <languages />
  <imports>
    <import index="6zx2" ref="r:0f8218c0-532c-45e5-9898-6ea883d0badb(StateMachine.typesystem)" />
    <import index="c17a" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.language(MPS.OpenAPI/)" />
    <import index="2gg1" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.errors(MPS.Core/)" />
    <import index="qurh" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.lang.typesystem.runtime(MPS.Core/)" />
    <import index="222h" ref="r:3044c57b-db3e-4c76-b068-c7bd962dd549(StateMachine.structure)" />
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="u78q" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.typesystem.inference(MPS.Core/)" />
    <import index="zavc" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.errors.messageTargets(MPS.Core/)" />
    <import index="mhbf" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.model(MPS.OpenAPI/)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1080223426719" name="jetbrains.mps.baseLanguage.structure.OrExpression" flags="nn" index="22lmx$" />
      <concept id="1082485599095" name="jetbrains.mps.baseLanguage.structure.BlockStatement" flags="nn" index="9aQIb">
        <child id="1082485599096" name="statements" index="9aQI4" />
      </concept>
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
      <concept id="1197029447546" name="jetbrains.mps.baseLanguage.structure.FieldReferenceOperation" flags="nn" index="2OwXpG">
        <reference id="1197029500499" name="fieldDeclaration" index="2Oxat5" />
      </concept>
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="2ShNRf">
        <child id="1145553007750" name="creator" index="2ShVmc" />
      </concept>
      <concept id="1070475354124" name="jetbrains.mps.baseLanguage.structure.ThisExpression" flags="nn" index="Xjq3P" />
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1070534370425" name="jetbrains.mps.baseLanguage.structure.IntegerType" flags="in" index="10Oyi0" />
      <concept id="1070534644030" name="jetbrains.mps.baseLanguage.structure.BooleanType" flags="in" index="10P_77" />
      <concept id="1070534934090" name="jetbrains.mps.baseLanguage.structure.CastExpression" flags="nn" index="10QFUN">
        <child id="1070534934091" name="type" index="10QFUM" />
        <child id="1070534934092" name="expression" index="10QFUP" />
      </concept>
      <concept id="1068390468198" name="jetbrains.mps.baseLanguage.structure.ClassConcept" flags="ig" index="312cEu">
        <child id="1095933932569" name="implementedInterface" index="EKbjA" />
        <child id="1165602531693" name="superclass" index="1zkMxy" />
      </concept>
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <property id="1176718929932" name="isFinal" index="3TUv4t" />
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886292" name="jetbrains.mps.baseLanguage.structure.ParameterDeclaration" flags="ir" index="37vLTG" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123134" name="parameter" index="3clF46" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="1068580123165" name="jetbrains.mps.baseLanguage.structure.InstanceMethodDeclaration" flags="ig" index="3clFb_" />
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
      <concept id="1068580123137" name="jetbrains.mps.baseLanguage.structure.BooleanConstant" flags="nn" index="3clFbT" />
      <concept id="1068580123140" name="jetbrains.mps.baseLanguage.structure.ConstructorDeclaration" flags="ig" index="3clFbW" />
      <concept id="1068580320020" name="jetbrains.mps.baseLanguage.structure.IntegerConstant" flags="nn" index="3cmrfG">
        <property id="1068580320021" name="value" index="3cmrfH" />
      </concept>
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="3cqZAl" />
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
      <concept id="1212685548494" name="jetbrains.mps.baseLanguage.structure.ClassCreator" flags="nn" index="1pGfFk" />
      <concept id="1107461130800" name="jetbrains.mps.baseLanguage.structure.Classifier" flags="ng" index="3pOWGL">
        <child id="5375687026011219971" name="member" index="jymVt" unordered="true" />
      </concept>
      <concept id="7812454656619025412" name="jetbrains.mps.baseLanguage.structure.LocalMethodCall" flags="nn" index="1rXfSq" />
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1214918800624" name="jetbrains.mps.baseLanguage.structure.PostfixIncrementExpression" flags="nn" index="3uNrnE" />
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3y3z36" />
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
    </language>
    <language id="b401a680-8325-4110-8fd3-84331ff25bef" name="jetbrains.mps.lang.generator">
      <concept id="5808518347809715508" name="jetbrains.mps.lang.generator.structure.GeneratorDebug_InputNode" flags="nn" index="385nmt">
        <property id="5808518347809748738" name="presentation" index="385vuF" />
        <child id="5808518347809747118" name="node" index="385v07" />
      </concept>
      <concept id="3864140621129707969" name="jetbrains.mps.lang.generator.structure.GeneratorDebug_Mappings" flags="nn" index="39dXUE">
        <child id="3864140621129713349" name="labels" index="39e2AI" />
      </concept>
      <concept id="3864140621129713351" name="jetbrains.mps.lang.generator.structure.GeneratorDebug_NodeMapEntry" flags="nn" index="39e2AG">
        <property id="5843998055530255671" name="isNewRoot" index="2mV_xN" />
        <reference id="3864140621129713371" name="inputOrigin" index="39e2AK" />
        <child id="5808518347809748862" name="inputNode" index="385vvn" />
        <child id="3864140621129713365" name="outputNode" index="39e2AY" />
      </concept>
      <concept id="3864140621129713348" name="jetbrains.mps.lang.generator.structure.GeneratorDebug_LabelEntry" flags="nn" index="39e2AJ">
        <property id="3864140621129715945" name="label" index="39e3Y2" />
        <child id="3864140621129715947" name="entries" index="39e3Y0" />
      </concept>
      <concept id="3864140621129713362" name="jetbrains.mps.lang.generator.structure.GeneratorDebug_NodeRef" flags="nn" index="39e2AT">
        <reference id="3864140621129713363" name="node" index="39e2AS" />
      </concept>
      <concept id="3637169702552512264" name="jetbrains.mps.lang.generator.structure.ElementaryNodeId" flags="ng" index="3u3nmq">
        <property id="3637169702552512269" name="nodeId" index="3u3nmv" />
      </concept>
    </language>
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="2524418899405758586" name="jetbrains.mps.baseLanguage.closures.structure.InferredClosureParameterDeclaration" flags="ig" index="gl6BB" />
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569906740" name="parameter" index="1bW2Oz" />
        <child id="1199569916463" name="body" index="1bW5cS" />
      </concept>
    </language>
    <language id="7a5dda62-9140-4668-ab76-d5ed1746f2b2" name="jetbrains.mps.lang.typesystem">
      <concept id="2990591960991114251" name="jetbrains.mps.lang.typesystem.structure.OriginalNodeId" flags="ng" index="6wLe0">
        <property id="2990591960991114264" name="nodeId" index="6wLej" />
        <property id="2990591960991114295" name="modelId" index="6wLeW" />
      </concept>
    </language>
    <language id="df345b11-b8c7-4213-ac66-48d2a9b75d88" name="jetbrains.mps.baseLanguageInternal">
      <concept id="1176743162354" name="jetbrains.mps.baseLanguageInternal.structure.InternalVariableReference" flags="nn" index="3VmV3z">
        <property id="1176743296073" name="name" index="3VnrPo" />
        <child id="1176743202636" name="type" index="3Vn4Tt" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="1145404486709" name="jetbrains.mps.lang.smodel.structure.SemanticDowncastExpression" flags="nn" index="2JrnkZ">
        <child id="1145404616321" name="leftExpression" index="2JrQYb" />
      </concept>
      <concept id="2644386474300074836" name="jetbrains.mps.lang.smodel.structure.ConceptIdRefExpression" flags="nn" index="35c_gC">
        <reference id="2644386474300074837" name="conceptDeclaration" index="35c_gD" />
      </concept>
      <concept id="6677504323281689838" name="jetbrains.mps.lang.smodel.structure.SConceptType" flags="in" index="3bZ5Sz" />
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
  <node concept="39dXUE" id="0">
    <node concept="39e2AJ" id="1" role="39e2AI">
      <property role="39e3Y2" value="classForRule" />
      <node concept="39e2AG" id="5" role="39e3Y0">
        <ref role="39e2AK" to="6zx2:17UFNegmRhJ" resolve="check_Single_InitialState_in_StateMachine" />
        <node concept="385nmt" id="9" role="385vvn">
          <property role="385vuF" value="check_Single_InitialState_in_StateMachine" />
          <node concept="3u3nmq" id="b" role="385v07">
            <property role="3u3nmv" value="1295540478822544495" />
          </node>
        </node>
        <node concept="39e2AT" id="a" role="39e2AY">
          <ref role="39e2AS" node="1Q" resolve="check_Single_InitialState_in_StateMachine_NonTypesystemRule" />
        </node>
      </node>
      <node concept="39e2AG" id="6" role="39e3Y0">
        <ref role="39e2AK" to="6zx2:17UFNeg$pfe" resolve="check_in_and_out_transition_of_BaseState" />
        <node concept="385nmt" id="c" role="385vvn">
          <property role="385vuF" value="check_in_and_out_transition_of_BaseState" />
          <node concept="3u3nmq" id="e" role="385v07">
            <property role="3u3nmv" value="1295540478826091470" />
          </node>
        </node>
        <node concept="39e2AT" id="d" role="39e2AY">
          <ref role="39e2AS" node="3L" resolve="check_in_and_out_transition_of_BaseState_NonTypesystemRule" />
        </node>
      </node>
      <node concept="39e2AG" id="7" role="39e3Y0">
        <ref role="39e2AK" to="6zx2:17UFNegqSzx" resolve="check_unigue_name_of_Event" />
        <node concept="385nmt" id="f" role="385vvn">
          <property role="385vuF" value="check_unigue_name_of_Event" />
          <node concept="3u3nmq" id="h" role="385v07">
            <property role="3u3nmv" value="1295540478823598305" />
          </node>
        </node>
        <node concept="39e2AT" id="g" role="39e2AY">
          <ref role="39e2AS" node="66" resolve="check_unigue_name_of_Event_NonTypesystemRule" />
        </node>
      </node>
      <node concept="39e2AG" id="8" role="39e3Y0">
        <ref role="39e2AK" to="6zx2:17UFNegqhkT" resolve="check_unique_State_name_of_BaseState" />
        <node concept="385nmt" id="i" role="385vvn">
          <property role="385vuF" value="check_unique_State_name_of_BaseState" />
          <node concept="3u3nmq" id="k" role="385v07">
            <property role="3u3nmv" value="1295540478823437625" />
          </node>
        </node>
        <node concept="39e2AT" id="j" role="39e2AY">
          <ref role="39e2AS" node="7C" resolve="check_unique_State_name_of_BaseState_NonTypesystemRule" />
        </node>
      </node>
    </node>
    <node concept="39e2AJ" id="2" role="39e2AI">
      <property role="39e3Y2" value="isApplicableMethod" />
      <node concept="39e2AG" id="l" role="39e3Y0">
        <ref role="39e2AK" to="6zx2:17UFNegmRhJ" resolve="check_Single_InitialState_in_StateMachine" />
        <node concept="385nmt" id="p" role="385vvn">
          <property role="385vuF" value="check_Single_InitialState_in_StateMachine" />
          <node concept="3u3nmq" id="r" role="385v07">
            <property role="3u3nmv" value="1295540478822544495" />
          </node>
        </node>
        <node concept="39e2AT" id="q" role="39e2AY">
          <ref role="39e2AS" node="1U" resolve="isApplicableAndPattern" />
        </node>
      </node>
      <node concept="39e2AG" id="m" role="39e3Y0">
        <ref role="39e2AK" to="6zx2:17UFNeg$pfe" resolve="check_in_and_out_transition_of_BaseState" />
        <node concept="385nmt" id="s" role="385vvn">
          <property role="385vuF" value="check_in_and_out_transition_of_BaseState" />
          <node concept="3u3nmq" id="u" role="385v07">
            <property role="3u3nmv" value="1295540478826091470" />
          </node>
        </node>
        <node concept="39e2AT" id="t" role="39e2AY">
          <ref role="39e2AS" node="3P" resolve="isApplicableAndPattern" />
        </node>
      </node>
      <node concept="39e2AG" id="n" role="39e3Y0">
        <ref role="39e2AK" to="6zx2:17UFNegqSzx" resolve="check_unigue_name_of_Event" />
        <node concept="385nmt" id="v" role="385vvn">
          <property role="385vuF" value="check_unigue_name_of_Event" />
          <node concept="3u3nmq" id="x" role="385v07">
            <property role="3u3nmv" value="1295540478823598305" />
          </node>
        </node>
        <node concept="39e2AT" id="w" role="39e2AY">
          <ref role="39e2AS" node="6a" resolve="isApplicableAndPattern" />
        </node>
      </node>
      <node concept="39e2AG" id="o" role="39e3Y0">
        <ref role="39e2AK" to="6zx2:17UFNegqhkT" resolve="check_unique_State_name_of_BaseState" />
        <node concept="385nmt" id="y" role="385vvn">
          <property role="385vuF" value="check_unique_State_name_of_BaseState" />
          <node concept="3u3nmq" id="$" role="385v07">
            <property role="3u3nmv" value="1295540478823437625" />
          </node>
        </node>
        <node concept="39e2AT" id="z" role="39e2AY">
          <ref role="39e2AS" node="7G" resolve="isApplicableAndPattern" />
        </node>
      </node>
    </node>
    <node concept="39e2AJ" id="3" role="39e2AI">
      <property role="39e3Y2" value="mainMethodForRule" />
      <node concept="39e2AG" id="_" role="39e3Y0">
        <ref role="39e2AK" to="6zx2:17UFNegmRhJ" resolve="check_Single_InitialState_in_StateMachine" />
        <node concept="385nmt" id="D" role="385vvn">
          <property role="385vuF" value="check_Single_InitialState_in_StateMachine" />
          <node concept="3u3nmq" id="F" role="385v07">
            <property role="3u3nmv" value="1295540478822544495" />
          </node>
        </node>
        <node concept="39e2AT" id="E" role="39e2AY">
          <ref role="39e2AS" node="1S" resolve="applyRule" />
        </node>
      </node>
      <node concept="39e2AG" id="A" role="39e3Y0">
        <ref role="39e2AK" to="6zx2:17UFNeg$pfe" resolve="check_in_and_out_transition_of_BaseState" />
        <node concept="385nmt" id="G" role="385vvn">
          <property role="385vuF" value="check_in_and_out_transition_of_BaseState" />
          <node concept="3u3nmq" id="I" role="385v07">
            <property role="3u3nmv" value="1295540478826091470" />
          </node>
        </node>
        <node concept="39e2AT" id="H" role="39e2AY">
          <ref role="39e2AS" node="3N" resolve="applyRule" />
        </node>
      </node>
      <node concept="39e2AG" id="B" role="39e3Y0">
        <ref role="39e2AK" to="6zx2:17UFNegqSzx" resolve="check_unigue_name_of_Event" />
        <node concept="385nmt" id="J" role="385vvn">
          <property role="385vuF" value="check_unigue_name_of_Event" />
          <node concept="3u3nmq" id="L" role="385v07">
            <property role="3u3nmv" value="1295540478823598305" />
          </node>
        </node>
        <node concept="39e2AT" id="K" role="39e2AY">
          <ref role="39e2AS" node="68" resolve="applyRule" />
        </node>
      </node>
      <node concept="39e2AG" id="C" role="39e3Y0">
        <ref role="39e2AK" to="6zx2:17UFNegqhkT" resolve="check_unique_State_name_of_BaseState" />
        <node concept="385nmt" id="M" role="385vvn">
          <property role="385vuF" value="check_unique_State_name_of_BaseState" />
          <node concept="3u3nmq" id="O" role="385v07">
            <property role="3u3nmv" value="1295540478823437625" />
          </node>
        </node>
        <node concept="39e2AT" id="N" role="39e2AY">
          <ref role="39e2AS" node="7E" resolve="applyRule" />
        </node>
      </node>
    </node>
    <node concept="39e2AJ" id="4" role="39e2AI">
      <property role="39e3Y2" value="descriptorClass" />
      <node concept="39e2AG" id="P" role="39e3Y0">
        <property role="2mV_xN" value="true" />
        <node concept="39e2AT" id="Q" role="39e2AY">
          <ref role="39e2AS" node="R" resolve="TypesystemDescriptor" />
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="R">
    <property role="TrG5h" value="TypesystemDescriptor" />
    <node concept="3clFbW" id="S" role="jymVt">
      <node concept="3clFbS" id="V" role="3clF47">
        <node concept="9aQIb" id="Y" role="3cqZAp">
          <node concept="3clFbS" id="12" role="9aQI4">
            <node concept="3cpWs8" id="13" role="3cqZAp">
              <node concept="3cpWsn" id="15" role="3cpWs9">
                <property role="TrG5h" value="nonTypesystemRule" />
                <node concept="3uibUv" id="16" role="1tU5fm">
                  <ref role="3uigEE" to="qurh:~NonTypesystemRule_Runtime" resolve="NonTypesystemRule_Runtime" />
                </node>
                <node concept="2ShNRf" id="17" role="33vP2m">
                  <node concept="1pGfFk" id="18" role="2ShVmc">
                    <ref role="37wK5l" node="1R" resolve="check_Single_InitialState_in_StateMachine_NonTypesystemRule" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="14" role="3cqZAp">
              <node concept="2OqwBi" id="19" role="3clFbG">
                <node concept="2OqwBi" id="1a" role="2Oq$k0">
                  <node concept="Xjq3P" id="1c" role="2Oq$k0" />
                  <node concept="2OwXpG" id="1d" role="2OqNvi">
                    <ref role="2Oxat5" to="qurh:~BaseHelginsDescriptor.myNonTypesystemRules" resolve="myNonTypesystemRules" />
                  </node>
                </node>
                <node concept="liA8E" id="1b" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Set.add(java.lang.Object)" resolve="add" />
                  <node concept="37vLTw" id="1e" role="37wK5m">
                    <ref role="3cqZAo" node="15" resolve="nonTypesystemRule" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="9aQIb" id="Z" role="3cqZAp">
          <node concept="3clFbS" id="1f" role="9aQI4">
            <node concept="3cpWs8" id="1g" role="3cqZAp">
              <node concept="3cpWsn" id="1i" role="3cpWs9">
                <property role="TrG5h" value="nonTypesystemRule" />
                <node concept="3uibUv" id="1j" role="1tU5fm">
                  <ref role="3uigEE" to="qurh:~NonTypesystemRule_Runtime" resolve="NonTypesystemRule_Runtime" />
                </node>
                <node concept="2ShNRf" id="1k" role="33vP2m">
                  <node concept="1pGfFk" id="1l" role="2ShVmc">
                    <ref role="37wK5l" node="3M" resolve="check_in_and_out_transition_of_BaseState_NonTypesystemRule" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="1h" role="3cqZAp">
              <node concept="2OqwBi" id="1m" role="3clFbG">
                <node concept="2OqwBi" id="1n" role="2Oq$k0">
                  <node concept="Xjq3P" id="1p" role="2Oq$k0" />
                  <node concept="2OwXpG" id="1q" role="2OqNvi">
                    <ref role="2Oxat5" to="qurh:~BaseHelginsDescriptor.myNonTypesystemRules" resolve="myNonTypesystemRules" />
                  </node>
                </node>
                <node concept="liA8E" id="1o" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Set.add(java.lang.Object)" resolve="add" />
                  <node concept="37vLTw" id="1r" role="37wK5m">
                    <ref role="3cqZAo" node="1i" resolve="nonTypesystemRule" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="9aQIb" id="10" role="3cqZAp">
          <node concept="3clFbS" id="1s" role="9aQI4">
            <node concept="3cpWs8" id="1t" role="3cqZAp">
              <node concept="3cpWsn" id="1v" role="3cpWs9">
                <property role="TrG5h" value="nonTypesystemRule" />
                <node concept="3uibUv" id="1w" role="1tU5fm">
                  <ref role="3uigEE" to="qurh:~NonTypesystemRule_Runtime" resolve="NonTypesystemRule_Runtime" />
                </node>
                <node concept="2ShNRf" id="1x" role="33vP2m">
                  <node concept="1pGfFk" id="1y" role="2ShVmc">
                    <ref role="37wK5l" node="67" resolve="check_unigue_name_of_Event_NonTypesystemRule" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="1u" role="3cqZAp">
              <node concept="2OqwBi" id="1z" role="3clFbG">
                <node concept="2OqwBi" id="1$" role="2Oq$k0">
                  <node concept="Xjq3P" id="1A" role="2Oq$k0" />
                  <node concept="2OwXpG" id="1B" role="2OqNvi">
                    <ref role="2Oxat5" to="qurh:~BaseHelginsDescriptor.myNonTypesystemRules" resolve="myNonTypesystemRules" />
                  </node>
                </node>
                <node concept="liA8E" id="1_" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Set.add(java.lang.Object)" resolve="add" />
                  <node concept="37vLTw" id="1C" role="37wK5m">
                    <ref role="3cqZAo" node="1v" resolve="nonTypesystemRule" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="9aQIb" id="11" role="3cqZAp">
          <node concept="3clFbS" id="1D" role="9aQI4">
            <node concept="3cpWs8" id="1E" role="3cqZAp">
              <node concept="3cpWsn" id="1G" role="3cpWs9">
                <property role="TrG5h" value="nonTypesystemRule" />
                <node concept="3uibUv" id="1H" role="1tU5fm">
                  <ref role="3uigEE" to="qurh:~NonTypesystemRule_Runtime" resolve="NonTypesystemRule_Runtime" />
                </node>
                <node concept="2ShNRf" id="1I" role="33vP2m">
                  <node concept="1pGfFk" id="1J" role="2ShVmc">
                    <ref role="37wK5l" node="7D" resolve="check_unique_State_name_of_BaseState_NonTypesystemRule" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="1F" role="3cqZAp">
              <node concept="2OqwBi" id="1K" role="3clFbG">
                <node concept="2OqwBi" id="1L" role="2Oq$k0">
                  <node concept="Xjq3P" id="1N" role="2Oq$k0" />
                  <node concept="2OwXpG" id="1O" role="2OqNvi">
                    <ref role="2Oxat5" to="qurh:~BaseHelginsDescriptor.myNonTypesystemRules" resolve="myNonTypesystemRules" />
                  </node>
                </node>
                <node concept="liA8E" id="1M" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Set.add(java.lang.Object)" resolve="add" />
                  <node concept="37vLTw" id="1P" role="37wK5m">
                    <ref role="3cqZAo" node="1G" resolve="nonTypesystemRule" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="W" role="1B3o_S" />
      <node concept="3cqZAl" id="X" role="3clF45" />
    </node>
    <node concept="3Tm1VV" id="T" role="1B3o_S" />
    <node concept="3uibUv" id="U" role="1zkMxy">
      <ref role="3uigEE" to="qurh:~BaseHelginsDescriptor" resolve="BaseHelginsDescriptor" />
    </node>
  </node>
  <node concept="312cEu" id="1Q">
    <property role="TrG5h" value="check_Single_InitialState_in_StateMachine_NonTypesystemRule" />
    <uo k="s:originTrace" v="n:1295540478822544495" />
    <node concept="3clFbW" id="1R" role="jymVt">
      <uo k="s:originTrace" v="n:1295540478822544495" />
      <node concept="3clFbS" id="1Z" role="3clF47">
        <uo k="s:originTrace" v="n:1295540478822544495" />
      </node>
      <node concept="3Tm1VV" id="20" role="1B3o_S">
        <uo k="s:originTrace" v="n:1295540478822544495" />
      </node>
      <node concept="3cqZAl" id="21" role="3clF45">
        <uo k="s:originTrace" v="n:1295540478822544495" />
      </node>
    </node>
    <node concept="3clFb_" id="1S" role="jymVt">
      <property role="TrG5h" value="applyRule" />
      <uo k="s:originTrace" v="n:1295540478822544495" />
      <node concept="3cqZAl" id="22" role="3clF45">
        <uo k="s:originTrace" v="n:1295540478822544495" />
      </node>
      <node concept="37vLTG" id="23" role="3clF46">
        <property role="3TUv4t" value="true" />
        <property role="TrG5h" value="stateMachine" />
        <uo k="s:originTrace" v="n:1295540478822544495" />
        <node concept="3Tqbb2" id="28" role="1tU5fm">
          <uo k="s:originTrace" v="n:1295540478822544495" />
        </node>
      </node>
      <node concept="37vLTG" id="24" role="3clF46">
        <property role="TrG5h" value="typeCheckingContext" />
        <property role="3TUv4t" value="true" />
        <uo k="s:originTrace" v="n:1295540478822544495" />
        <node concept="3uibUv" id="29" role="1tU5fm">
          <ref role="3uigEE" to="u78q:~TypeCheckingContext" resolve="TypeCheckingContext" />
          <uo k="s:originTrace" v="n:1295540478822544495" />
        </node>
      </node>
      <node concept="37vLTG" id="25" role="3clF46">
        <property role="TrG5h" value="status" />
        <uo k="s:originTrace" v="n:1295540478822544495" />
        <node concept="3uibUv" id="2a" role="1tU5fm">
          <ref role="3uigEE" to="qurh:~IsApplicableStatus" resolve="IsApplicableStatus" />
          <uo k="s:originTrace" v="n:1295540478822544495" />
        </node>
      </node>
      <node concept="3clFbS" id="26" role="3clF47">
        <uo k="s:originTrace" v="n:1295540478822544496" />
        <node concept="3cpWs8" id="2b" role="3cqZAp">
          <uo k="s:originTrace" v="n:1295540478822854749" />
          <node concept="3cpWsn" id="2i" role="3cpWs9">
            <property role="TrG5h" value="initialStateCounter" />
            <uo k="s:originTrace" v="n:1295540478822854752" />
            <node concept="10Oyi0" id="2j" role="1tU5fm">
              <uo k="s:originTrace" v="n:1295540478822854747" />
            </node>
            <node concept="3cmrfG" id="2k" role="33vP2m">
              <property role="3cmrfH" value="0" />
              <uo k="s:originTrace" v="n:1295540478822854782" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="2c" role="3cqZAp">
          <uo k="s:originTrace" v="n:1295540478822854852" />
        </node>
        <node concept="2Gpval" id="2d" role="3cqZAp">
          <uo k="s:originTrace" v="n:1295540478822856185" />
          <node concept="2GrKxI" id="2l" role="2Gsz3X">
            <property role="TrG5h" value="state" />
            <uo k="s:originTrace" v="n:1295540478822856187" />
          </node>
          <node concept="2OqwBi" id="2m" role="2GsD0m">
            <uo k="s:originTrace" v="n:1295540478822856899" />
            <node concept="37vLTw" id="2o" role="2Oq$k0">
              <ref role="3cqZAo" node="23" resolve="stateMachine" />
              <uo k="s:originTrace" v="n:1295540478822856239" />
            </node>
            <node concept="3Tsc0h" id="2p" role="2OqNvi">
              <ref role="3TtcxE" to="222h:17UFNefTCmH" resolve="states" />
              <uo k="s:originTrace" v="n:1295540478822858339" />
            </node>
          </node>
          <node concept="3clFbS" id="2n" role="2LFqv$">
            <uo k="s:originTrace" v="n:1295540478822856191" />
            <node concept="3clFbJ" id="2q" role="3cqZAp">
              <uo k="s:originTrace" v="n:1295540478822858607" />
              <node concept="2OqwBi" id="2r" role="3clFbw">
                <uo k="s:originTrace" v="n:1295540478822859392" />
                <node concept="2GrUjf" id="2t" role="2Oq$k0">
                  <ref role="2Gs0qQ" node="2l" resolve="state" />
                  <uo k="s:originTrace" v="n:1295540478822858619" />
                </node>
                <node concept="1mIQ4w" id="2u" role="2OqNvi">
                  <uo k="s:originTrace" v="n:1295540478822862546" />
                  <node concept="chp4Y" id="2v" role="cj9EA">
                    <ref role="cht4Q" to="222h:17UFNefTCTW" resolve="InitialState" />
                    <uo k="s:originTrace" v="n:1295540478822862829" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="2s" role="3clFbx">
                <uo k="s:originTrace" v="n:1295540478822858609" />
                <node concept="3clFbF" id="2w" role="3cqZAp">
                  <uo k="s:originTrace" v="n:1295540478822863173" />
                  <node concept="3uNrnE" id="2x" role="3clFbG">
                    <uo k="s:originTrace" v="n:1295540478822880206" />
                    <node concept="37vLTw" id="2y" role="2$L3a6">
                      <ref role="3cqZAo" node="2i" resolve="initialStateCounter" />
                      <uo k="s:originTrace" v="n:1295540478822880208" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="2e" role="3cqZAp">
          <uo k="s:originTrace" v="n:1295540478822887234" />
        </node>
        <node concept="3clFbJ" id="2f" role="3cqZAp">
          <uo k="s:originTrace" v="n:1295540478822888042" />
          <node concept="3clFbS" id="2z" role="3clFbx">
            <uo k="s:originTrace" v="n:1295540478822888044" />
            <node concept="9aQIb" id="2_" role="3cqZAp">
              <uo k="s:originTrace" v="n:1295540478822909937" />
              <node concept="3clFbS" id="2A" role="9aQI4">
                <node concept="3cpWs8" id="2C" role="3cqZAp">
                  <node concept="3cpWsn" id="2E" role="3cpWs9">
                    <property role="TrG5h" value="errorTarget" />
                    <property role="3TUv4t" value="true" />
                    <node concept="3uibUv" id="2F" role="1tU5fm">
                      <ref role="3uigEE" to="zavc:~MessageTarget" resolve="MessageTarget" />
                    </node>
                    <node concept="2ShNRf" id="2G" role="33vP2m">
                      <node concept="1pGfFk" id="2H" role="2ShVmc">
                        <ref role="37wK5l" to="zavc:~NodeMessageTarget.&lt;init&gt;()" resolve="NodeMessageTarget" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3cpWs8" id="2D" role="3cqZAp">
                  <node concept="3cpWsn" id="2I" role="3cpWs9">
                    <property role="TrG5h" value="_reporter_2309309498" />
                    <node concept="3uibUv" id="2J" role="1tU5fm">
                      <ref role="3uigEE" to="2gg1:~IErrorReporter" resolve="IErrorReporter" />
                    </node>
                    <node concept="2OqwBi" id="2K" role="33vP2m">
                      <node concept="3VmV3z" id="2L" role="2Oq$k0">
                        <property role="3VnrPo" value="typeCheckingContext" />
                        <node concept="3uibUv" id="2N" role="3Vn4Tt">
                          <ref role="3uigEE" to="u78q:~TypeCheckingContext" resolve="TypeCheckingContext" />
                        </node>
                      </node>
                      <node concept="liA8E" id="2M" role="2OqNvi">
                        <ref role="37wK5l" to="u78q:~TypeCheckingContext.reportTypeError(org.jetbrains.mps.openapi.model.SNode,java.lang.String,java.lang.String,java.lang.String,jetbrains.mps.errors.QuickFixProvider,jetbrains.mps.errors.messageTargets.MessageTarget)" resolve="reportTypeError" />
                        <node concept="37vLTw" id="2O" role="37wK5m">
                          <ref role="3cqZAo" node="23" resolve="stateMachine" />
                          <uo k="s:originTrace" v="n:1295540478822910044" />
                        </node>
                        <node concept="Xl_RD" id="2P" role="37wK5m">
                          <property role="Xl_RC" value="Initial State is required" />
                          <uo k="s:originTrace" v="n:1295540478822909952" />
                        </node>
                        <node concept="Xl_RD" id="2Q" role="37wK5m">
                          <property role="Xl_RC" value="r:0f8218c0-532c-45e5-9898-6ea883d0badb(StateMachine.typesystem)" />
                        </node>
                        <node concept="Xl_RD" id="2R" role="37wK5m">
                          <property role="Xl_RC" value="1295540478822909937" />
                        </node>
                        <node concept="10Nm6u" id="2S" role="37wK5m" />
                        <node concept="37vLTw" id="2T" role="37wK5m">
                          <ref role="3cqZAo" node="2E" resolve="errorTarget" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="6wLe0" id="2B" role="lGtFl">
                <property role="6wLej" value="1295540478822909937" />
                <property role="6wLeW" value="r:0f8218c0-532c-45e5-9898-6ea883d0badb(StateMachine.typesystem)" />
              </node>
            </node>
          </node>
          <node concept="3clFbC" id="2$" role="3clFbw">
            <uo k="s:originTrace" v="n:1295540478823031814" />
            <node concept="37vLTw" id="2U" role="3uHU7B">
              <ref role="3cqZAo" node="2i" resolve="initialStateCounter" />
              <uo k="s:originTrace" v="n:1295540478822888229" />
            </node>
            <node concept="3cmrfG" id="2V" role="3uHU7w">
              <property role="3cmrfH" value="0" />
              <uo k="s:originTrace" v="n:1295540478823041142" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="2g" role="3cqZAp">
          <uo k="s:originTrace" v="n:1295540478823044251" />
        </node>
        <node concept="3clFbJ" id="2h" role="3cqZAp">
          <uo k="s:originTrace" v="n:1295540478823044326" />
          <node concept="3clFbS" id="2W" role="3clFbx">
            <uo k="s:originTrace" v="n:1295540478823044328" />
            <node concept="9aQIb" id="2Y" role="3cqZAp">
              <uo k="s:originTrace" v="n:1295540478823063379" />
              <node concept="3clFbS" id="2Z" role="9aQI4">
                <node concept="3cpWs8" id="31" role="3cqZAp">
                  <node concept="3cpWsn" id="33" role="3cpWs9">
                    <property role="TrG5h" value="errorTarget" />
                    <property role="3TUv4t" value="true" />
                    <node concept="3uibUv" id="34" role="1tU5fm">
                      <ref role="3uigEE" to="zavc:~MessageTarget" resolve="MessageTarget" />
                    </node>
                    <node concept="2ShNRf" id="35" role="33vP2m">
                      <node concept="1pGfFk" id="36" role="2ShVmc">
                        <ref role="37wK5l" to="zavc:~NodeMessageTarget.&lt;init&gt;()" resolve="NodeMessageTarget" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3cpWs8" id="32" role="3cqZAp">
                  <node concept="3cpWsn" id="37" role="3cpWs9">
                    <property role="TrG5h" value="_reporter_2309309498" />
                    <node concept="3uibUv" id="38" role="1tU5fm">
                      <ref role="3uigEE" to="2gg1:~IErrorReporter" resolve="IErrorReporter" />
                    </node>
                    <node concept="2OqwBi" id="39" role="33vP2m">
                      <node concept="3VmV3z" id="3a" role="2Oq$k0">
                        <property role="3VnrPo" value="typeCheckingContext" />
                        <node concept="3uibUv" id="3c" role="3Vn4Tt">
                          <ref role="3uigEE" to="u78q:~TypeCheckingContext" resolve="TypeCheckingContext" />
                        </node>
                      </node>
                      <node concept="liA8E" id="3b" role="2OqNvi">
                        <ref role="37wK5l" to="u78q:~TypeCheckingContext.reportTypeError(org.jetbrains.mps.openapi.model.SNode,java.lang.String,java.lang.String,java.lang.String,jetbrains.mps.errors.QuickFixProvider,jetbrains.mps.errors.messageTargets.MessageTarget)" resolve="reportTypeError" />
                        <node concept="37vLTw" id="3d" role="37wK5m">
                          <ref role="3cqZAo" node="23" resolve="stateMachine" />
                          <uo k="s:originTrace" v="n:1295540478823069346" />
                        </node>
                        <node concept="Xl_RD" id="3e" role="37wK5m">
                          <property role="Xl_RC" value="Only one Initial State per State Machine" />
                          <uo k="s:originTrace" v="n:1295540478823063394" />
                        </node>
                        <node concept="Xl_RD" id="3f" role="37wK5m">
                          <property role="Xl_RC" value="r:0f8218c0-532c-45e5-9898-6ea883d0badb(StateMachine.typesystem)" />
                        </node>
                        <node concept="Xl_RD" id="3g" role="37wK5m">
                          <property role="Xl_RC" value="1295540478823063379" />
                        </node>
                        <node concept="10Nm6u" id="3h" role="37wK5m" />
                        <node concept="37vLTw" id="3i" role="37wK5m">
                          <ref role="3cqZAo" node="33" resolve="errorTarget" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="6wLe0" id="30" role="lGtFl">
                <property role="6wLej" value="1295540478823063379" />
                <property role="6wLeW" value="r:0f8218c0-532c-45e5-9898-6ea883d0badb(StateMachine.typesystem)" />
              </node>
            </node>
          </node>
          <node concept="3eOSWO" id="2X" role="3clFbw">
            <uo k="s:originTrace" v="n:1295540478823062987" />
            <node concept="3cmrfG" id="3j" role="3uHU7w">
              <property role="3cmrfH" value="1" />
              <uo k="s:originTrace" v="n:1295540478823063004" />
            </node>
            <node concept="37vLTw" id="3k" role="3uHU7B">
              <ref role="3cqZAo" node="2i" resolve="initialStateCounter" />
              <uo k="s:originTrace" v="n:1295540478823044375" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="27" role="1B3o_S">
        <uo k="s:originTrace" v="n:1295540478822544495" />
      </node>
    </node>
    <node concept="3clFb_" id="1T" role="jymVt">
      <property role="TrG5h" value="getApplicableConcept" />
      <uo k="s:originTrace" v="n:1295540478822544495" />
      <node concept="3bZ5Sz" id="3l" role="3clF45">
        <uo k="s:originTrace" v="n:1295540478822544495" />
      </node>
      <node concept="3clFbS" id="3m" role="3clF47">
        <uo k="s:originTrace" v="n:1295540478822544495" />
        <node concept="3cpWs6" id="3o" role="3cqZAp">
          <uo k="s:originTrace" v="n:1295540478822544495" />
          <node concept="35c_gC" id="3p" role="3cqZAk">
            <ref role="35c_gD" to="222h:17UFNefTCml" resolve="StateMachine" />
            <uo k="s:originTrace" v="n:1295540478822544495" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="3n" role="1B3o_S">
        <uo k="s:originTrace" v="n:1295540478822544495" />
      </node>
    </node>
    <node concept="3clFb_" id="1U" role="jymVt">
      <property role="TrG5h" value="isApplicableAndPattern" />
      <uo k="s:originTrace" v="n:1295540478822544495" />
      <node concept="37vLTG" id="3q" role="3clF46">
        <property role="TrG5h" value="argument" />
        <uo k="s:originTrace" v="n:1295540478822544495" />
        <node concept="3Tqbb2" id="3u" role="1tU5fm">
          <uo k="s:originTrace" v="n:1295540478822544495" />
        </node>
      </node>
      <node concept="3clFbS" id="3r" role="3clF47">
        <uo k="s:originTrace" v="n:1295540478822544495" />
        <node concept="9aQIb" id="3v" role="3cqZAp">
          <uo k="s:originTrace" v="n:1295540478822544495" />
          <node concept="3clFbS" id="3w" role="9aQI4">
            <uo k="s:originTrace" v="n:1295540478822544495" />
            <node concept="3cpWs6" id="3x" role="3cqZAp">
              <uo k="s:originTrace" v="n:1295540478822544495" />
              <node concept="2ShNRf" id="3y" role="3cqZAk">
                <uo k="s:originTrace" v="n:1295540478822544495" />
                <node concept="1pGfFk" id="3z" role="2ShVmc">
                  <ref role="37wK5l" to="qurh:~IsApplicableStatus.&lt;init&gt;(boolean,jetbrains.mps.lang.pattern.GeneratedMatchingPattern)" resolve="IsApplicableStatus" />
                  <uo k="s:originTrace" v="n:1295540478822544495" />
                  <node concept="2OqwBi" id="3$" role="37wK5m">
                    <uo k="s:originTrace" v="n:1295540478822544495" />
                    <node concept="2OqwBi" id="3A" role="2Oq$k0">
                      <uo k="s:originTrace" v="n:1295540478822544495" />
                      <node concept="liA8E" id="3C" role="2OqNvi">
                        <ref role="37wK5l" to="mhbf:~SNode.getConcept()" resolve="getConcept" />
                        <uo k="s:originTrace" v="n:1295540478822544495" />
                      </node>
                      <node concept="2JrnkZ" id="3D" role="2Oq$k0">
                        <uo k="s:originTrace" v="n:1295540478822544495" />
                        <node concept="37vLTw" id="3E" role="2JrQYb">
                          <ref role="3cqZAo" node="3q" resolve="argument" />
                          <uo k="s:originTrace" v="n:1295540478822544495" />
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="3B" role="2OqNvi">
                      <ref role="37wK5l" to="c17a:~SAbstractConcept.isSubConceptOf(org.jetbrains.mps.openapi.language.SAbstractConcept)" resolve="isSubConceptOf" />
                      <uo k="s:originTrace" v="n:1295540478822544495" />
                      <node concept="1rXfSq" id="3F" role="37wK5m">
                        <ref role="37wK5l" node="1T" resolve="getApplicableConcept" />
                        <uo k="s:originTrace" v="n:1295540478822544495" />
                      </node>
                    </node>
                  </node>
                  <node concept="10Nm6u" id="3_" role="37wK5m">
                    <uo k="s:originTrace" v="n:1295540478822544495" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="3s" role="3clF45">
        <ref role="3uigEE" to="qurh:~IsApplicableStatus" resolve="IsApplicableStatus" />
        <uo k="s:originTrace" v="n:1295540478822544495" />
      </node>
      <node concept="3Tm1VV" id="3t" role="1B3o_S">
        <uo k="s:originTrace" v="n:1295540478822544495" />
      </node>
    </node>
    <node concept="3clFb_" id="1V" role="jymVt">
      <property role="TrG5h" value="overrides" />
      <uo k="s:originTrace" v="n:1295540478822544495" />
      <node concept="3clFbS" id="3G" role="3clF47">
        <uo k="s:originTrace" v="n:1295540478822544495" />
        <node concept="3cpWs6" id="3J" role="3cqZAp">
          <uo k="s:originTrace" v="n:1295540478822544495" />
          <node concept="3clFbT" id="3K" role="3cqZAk">
            <uo k="s:originTrace" v="n:1295540478822544495" />
          </node>
        </node>
      </node>
      <node concept="10P_77" id="3H" role="3clF45">
        <uo k="s:originTrace" v="n:1295540478822544495" />
      </node>
      <node concept="3Tm1VV" id="3I" role="1B3o_S">
        <uo k="s:originTrace" v="n:1295540478822544495" />
      </node>
    </node>
    <node concept="3uibUv" id="1W" role="EKbjA">
      <ref role="3uigEE" to="qurh:~NonTypesystemRule_Runtime" resolve="NonTypesystemRule_Runtime" />
      <uo k="s:originTrace" v="n:1295540478822544495" />
    </node>
    <node concept="3uibUv" id="1X" role="1zkMxy">
      <ref role="3uigEE" to="qurh:~AbstractNonTypesystemRule_Runtime" resolve="AbstractNonTypesystemRule_Runtime" />
      <uo k="s:originTrace" v="n:1295540478822544495" />
    </node>
    <node concept="3Tm1VV" id="1Y" role="1B3o_S">
      <uo k="s:originTrace" v="n:1295540478822544495" />
    </node>
  </node>
  <node concept="312cEu" id="3L">
    <property role="TrG5h" value="check_in_and_out_transition_of_BaseState_NonTypesystemRule" />
    <uo k="s:originTrace" v="n:1295540478826091470" />
    <node concept="3clFbW" id="3M" role="jymVt">
      <uo k="s:originTrace" v="n:1295540478826091470" />
      <node concept="3clFbS" id="3U" role="3clF47">
        <uo k="s:originTrace" v="n:1295540478826091470" />
      </node>
      <node concept="3Tm1VV" id="3V" role="1B3o_S">
        <uo k="s:originTrace" v="n:1295540478826091470" />
      </node>
      <node concept="3cqZAl" id="3W" role="3clF45">
        <uo k="s:originTrace" v="n:1295540478826091470" />
      </node>
    </node>
    <node concept="3clFb_" id="3N" role="jymVt">
      <property role="TrG5h" value="applyRule" />
      <uo k="s:originTrace" v="n:1295540478826091470" />
      <node concept="3cqZAl" id="3X" role="3clF45">
        <uo k="s:originTrace" v="n:1295540478826091470" />
      </node>
      <node concept="37vLTG" id="3Y" role="3clF46">
        <property role="3TUv4t" value="true" />
        <property role="TrG5h" value="currentState" />
        <uo k="s:originTrace" v="n:1295540478826091470" />
        <node concept="3Tqbb2" id="43" role="1tU5fm">
          <uo k="s:originTrace" v="n:1295540478826091470" />
        </node>
      </node>
      <node concept="37vLTG" id="3Z" role="3clF46">
        <property role="TrG5h" value="typeCheckingContext" />
        <property role="3TUv4t" value="true" />
        <uo k="s:originTrace" v="n:1295540478826091470" />
        <node concept="3uibUv" id="44" role="1tU5fm">
          <ref role="3uigEE" to="u78q:~TypeCheckingContext" resolve="TypeCheckingContext" />
          <uo k="s:originTrace" v="n:1295540478826091470" />
        </node>
      </node>
      <node concept="37vLTG" id="40" role="3clF46">
        <property role="TrG5h" value="status" />
        <uo k="s:originTrace" v="n:1295540478826091470" />
        <node concept="3uibUv" id="45" role="1tU5fm">
          <ref role="3uigEE" to="qurh:~IsApplicableStatus" resolve="IsApplicableStatus" />
          <uo k="s:originTrace" v="n:1295540478826091470" />
        </node>
      </node>
      <node concept="3clFbS" id="41" role="3clF47">
        <uo k="s:originTrace" v="n:1295540478826091471" />
        <node concept="3clFbJ" id="46" role="3cqZAp">
          <uo k="s:originTrace" v="n:1295540478826092767" />
          <node concept="3fqX7Q" id="4g" role="3clFbw">
            <uo k="s:originTrace" v="n:1295540478826092779" />
            <node concept="1eOMI4" id="4i" role="3fr31v">
              <uo k="s:originTrace" v="n:1295540478826092781" />
              <node concept="22lmx$" id="4j" role="1eOMHV">
                <uo k="s:originTrace" v="n:1295540478826099699" />
                <node concept="2OqwBi" id="4k" role="3uHU7w">
                  <uo k="s:originTrace" v="n:1295540478826101603" />
                  <node concept="37vLTw" id="4m" role="2Oq$k0">
                    <ref role="3cqZAo" node="3Y" resolve="currentState" />
                    <uo k="s:originTrace" v="n:1295540478826100593" />
                  </node>
                  <node concept="1mIQ4w" id="4n" role="2OqNvi">
                    <uo k="s:originTrace" v="n:1295540478826103121" />
                    <node concept="chp4Y" id="4o" role="cj9EA">
                      <ref role="cht4Q" to="222h:17UFNefWoU8" resolve="CompositState" />
                      <uo k="s:originTrace" v="n:1295540478826103184" />
                    </node>
                  </node>
                </node>
                <node concept="2OqwBi" id="4l" role="3uHU7B">
                  <uo k="s:originTrace" v="n:1295540478826093457" />
                  <node concept="37vLTw" id="4p" role="2Oq$k0">
                    <ref role="3cqZAo" node="3Y" resolve="currentState" />
                    <uo k="s:originTrace" v="n:1295540478826092800" />
                  </node>
                  <node concept="1mIQ4w" id="4q" role="2OqNvi">
                    <uo k="s:originTrace" v="n:1295540478826095135" />
                    <node concept="chp4Y" id="4r" role="cj9EA">
                      <ref role="cht4Q" to="222h:17UFNefTCmp" resolve="State" />
                      <uo k="s:originTrace" v="n:1295540478826095304" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4h" role="3clFbx">
            <uo k="s:originTrace" v="n:1295540478826092769" />
            <node concept="3cpWs6" id="4s" role="3cqZAp">
              <uo k="s:originTrace" v="n:1295540478826103396" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="47" role="3cqZAp">
          <uo k="s:originTrace" v="n:1295540478826103398" />
        </node>
        <node concept="3cpWs8" id="48" role="3cqZAp">
          <uo k="s:originTrace" v="n:1295540478826103445" />
          <node concept="3cpWsn" id="4t" role="3cpWs9">
            <property role="TrG5h" value="parentNode" />
            <uo k="s:originTrace" v="n:1295540478826103448" />
            <node concept="3Tqbb2" id="4u" role="1tU5fm">
              <ref role="ehGHo" to="222h:17UFNefTCml" resolve="StateMachine" />
              <uo k="s:originTrace" v="n:1295540478826103443" />
            </node>
            <node concept="10QFUN" id="4v" role="33vP2m">
              <uo k="s:originTrace" v="n:1295540478826106633" />
              <node concept="2OqwBi" id="4w" role="10QFUP">
                <uo k="s:originTrace" v="n:1295540478826104150" />
                <node concept="37vLTw" id="4y" role="2Oq$k0">
                  <ref role="3cqZAo" node="3Y" resolve="currentState" />
                  <uo k="s:originTrace" v="n:1295540478826103495" />
                </node>
                <node concept="1mfA1w" id="4z" role="2OqNvi">
                  <uo k="s:originTrace" v="n:1295540478826106316" />
                </node>
              </node>
              <node concept="3Tqbb2" id="4x" role="10QFUM">
                <ref role="ehGHo" to="222h:17UFNefTCml" resolve="StateMachine" />
                <uo k="s:originTrace" v="n:1295540478826106634" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="49" role="3cqZAp">
          <uo k="s:originTrace" v="n:1295540478826107408" />
          <node concept="3clFbS" id="4$" role="3clFbx">
            <uo k="s:originTrace" v="n:1295540478826107410" />
            <node concept="3cpWs6" id="4A" role="3cqZAp">
              <uo k="s:originTrace" v="n:1295540478826108509" />
            </node>
          </node>
          <node concept="3clFbC" id="4_" role="3clFbw">
            <uo k="s:originTrace" v="n:1295540478826108094" />
            <node concept="10Nm6u" id="4B" role="3uHU7w">
              <uo k="s:originTrace" v="n:1295540478826108477" />
            </node>
            <node concept="37vLTw" id="4C" role="3uHU7B">
              <ref role="3cqZAo" node="4t" resolve="parentNode" />
              <uo k="s:originTrace" v="n:1295540478826107446" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="4a" role="3cqZAp">
          <uo k="s:originTrace" v="n:1295540478826108512" />
        </node>
        <node concept="3cpWs8" id="4b" role="3cqZAp">
          <uo k="s:originTrace" v="n:1295540478826108595" />
          <node concept="3cpWsn" id="4D" role="3cpWs9">
            <property role="TrG5h" value="incoming" />
            <uo k="s:originTrace" v="n:1295540478826108598" />
            <node concept="2OqwBi" id="4E" role="33vP2m">
              <uo k="s:originTrace" v="n:1295540478826119033" />
              <node concept="2OqwBi" id="4G" role="2Oq$k0">
                <uo k="s:originTrace" v="n:1295540478826109506" />
                <node concept="37vLTw" id="4I" role="2Oq$k0">
                  <ref role="3cqZAo" node="4t" resolve="parentNode" />
                  <uo k="s:originTrace" v="n:1295540478826108722" />
                </node>
                <node concept="3Tsc0h" id="4J" role="2OqNvi">
                  <ref role="3TtcxE" to="222h:17UFNefVb0E" resolve="transitions" />
                  <uo k="s:originTrace" v="n:1295540478826111037" />
                </node>
              </node>
              <node concept="3zZkjj" id="4H" role="2OqNvi">
                <uo k="s:originTrace" v="n:1295540478826137007" />
                <node concept="1bVj0M" id="4K" role="23t8la">
                  <uo k="s:originTrace" v="n:1295540478826137009" />
                  <node concept="3clFbS" id="4L" role="1bW5cS">
                    <uo k="s:originTrace" v="n:1295540478826137010" />
                    <node concept="3clFbF" id="4N" role="3cqZAp">
                      <uo k="s:originTrace" v="n:1295540478826138325" />
                      <node concept="3clFbC" id="4O" role="3clFbG">
                        <uo k="s:originTrace" v="n:1295540478826145304" />
                        <node concept="37vLTw" id="4P" role="3uHU7w">
                          <ref role="3cqZAo" node="3Y" resolve="currentState" />
                          <uo k="s:originTrace" v="n:1295540478826146697" />
                        </node>
                        <node concept="2OqwBi" id="4Q" role="3uHU7B">
                          <uo k="s:originTrace" v="n:1295540478826140202" />
                          <node concept="37vLTw" id="4R" role="2Oq$k0">
                            <ref role="3cqZAo" node="4M" resolve="it" />
                            <uo k="s:originTrace" v="n:1295540478826138324" />
                          </node>
                          <node concept="3TrEf2" id="4S" role="2OqNvi">
                            <ref role="3Tt5mk" to="222h:17UFNefVb0o" resolve="toState" />
                            <uo k="s:originTrace" v="n:1295540478826143584" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="gl6BB" id="4M" role="1bW2Oz">
                    <property role="TrG5h" value="it" />
                    <uo k="s:originTrace" v="n:1295540478826137011" />
                    <node concept="2jxLKc" id="4T" role="1tU5fm">
                      <uo k="s:originTrace" v="n:1295540478826137012" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="A3Dl8" id="4F" role="1tU5fm">
              <uo k="s:originTrace" v="n:1295540478826150596" />
              <node concept="3Tqbb2" id="4U" role="A3Ik2">
                <ref role="ehGHo" to="222h:17UFNefVaZU" resolve="Transition" />
                <uo k="s:originTrace" v="n:1295540478826151012" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4c" role="3cqZAp">
          <uo k="s:originTrace" v="n:1295540478826153494" />
          <node concept="3cpWsn" id="4V" role="3cpWs9">
            <property role="TrG5h" value="outgoing" />
            <uo k="s:originTrace" v="n:1295540478826153495" />
            <node concept="2OqwBi" id="4W" role="33vP2m">
              <uo k="s:originTrace" v="n:1295540478826153496" />
              <node concept="2OqwBi" id="4Y" role="2Oq$k0">
                <uo k="s:originTrace" v="n:1295540478826153497" />
                <node concept="37vLTw" id="50" role="2Oq$k0">
                  <ref role="3cqZAo" node="4t" resolve="parentNode" />
                  <uo k="s:originTrace" v="n:1295540478826153498" />
                </node>
                <node concept="3Tsc0h" id="51" role="2OqNvi">
                  <ref role="3TtcxE" to="222h:17UFNefVb0E" resolve="transitions" />
                  <uo k="s:originTrace" v="n:1295540478826153499" />
                </node>
              </node>
              <node concept="3zZkjj" id="4Z" role="2OqNvi">
                <uo k="s:originTrace" v="n:1295540478826153500" />
                <node concept="1bVj0M" id="52" role="23t8la">
                  <uo k="s:originTrace" v="n:1295540478826153501" />
                  <node concept="3clFbS" id="53" role="1bW5cS">
                    <uo k="s:originTrace" v="n:1295540478826153502" />
                    <node concept="3clFbF" id="55" role="3cqZAp">
                      <uo k="s:originTrace" v="n:1295540478826153503" />
                      <node concept="3clFbC" id="56" role="3clFbG">
                        <uo k="s:originTrace" v="n:1295540478826153504" />
                        <node concept="37vLTw" id="57" role="3uHU7w">
                          <ref role="3cqZAo" node="3Y" resolve="currentState" />
                          <uo k="s:originTrace" v="n:1295540478826153505" />
                        </node>
                        <node concept="2OqwBi" id="58" role="3uHU7B">
                          <uo k="s:originTrace" v="n:1295540478826153506" />
                          <node concept="37vLTw" id="59" role="2Oq$k0">
                            <ref role="3cqZAo" node="54" resolve="it" />
                            <uo k="s:originTrace" v="n:1295540478826153507" />
                          </node>
                          <node concept="3TrEf2" id="5a" role="2OqNvi">
                            <ref role="3Tt5mk" to="222h:17UFNefVb0g" resolve="fromState" />
                            <uo k="s:originTrace" v="n:1295540478826164152" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="gl6BB" id="54" role="1bW2Oz">
                    <property role="TrG5h" value="it" />
                    <uo k="s:originTrace" v="n:1295540478826153509" />
                    <node concept="2jxLKc" id="5b" role="1tU5fm">
                      <uo k="s:originTrace" v="n:1295540478826153510" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="A3Dl8" id="4X" role="1tU5fm">
              <uo k="s:originTrace" v="n:1295540478826153511" />
              <node concept="3Tqbb2" id="5c" role="A3Ik2">
                <ref role="ehGHo" to="222h:17UFNefVaZU" resolve="Transition" />
                <uo k="s:originTrace" v="n:1295540478826153512" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="4d" role="3cqZAp">
          <uo k="s:originTrace" v="n:1295540478826164614" />
        </node>
        <node concept="3clFbJ" id="4e" role="3cqZAp">
          <uo k="s:originTrace" v="n:1295540478826166937" />
          <node concept="3clFbS" id="5d" role="3clFbx">
            <uo k="s:originTrace" v="n:1295540478826166939" />
            <node concept="9aQIb" id="5f" role="3cqZAp">
              <uo k="s:originTrace" v="n:1295540478826191408" />
              <node concept="3clFbS" id="5g" role="9aQI4">
                <node concept="3cpWs8" id="5i" role="3cqZAp">
                  <node concept="3cpWsn" id="5k" role="3cpWs9">
                    <property role="TrG5h" value="errorTarget" />
                    <property role="3TUv4t" value="true" />
                    <node concept="3uibUv" id="5l" role="1tU5fm">
                      <ref role="3uigEE" to="zavc:~MessageTarget" resolve="MessageTarget" />
                    </node>
                    <node concept="2ShNRf" id="5m" role="33vP2m">
                      <node concept="1pGfFk" id="5n" role="2ShVmc">
                        <ref role="37wK5l" to="zavc:~NodeMessageTarget.&lt;init&gt;()" resolve="NodeMessageTarget" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3cpWs8" id="5j" role="3cqZAp">
                  <node concept="3cpWsn" id="5o" role="3cpWs9">
                    <property role="TrG5h" value="_reporter_2309309498" />
                    <node concept="3uibUv" id="5p" role="1tU5fm">
                      <ref role="3uigEE" to="2gg1:~IErrorReporter" resolve="IErrorReporter" />
                    </node>
                    <node concept="2OqwBi" id="5q" role="33vP2m">
                      <node concept="3VmV3z" id="5r" role="2Oq$k0">
                        <property role="3VnrPo" value="typeCheckingContext" />
                        <node concept="3uibUv" id="5t" role="3Vn4Tt">
                          <ref role="3uigEE" to="u78q:~TypeCheckingContext" resolve="TypeCheckingContext" />
                        </node>
                      </node>
                      <node concept="liA8E" id="5s" role="2OqNvi">
                        <ref role="37wK5l" to="u78q:~TypeCheckingContext.reportTypeError(org.jetbrains.mps.openapi.model.SNode,java.lang.String,java.lang.String,java.lang.String,jetbrains.mps.errors.QuickFixProvider,jetbrains.mps.errors.messageTargets.MessageTarget)" resolve="reportTypeError" />
                        <node concept="37vLTw" id="5u" role="37wK5m">
                          <ref role="3cqZAo" node="3Y" resolve="currentState" />
                          <uo k="s:originTrace" v="n:1295540478826191434" />
                        </node>
                        <node concept="Xl_RD" id="5v" role="37wK5m">
                          <property role="Xl_RC" value="State must have at least one incoming and one outgoing transition." />
                          <uo k="s:originTrace" v="n:1295540478826191423" />
                        </node>
                        <node concept="Xl_RD" id="5w" role="37wK5m">
                          <property role="Xl_RC" value="r:0f8218c0-532c-45e5-9898-6ea883d0badb(StateMachine.typesystem)" />
                        </node>
                        <node concept="Xl_RD" id="5x" role="37wK5m">
                          <property role="Xl_RC" value="1295540478826191408" />
                        </node>
                        <node concept="10Nm6u" id="5y" role="37wK5m" />
                        <node concept="37vLTw" id="5z" role="37wK5m">
                          <ref role="3cqZAo" node="5k" resolve="errorTarget" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="6wLe0" id="5h" role="lGtFl">
                <property role="6wLej" value="1295540478826191408" />
                <property role="6wLeW" value="r:0f8218c0-532c-45e5-9898-6ea883d0badb(StateMachine.typesystem)" />
              </node>
            </node>
          </node>
          <node concept="22lmx$" id="5e" role="3clFbw">
            <uo k="s:originTrace" v="n:1295540478826182626" />
            <node concept="2OqwBi" id="5$" role="3uHU7w">
              <uo k="s:originTrace" v="n:1295540478826186200" />
              <node concept="37vLTw" id="5A" role="2Oq$k0">
                <ref role="3cqZAo" node="4V" resolve="outgoing" />
                <uo k="s:originTrace" v="n:1295540478826183518" />
              </node>
              <node concept="1v1jN8" id="5B" role="2OqNvi">
                <uo k="s:originTrace" v="n:1295540478826191349" />
              </node>
            </node>
            <node concept="2OqwBi" id="5_" role="3uHU7B">
              <uo k="s:originTrace" v="n:1295540478826171493" />
              <node concept="37vLTw" id="5C" role="2Oq$k0">
                <ref role="3cqZAo" node="4D" resolve="incoming" />
                <uo k="s:originTrace" v="n:1295540478826168834" />
              </node>
              <node concept="1v1jN8" id="5D" role="2OqNvi">
                <uo k="s:originTrace" v="n:1295540478826176619" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="4f" role="3cqZAp">
          <uo k="s:originTrace" v="n:1295540478826153169" />
        </node>
      </node>
      <node concept="3Tm1VV" id="42" role="1B3o_S">
        <uo k="s:originTrace" v="n:1295540478826091470" />
      </node>
    </node>
    <node concept="3clFb_" id="3O" role="jymVt">
      <property role="TrG5h" value="getApplicableConcept" />
      <uo k="s:originTrace" v="n:1295540478826091470" />
      <node concept="3bZ5Sz" id="5E" role="3clF45">
        <uo k="s:originTrace" v="n:1295540478826091470" />
      </node>
      <node concept="3clFbS" id="5F" role="3clF47">
        <uo k="s:originTrace" v="n:1295540478826091470" />
        <node concept="3cpWs6" id="5H" role="3cqZAp">
          <uo k="s:originTrace" v="n:1295540478826091470" />
          <node concept="35c_gC" id="5I" role="3cqZAk">
            <ref role="35c_gD" to="222h:17UFNefX4ZA" resolve="BaseState" />
            <uo k="s:originTrace" v="n:1295540478826091470" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5G" role="1B3o_S">
        <uo k="s:originTrace" v="n:1295540478826091470" />
      </node>
    </node>
    <node concept="3clFb_" id="3P" role="jymVt">
      <property role="TrG5h" value="isApplicableAndPattern" />
      <uo k="s:originTrace" v="n:1295540478826091470" />
      <node concept="37vLTG" id="5J" role="3clF46">
        <property role="TrG5h" value="argument" />
        <uo k="s:originTrace" v="n:1295540478826091470" />
        <node concept="3Tqbb2" id="5N" role="1tU5fm">
          <uo k="s:originTrace" v="n:1295540478826091470" />
        </node>
      </node>
      <node concept="3clFbS" id="5K" role="3clF47">
        <uo k="s:originTrace" v="n:1295540478826091470" />
        <node concept="9aQIb" id="5O" role="3cqZAp">
          <uo k="s:originTrace" v="n:1295540478826091470" />
          <node concept="3clFbS" id="5P" role="9aQI4">
            <uo k="s:originTrace" v="n:1295540478826091470" />
            <node concept="3cpWs6" id="5Q" role="3cqZAp">
              <uo k="s:originTrace" v="n:1295540478826091470" />
              <node concept="2ShNRf" id="5R" role="3cqZAk">
                <uo k="s:originTrace" v="n:1295540478826091470" />
                <node concept="1pGfFk" id="5S" role="2ShVmc">
                  <ref role="37wK5l" to="qurh:~IsApplicableStatus.&lt;init&gt;(boolean,jetbrains.mps.lang.pattern.GeneratedMatchingPattern)" resolve="IsApplicableStatus" />
                  <uo k="s:originTrace" v="n:1295540478826091470" />
                  <node concept="2OqwBi" id="5T" role="37wK5m">
                    <uo k="s:originTrace" v="n:1295540478826091470" />
                    <node concept="2OqwBi" id="5V" role="2Oq$k0">
                      <uo k="s:originTrace" v="n:1295540478826091470" />
                      <node concept="liA8E" id="5X" role="2OqNvi">
                        <ref role="37wK5l" to="mhbf:~SNode.getConcept()" resolve="getConcept" />
                        <uo k="s:originTrace" v="n:1295540478826091470" />
                      </node>
                      <node concept="2JrnkZ" id="5Y" role="2Oq$k0">
                        <uo k="s:originTrace" v="n:1295540478826091470" />
                        <node concept="37vLTw" id="5Z" role="2JrQYb">
                          <ref role="3cqZAo" node="5J" resolve="argument" />
                          <uo k="s:originTrace" v="n:1295540478826091470" />
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="5W" role="2OqNvi">
                      <ref role="37wK5l" to="c17a:~SAbstractConcept.isSubConceptOf(org.jetbrains.mps.openapi.language.SAbstractConcept)" resolve="isSubConceptOf" />
                      <uo k="s:originTrace" v="n:1295540478826091470" />
                      <node concept="1rXfSq" id="60" role="37wK5m">
                        <ref role="37wK5l" node="3O" resolve="getApplicableConcept" />
                        <uo k="s:originTrace" v="n:1295540478826091470" />
                      </node>
                    </node>
                  </node>
                  <node concept="10Nm6u" id="5U" role="37wK5m">
                    <uo k="s:originTrace" v="n:1295540478826091470" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="5L" role="3clF45">
        <ref role="3uigEE" to="qurh:~IsApplicableStatus" resolve="IsApplicableStatus" />
        <uo k="s:originTrace" v="n:1295540478826091470" />
      </node>
      <node concept="3Tm1VV" id="5M" role="1B3o_S">
        <uo k="s:originTrace" v="n:1295540478826091470" />
      </node>
    </node>
    <node concept="3clFb_" id="3Q" role="jymVt">
      <property role="TrG5h" value="overrides" />
      <uo k="s:originTrace" v="n:1295540478826091470" />
      <node concept="3clFbS" id="61" role="3clF47">
        <uo k="s:originTrace" v="n:1295540478826091470" />
        <node concept="3cpWs6" id="64" role="3cqZAp">
          <uo k="s:originTrace" v="n:1295540478826091470" />
          <node concept="3clFbT" id="65" role="3cqZAk">
            <uo k="s:originTrace" v="n:1295540478826091470" />
          </node>
        </node>
      </node>
      <node concept="10P_77" id="62" role="3clF45">
        <uo k="s:originTrace" v="n:1295540478826091470" />
      </node>
      <node concept="3Tm1VV" id="63" role="1B3o_S">
        <uo k="s:originTrace" v="n:1295540478826091470" />
      </node>
    </node>
    <node concept="3uibUv" id="3R" role="EKbjA">
      <ref role="3uigEE" to="qurh:~NonTypesystemRule_Runtime" resolve="NonTypesystemRule_Runtime" />
      <uo k="s:originTrace" v="n:1295540478826091470" />
    </node>
    <node concept="3uibUv" id="3S" role="1zkMxy">
      <ref role="3uigEE" to="qurh:~AbstractNonTypesystemRule_Runtime" resolve="AbstractNonTypesystemRule_Runtime" />
      <uo k="s:originTrace" v="n:1295540478826091470" />
    </node>
    <node concept="3Tm1VV" id="3T" role="1B3o_S">
      <uo k="s:originTrace" v="n:1295540478826091470" />
    </node>
  </node>
  <node concept="312cEu" id="66">
    <property role="TrG5h" value="check_unigue_name_of_Event_NonTypesystemRule" />
    <uo k="s:originTrace" v="n:1295540478823598305" />
    <node concept="3clFbW" id="67" role="jymVt">
      <uo k="s:originTrace" v="n:1295540478823598305" />
      <node concept="3clFbS" id="6f" role="3clF47">
        <uo k="s:originTrace" v="n:1295540478823598305" />
      </node>
      <node concept="3Tm1VV" id="6g" role="1B3o_S">
        <uo k="s:originTrace" v="n:1295540478823598305" />
      </node>
      <node concept="3cqZAl" id="6h" role="3clF45">
        <uo k="s:originTrace" v="n:1295540478823598305" />
      </node>
    </node>
    <node concept="3clFb_" id="68" role="jymVt">
      <property role="TrG5h" value="applyRule" />
      <uo k="s:originTrace" v="n:1295540478823598305" />
      <node concept="3cqZAl" id="6i" role="3clF45">
        <uo k="s:originTrace" v="n:1295540478823598305" />
      </node>
      <node concept="37vLTG" id="6j" role="3clF46">
        <property role="3TUv4t" value="true" />
        <property role="TrG5h" value="currentEvent" />
        <uo k="s:originTrace" v="n:1295540478823598305" />
        <node concept="3Tqbb2" id="6o" role="1tU5fm">
          <uo k="s:originTrace" v="n:1295540478823598305" />
        </node>
      </node>
      <node concept="37vLTG" id="6k" role="3clF46">
        <property role="TrG5h" value="typeCheckingContext" />
        <property role="3TUv4t" value="true" />
        <uo k="s:originTrace" v="n:1295540478823598305" />
        <node concept="3uibUv" id="6p" role="1tU5fm">
          <ref role="3uigEE" to="u78q:~TypeCheckingContext" resolve="TypeCheckingContext" />
          <uo k="s:originTrace" v="n:1295540478823598305" />
        </node>
      </node>
      <node concept="37vLTG" id="6l" role="3clF46">
        <property role="TrG5h" value="status" />
        <uo k="s:originTrace" v="n:1295540478823598305" />
        <node concept="3uibUv" id="6q" role="1tU5fm">
          <ref role="3uigEE" to="qurh:~IsApplicableStatus" resolve="IsApplicableStatus" />
          <uo k="s:originTrace" v="n:1295540478823598305" />
        </node>
      </node>
      <node concept="3clFbS" id="6m" role="3clF47">
        <uo k="s:originTrace" v="n:1295540478823598306" />
        <node concept="3cpWs8" id="6r" role="3cqZAp">
          <uo k="s:originTrace" v="n:1295540478823598329" />
          <node concept="3cpWsn" id="6t" role="3cpWs9">
            <property role="TrG5h" value="parentNode" />
            <uo k="s:originTrace" v="n:1295540478823598332" />
            <node concept="3Tqbb2" id="6u" role="1tU5fm">
              <ref role="ehGHo" to="222h:17UFNefTCml" resolve="StateMachine" />
              <uo k="s:originTrace" v="n:1295540478823598328" />
            </node>
            <node concept="10QFUN" id="6v" role="33vP2m">
              <uo k="s:originTrace" v="n:1295540478823600639" />
              <node concept="2OqwBi" id="6w" role="10QFUP">
                <uo k="s:originTrace" v="n:1295540478823599020" />
                <node concept="37vLTw" id="6y" role="2Oq$k0">
                  <ref role="3cqZAo" node="6j" resolve="currentEvent" />
                  <uo k="s:originTrace" v="n:1295540478823598365" />
                </node>
                <node concept="1mfA1w" id="6z" role="2OqNvi">
                  <uo k="s:originTrace" v="n:1295540478823600500" />
                </node>
              </node>
              <node concept="3Tqbb2" id="6x" role="10QFUM">
                <ref role="ehGHo" to="222h:17UFNefTCml" resolve="StateMachine" />
                <uo k="s:originTrace" v="n:1295540478823600640" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="6s" role="3cqZAp">
          <uo k="s:originTrace" v="n:1295540478823600772" />
          <node concept="2GrKxI" id="6$" role="2Gsz3X">
            <property role="TrG5h" value="event" />
            <uo k="s:originTrace" v="n:1295540478823600774" />
          </node>
          <node concept="2OqwBi" id="6_" role="2GsD0m">
            <uo k="s:originTrace" v="n:1295540478823601482" />
            <node concept="37vLTw" id="6B" role="2Oq$k0">
              <ref role="3cqZAo" node="6t" resolve="parentNode" />
              <uo k="s:originTrace" v="n:1295540478823600822" />
            </node>
            <node concept="3Tsc0h" id="6C" role="2OqNvi">
              <ref role="3TtcxE" to="222h:17UFNefVb0$" resolve="events" />
              <uo k="s:originTrace" v="n:1295540478823603042" />
            </node>
          </node>
          <node concept="3clFbS" id="6A" role="2LFqv$">
            <uo k="s:originTrace" v="n:1295540478823600778" />
            <node concept="3clFbJ" id="6D" role="3cqZAp">
              <uo k="s:originTrace" v="n:1295540478823603313" />
              <node concept="1Wc70l" id="6E" role="3clFbw">
                <uo k="s:originTrace" v="n:1295540478823606946" />
                <node concept="2OqwBi" id="6G" role="3uHU7w">
                  <uo k="s:originTrace" v="n:1295540478823619223" />
                  <node concept="2OqwBi" id="6I" role="2Oq$k0">
                    <uo k="s:originTrace" v="n:1295540478823607628" />
                    <node concept="2GrUjf" id="6K" role="2Oq$k0">
                      <ref role="2Gs0qQ" node="6$" resolve="event" />
                      <uo k="s:originTrace" v="n:1295540478823607325" />
                    </node>
                    <node concept="3TrcHB" id="6L" role="2OqNvi">
                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                      <uo k="s:originTrace" v="n:1295540478823612606" />
                    </node>
                  </node>
                  <node concept="liA8E" id="6J" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                    <uo k="s:originTrace" v="n:1295540478823626653" />
                    <node concept="2OqwBi" id="6M" role="37wK5m">
                      <uo k="s:originTrace" v="n:1295540478823629051" />
                      <node concept="37vLTw" id="6N" role="2Oq$k0">
                        <ref role="3cqZAo" node="6j" resolve="currentEvent" />
                        <uo k="s:originTrace" v="n:1295540478823626873" />
                      </node>
                      <node concept="3TrcHB" id="6O" role="2OqNvi">
                        <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                        <uo k="s:originTrace" v="n:1295540478823629448" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3y3z36" id="6H" role="3uHU7B">
                  <uo k="s:originTrace" v="n:1295540478823606158" />
                  <node concept="2GrUjf" id="6P" role="3uHU7B">
                    <ref role="2Gs0qQ" node="6$" resolve="event" />
                    <uo k="s:originTrace" v="n:1295540478823604876" />
                  </node>
                  <node concept="37vLTw" id="6Q" role="3uHU7w">
                    <ref role="3cqZAo" node="6j" resolve="currentEvent" />
                    <uo k="s:originTrace" v="n:1295540478823606797" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="6F" role="3clFbx">
                <uo k="s:originTrace" v="n:1295540478823603315" />
                <node concept="9aQIb" id="6R" role="3cqZAp">
                  <uo k="s:originTrace" v="n:1295540478823629783" />
                  <node concept="3clFbS" id="6S" role="9aQI4">
                    <node concept="3cpWs8" id="6U" role="3cqZAp">
                      <node concept="3cpWsn" id="6W" role="3cpWs9">
                        <property role="TrG5h" value="errorTarget" />
                        <property role="3TUv4t" value="true" />
                        <node concept="3uibUv" id="6X" role="1tU5fm">
                          <ref role="3uigEE" to="zavc:~MessageTarget" resolve="MessageTarget" />
                        </node>
                        <node concept="2ShNRf" id="6Y" role="33vP2m">
                          <node concept="1pGfFk" id="6Z" role="2ShVmc">
                            <ref role="37wK5l" to="zavc:~NodeMessageTarget.&lt;init&gt;()" resolve="NodeMessageTarget" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3cpWs8" id="6V" role="3cqZAp">
                      <node concept="3cpWsn" id="70" role="3cpWs9">
                        <property role="TrG5h" value="_reporter_2309309498" />
                        <node concept="3uibUv" id="71" role="1tU5fm">
                          <ref role="3uigEE" to="2gg1:~IErrorReporter" resolve="IErrorReporter" />
                        </node>
                        <node concept="2OqwBi" id="72" role="33vP2m">
                          <node concept="3VmV3z" id="73" role="2Oq$k0">
                            <property role="3VnrPo" value="typeCheckingContext" />
                            <node concept="3uibUv" id="75" role="3Vn4Tt">
                              <ref role="3uigEE" to="u78q:~TypeCheckingContext" resolve="TypeCheckingContext" />
                            </node>
                          </node>
                          <node concept="liA8E" id="74" role="2OqNvi">
                            <ref role="37wK5l" to="u78q:~TypeCheckingContext.reportTypeError(org.jetbrains.mps.openapi.model.SNode,java.lang.String,java.lang.String,java.lang.String,jetbrains.mps.errors.QuickFixProvider,jetbrains.mps.errors.messageTargets.MessageTarget)" resolve="reportTypeError" />
                            <node concept="37vLTw" id="76" role="37wK5m">
                              <ref role="3cqZAo" node="6j" resolve="currentEvent" />
                              <uo k="s:originTrace" v="n:1295540478823629851" />
                            </node>
                            <node concept="Xl_RD" id="77" role="37wK5m">
                              <property role="Xl_RC" value="Event name must be unique" />
                              <uo k="s:originTrace" v="n:1295540478823629795" />
                            </node>
                            <node concept="Xl_RD" id="78" role="37wK5m">
                              <property role="Xl_RC" value="r:0f8218c0-532c-45e5-9898-6ea883d0badb(StateMachine.typesystem)" />
                            </node>
                            <node concept="Xl_RD" id="79" role="37wK5m">
                              <property role="Xl_RC" value="1295540478823629783" />
                            </node>
                            <node concept="10Nm6u" id="7a" role="37wK5m" />
                            <node concept="37vLTw" id="7b" role="37wK5m">
                              <ref role="3cqZAo" node="6W" resolve="errorTarget" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="6wLe0" id="6T" role="lGtFl">
                    <property role="6wLej" value="1295540478823629783" />
                    <property role="6wLeW" value="r:0f8218c0-532c-45e5-9898-6ea883d0badb(StateMachine.typesystem)" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6n" role="1B3o_S">
        <uo k="s:originTrace" v="n:1295540478823598305" />
      </node>
    </node>
    <node concept="3clFb_" id="69" role="jymVt">
      <property role="TrG5h" value="getApplicableConcept" />
      <uo k="s:originTrace" v="n:1295540478823598305" />
      <node concept="3bZ5Sz" id="7c" role="3clF45">
        <uo k="s:originTrace" v="n:1295540478823598305" />
      </node>
      <node concept="3clFbS" id="7d" role="3clF47">
        <uo k="s:originTrace" v="n:1295540478823598305" />
        <node concept="3cpWs6" id="7f" role="3cqZAp">
          <uo k="s:originTrace" v="n:1295540478823598305" />
          <node concept="35c_gC" id="7g" role="3cqZAk">
            <ref role="35c_gD" to="222h:17UFNefVaZP" resolve="Event" />
            <uo k="s:originTrace" v="n:1295540478823598305" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7e" role="1B3o_S">
        <uo k="s:originTrace" v="n:1295540478823598305" />
      </node>
    </node>
    <node concept="3clFb_" id="6a" role="jymVt">
      <property role="TrG5h" value="isApplicableAndPattern" />
      <uo k="s:originTrace" v="n:1295540478823598305" />
      <node concept="37vLTG" id="7h" role="3clF46">
        <property role="TrG5h" value="argument" />
        <uo k="s:originTrace" v="n:1295540478823598305" />
        <node concept="3Tqbb2" id="7l" role="1tU5fm">
          <uo k="s:originTrace" v="n:1295540478823598305" />
        </node>
      </node>
      <node concept="3clFbS" id="7i" role="3clF47">
        <uo k="s:originTrace" v="n:1295540478823598305" />
        <node concept="9aQIb" id="7m" role="3cqZAp">
          <uo k="s:originTrace" v="n:1295540478823598305" />
          <node concept="3clFbS" id="7n" role="9aQI4">
            <uo k="s:originTrace" v="n:1295540478823598305" />
            <node concept="3cpWs6" id="7o" role="3cqZAp">
              <uo k="s:originTrace" v="n:1295540478823598305" />
              <node concept="2ShNRf" id="7p" role="3cqZAk">
                <uo k="s:originTrace" v="n:1295540478823598305" />
                <node concept="1pGfFk" id="7q" role="2ShVmc">
                  <ref role="37wK5l" to="qurh:~IsApplicableStatus.&lt;init&gt;(boolean,jetbrains.mps.lang.pattern.GeneratedMatchingPattern)" resolve="IsApplicableStatus" />
                  <uo k="s:originTrace" v="n:1295540478823598305" />
                  <node concept="2OqwBi" id="7r" role="37wK5m">
                    <uo k="s:originTrace" v="n:1295540478823598305" />
                    <node concept="2OqwBi" id="7t" role="2Oq$k0">
                      <uo k="s:originTrace" v="n:1295540478823598305" />
                      <node concept="liA8E" id="7v" role="2OqNvi">
                        <ref role="37wK5l" to="mhbf:~SNode.getConcept()" resolve="getConcept" />
                        <uo k="s:originTrace" v="n:1295540478823598305" />
                      </node>
                      <node concept="2JrnkZ" id="7w" role="2Oq$k0">
                        <uo k="s:originTrace" v="n:1295540478823598305" />
                        <node concept="37vLTw" id="7x" role="2JrQYb">
                          <ref role="3cqZAo" node="7h" resolve="argument" />
                          <uo k="s:originTrace" v="n:1295540478823598305" />
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="7u" role="2OqNvi">
                      <ref role="37wK5l" to="c17a:~SAbstractConcept.isSubConceptOf(org.jetbrains.mps.openapi.language.SAbstractConcept)" resolve="isSubConceptOf" />
                      <uo k="s:originTrace" v="n:1295540478823598305" />
                      <node concept="1rXfSq" id="7y" role="37wK5m">
                        <ref role="37wK5l" node="69" resolve="getApplicableConcept" />
                        <uo k="s:originTrace" v="n:1295540478823598305" />
                      </node>
                    </node>
                  </node>
                  <node concept="10Nm6u" id="7s" role="37wK5m">
                    <uo k="s:originTrace" v="n:1295540478823598305" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="7j" role="3clF45">
        <ref role="3uigEE" to="qurh:~IsApplicableStatus" resolve="IsApplicableStatus" />
        <uo k="s:originTrace" v="n:1295540478823598305" />
      </node>
      <node concept="3Tm1VV" id="7k" role="1B3o_S">
        <uo k="s:originTrace" v="n:1295540478823598305" />
      </node>
    </node>
    <node concept="3clFb_" id="6b" role="jymVt">
      <property role="TrG5h" value="overrides" />
      <uo k="s:originTrace" v="n:1295540478823598305" />
      <node concept="3clFbS" id="7z" role="3clF47">
        <uo k="s:originTrace" v="n:1295540478823598305" />
        <node concept="3cpWs6" id="7A" role="3cqZAp">
          <uo k="s:originTrace" v="n:1295540478823598305" />
          <node concept="3clFbT" id="7B" role="3cqZAk">
            <uo k="s:originTrace" v="n:1295540478823598305" />
          </node>
        </node>
      </node>
      <node concept="10P_77" id="7$" role="3clF45">
        <uo k="s:originTrace" v="n:1295540478823598305" />
      </node>
      <node concept="3Tm1VV" id="7_" role="1B3o_S">
        <uo k="s:originTrace" v="n:1295540478823598305" />
      </node>
    </node>
    <node concept="3uibUv" id="6c" role="EKbjA">
      <ref role="3uigEE" to="qurh:~NonTypesystemRule_Runtime" resolve="NonTypesystemRule_Runtime" />
      <uo k="s:originTrace" v="n:1295540478823598305" />
    </node>
    <node concept="3uibUv" id="6d" role="1zkMxy">
      <ref role="3uigEE" to="qurh:~AbstractNonTypesystemRule_Runtime" resolve="AbstractNonTypesystemRule_Runtime" />
      <uo k="s:originTrace" v="n:1295540478823598305" />
    </node>
    <node concept="3Tm1VV" id="6e" role="1B3o_S">
      <uo k="s:originTrace" v="n:1295540478823598305" />
    </node>
  </node>
  <node concept="312cEu" id="7C">
    <property role="TrG5h" value="check_unique_State_name_of_BaseState_NonTypesystemRule" />
    <uo k="s:originTrace" v="n:1295540478823437625" />
    <node concept="3clFbW" id="7D" role="jymVt">
      <uo k="s:originTrace" v="n:1295540478823437625" />
      <node concept="3clFbS" id="7L" role="3clF47">
        <uo k="s:originTrace" v="n:1295540478823437625" />
      </node>
      <node concept="3Tm1VV" id="7M" role="1B3o_S">
        <uo k="s:originTrace" v="n:1295540478823437625" />
      </node>
      <node concept="3cqZAl" id="7N" role="3clF45">
        <uo k="s:originTrace" v="n:1295540478823437625" />
      </node>
    </node>
    <node concept="3clFb_" id="7E" role="jymVt">
      <property role="TrG5h" value="applyRule" />
      <uo k="s:originTrace" v="n:1295540478823437625" />
      <node concept="3cqZAl" id="7O" role="3clF45">
        <uo k="s:originTrace" v="n:1295540478823437625" />
      </node>
      <node concept="37vLTG" id="7P" role="3clF46">
        <property role="3TUv4t" value="true" />
        <property role="TrG5h" value="currentState" />
        <uo k="s:originTrace" v="n:1295540478823437625" />
        <node concept="3Tqbb2" id="7U" role="1tU5fm">
          <uo k="s:originTrace" v="n:1295540478823437625" />
        </node>
      </node>
      <node concept="37vLTG" id="7Q" role="3clF46">
        <property role="TrG5h" value="typeCheckingContext" />
        <property role="3TUv4t" value="true" />
        <uo k="s:originTrace" v="n:1295540478823437625" />
        <node concept="3uibUv" id="7V" role="1tU5fm">
          <ref role="3uigEE" to="u78q:~TypeCheckingContext" resolve="TypeCheckingContext" />
          <uo k="s:originTrace" v="n:1295540478823437625" />
        </node>
      </node>
      <node concept="37vLTG" id="7R" role="3clF46">
        <property role="TrG5h" value="status" />
        <uo k="s:originTrace" v="n:1295540478823437625" />
        <node concept="3uibUv" id="7W" role="1tU5fm">
          <ref role="3uigEE" to="qurh:~IsApplicableStatus" resolve="IsApplicableStatus" />
          <uo k="s:originTrace" v="n:1295540478823437625" />
        </node>
      </node>
      <node concept="3clFbS" id="7S" role="3clF47">
        <uo k="s:originTrace" v="n:1295540478823437626" />
        <node concept="3cpWs8" id="7X" role="3cqZAp">
          <uo k="s:originTrace" v="n:1295540478823437651" />
          <node concept="3cpWsn" id="7Z" role="3cpWs9">
            <property role="TrG5h" value="parentNode" />
            <uo k="s:originTrace" v="n:1295540478823437654" />
            <node concept="3Tqbb2" id="80" role="1tU5fm">
              <ref role="ehGHo" to="222h:17UFNefTCml" resolve="StateMachine" />
              <uo k="s:originTrace" v="n:1295540478823437650" />
            </node>
            <node concept="10QFUN" id="81" role="33vP2m">
              <uo k="s:originTrace" v="n:1295540478823439968" />
              <node concept="2OqwBi" id="82" role="10QFUP">
                <uo k="s:originTrace" v="n:1295540478823438349" />
                <node concept="37vLTw" id="84" role="2Oq$k0">
                  <ref role="3cqZAo" node="7P" resolve="currentState" />
                  <uo k="s:originTrace" v="n:1295540478823437694" />
                </node>
                <node concept="1mfA1w" id="85" role="2OqNvi">
                  <uo k="s:originTrace" v="n:1295540478823439829" />
                </node>
              </node>
              <node concept="3Tqbb2" id="83" role="10QFUM">
                <ref role="ehGHo" to="222h:17UFNefTCml" resolve="StateMachine" />
                <uo k="s:originTrace" v="n:1295540478823439969" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="7Y" role="3cqZAp">
          <uo k="s:originTrace" v="n:1295540478823440097" />
          <node concept="2GrKxI" id="86" role="2Gsz3X">
            <property role="TrG5h" value="state" />
            <uo k="s:originTrace" v="n:1295540478823440099" />
          </node>
          <node concept="2OqwBi" id="87" role="2GsD0m">
            <uo k="s:originTrace" v="n:1295540478823440807" />
            <node concept="37vLTw" id="89" role="2Oq$k0">
              <ref role="3cqZAo" node="7Z" resolve="parentNode" />
              <uo k="s:originTrace" v="n:1295540478823440147" />
            </node>
            <node concept="3Tsc0h" id="8a" role="2OqNvi">
              <ref role="3TtcxE" to="222h:17UFNefTCmH" resolve="states" />
              <uo k="s:originTrace" v="n:1295540478823442326" />
            </node>
          </node>
          <node concept="3clFbS" id="88" role="2LFqv$">
            <uo k="s:originTrace" v="n:1295540478823440103" />
            <node concept="3clFbJ" id="8b" role="3cqZAp">
              <uo k="s:originTrace" v="n:1295540478823442596" />
              <node concept="1Wc70l" id="8c" role="3clFbw">
                <uo k="s:originTrace" v="n:1295540478823445572" />
                <node concept="3y3z36" id="8e" role="3uHU7B">
                  <uo k="s:originTrace" v="n:1295540478823443776" />
                  <node concept="2GrUjf" id="8g" role="3uHU7B">
                    <ref role="2Gs0qQ" node="86" resolve="state" />
                    <uo k="s:originTrace" v="n:1295540478823442608" />
                  </node>
                  <node concept="37vLTw" id="8h" role="3uHU7w">
                    <ref role="3cqZAo" node="7P" resolve="currentState" />
                    <uo k="s:originTrace" v="n:1295540478823444415" />
                  </node>
                </node>
                <node concept="2OqwBi" id="8f" role="3uHU7w">
                  <uo k="s:originTrace" v="n:1295540478823461004" />
                  <node concept="2OqwBi" id="8i" role="2Oq$k0">
                    <uo k="s:originTrace" v="n:1295540478823453140" />
                    <node concept="2GrUjf" id="8k" role="2Oq$k0">
                      <ref role="2Gs0qQ" node="86" resolve="state" />
                      <uo k="s:originTrace" v="n:1295540478823452460" />
                    </node>
                    <node concept="3TrcHB" id="8l" role="2OqNvi">
                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                      <uo k="s:originTrace" v="n:1295540478823455075" />
                    </node>
                  </node>
                  <node concept="liA8E" id="8j" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                    <uo k="s:originTrace" v="n:1295540478823469359" />
                    <node concept="2OqwBi" id="8m" role="37wK5m">
                      <uo k="s:originTrace" v="n:1295540478823472580" />
                      <node concept="37vLTw" id="8n" role="2Oq$k0">
                        <ref role="3cqZAo" node="7P" resolve="currentState" />
                        <uo k="s:originTrace" v="n:1295540478823470380" />
                      </node>
                      <node concept="3TrcHB" id="8o" role="2OqNvi">
                        <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                        <uo k="s:originTrace" v="n:1295540478823474269" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="8d" role="3clFbx">
                <uo k="s:originTrace" v="n:1295540478823442598" />
                <node concept="9aQIb" id="8p" role="3cqZAp">
                  <uo k="s:originTrace" v="n:1295540478823474600" />
                  <node concept="3clFbS" id="8q" role="9aQI4">
                    <node concept="3cpWs8" id="8s" role="3cqZAp">
                      <node concept="3cpWsn" id="8u" role="3cpWs9">
                        <property role="TrG5h" value="errorTarget" />
                        <property role="3TUv4t" value="true" />
                        <node concept="3uibUv" id="8v" role="1tU5fm">
                          <ref role="3uigEE" to="zavc:~MessageTarget" resolve="MessageTarget" />
                        </node>
                        <node concept="2ShNRf" id="8w" role="33vP2m">
                          <node concept="1pGfFk" id="8x" role="2ShVmc">
                            <ref role="37wK5l" to="zavc:~NodeMessageTarget.&lt;init&gt;()" resolve="NodeMessageTarget" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3cpWs8" id="8t" role="3cqZAp">
                      <node concept="3cpWsn" id="8y" role="3cpWs9">
                        <property role="TrG5h" value="_reporter_2309309498" />
                        <node concept="3uibUv" id="8z" role="1tU5fm">
                          <ref role="3uigEE" to="2gg1:~IErrorReporter" resolve="IErrorReporter" />
                        </node>
                        <node concept="2OqwBi" id="8$" role="33vP2m">
                          <node concept="3VmV3z" id="8_" role="2Oq$k0">
                            <property role="3VnrPo" value="typeCheckingContext" />
                            <node concept="3uibUv" id="8B" role="3Vn4Tt">
                              <ref role="3uigEE" to="u78q:~TypeCheckingContext" resolve="TypeCheckingContext" />
                            </node>
                          </node>
                          <node concept="liA8E" id="8A" role="2OqNvi">
                            <ref role="37wK5l" to="u78q:~TypeCheckingContext.reportTypeError(org.jetbrains.mps.openapi.model.SNode,java.lang.String,java.lang.String,java.lang.String,jetbrains.mps.errors.QuickFixProvider,jetbrains.mps.errors.messageTargets.MessageTarget)" resolve="reportTypeError" />
                            <node concept="37vLTw" id="8C" role="37wK5m">
                              <ref role="3cqZAo" node="7P" resolve="currentState" />
                              <uo k="s:originTrace" v="n:1295540478823477189" />
                            </node>
                            <node concept="Xl_RD" id="8D" role="37wK5m">
                              <property role="Xl_RC" value="State name must be unique" />
                              <uo k="s:originTrace" v="n:1295540478823474612" />
                            </node>
                            <node concept="Xl_RD" id="8E" role="37wK5m">
                              <property role="Xl_RC" value="r:0f8218c0-532c-45e5-9898-6ea883d0badb(StateMachine.typesystem)" />
                            </node>
                            <node concept="Xl_RD" id="8F" role="37wK5m">
                              <property role="Xl_RC" value="1295540478823474600" />
                            </node>
                            <node concept="10Nm6u" id="8G" role="37wK5m" />
                            <node concept="37vLTw" id="8H" role="37wK5m">
                              <ref role="3cqZAo" node="8u" resolve="errorTarget" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="6wLe0" id="8r" role="lGtFl">
                    <property role="6wLej" value="1295540478823474600" />
                    <property role="6wLeW" value="r:0f8218c0-532c-45e5-9898-6ea883d0badb(StateMachine.typesystem)" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7T" role="1B3o_S">
        <uo k="s:originTrace" v="n:1295540478823437625" />
      </node>
    </node>
    <node concept="3clFb_" id="7F" role="jymVt">
      <property role="TrG5h" value="getApplicableConcept" />
      <uo k="s:originTrace" v="n:1295540478823437625" />
      <node concept="3bZ5Sz" id="8I" role="3clF45">
        <uo k="s:originTrace" v="n:1295540478823437625" />
      </node>
      <node concept="3clFbS" id="8J" role="3clF47">
        <uo k="s:originTrace" v="n:1295540478823437625" />
        <node concept="3cpWs6" id="8L" role="3cqZAp">
          <uo k="s:originTrace" v="n:1295540478823437625" />
          <node concept="35c_gC" id="8M" role="3cqZAk">
            <ref role="35c_gD" to="222h:17UFNefX4ZA" resolve="BaseState" />
            <uo k="s:originTrace" v="n:1295540478823437625" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="8K" role="1B3o_S">
        <uo k="s:originTrace" v="n:1295540478823437625" />
      </node>
    </node>
    <node concept="3clFb_" id="7G" role="jymVt">
      <property role="TrG5h" value="isApplicableAndPattern" />
      <uo k="s:originTrace" v="n:1295540478823437625" />
      <node concept="37vLTG" id="8N" role="3clF46">
        <property role="TrG5h" value="argument" />
        <uo k="s:originTrace" v="n:1295540478823437625" />
        <node concept="3Tqbb2" id="8R" role="1tU5fm">
          <uo k="s:originTrace" v="n:1295540478823437625" />
        </node>
      </node>
      <node concept="3clFbS" id="8O" role="3clF47">
        <uo k="s:originTrace" v="n:1295540478823437625" />
        <node concept="9aQIb" id="8S" role="3cqZAp">
          <uo k="s:originTrace" v="n:1295540478823437625" />
          <node concept="3clFbS" id="8T" role="9aQI4">
            <uo k="s:originTrace" v="n:1295540478823437625" />
            <node concept="3cpWs6" id="8U" role="3cqZAp">
              <uo k="s:originTrace" v="n:1295540478823437625" />
              <node concept="2ShNRf" id="8V" role="3cqZAk">
                <uo k="s:originTrace" v="n:1295540478823437625" />
                <node concept="1pGfFk" id="8W" role="2ShVmc">
                  <ref role="37wK5l" to="qurh:~IsApplicableStatus.&lt;init&gt;(boolean,jetbrains.mps.lang.pattern.GeneratedMatchingPattern)" resolve="IsApplicableStatus" />
                  <uo k="s:originTrace" v="n:1295540478823437625" />
                  <node concept="2OqwBi" id="8X" role="37wK5m">
                    <uo k="s:originTrace" v="n:1295540478823437625" />
                    <node concept="2OqwBi" id="8Z" role="2Oq$k0">
                      <uo k="s:originTrace" v="n:1295540478823437625" />
                      <node concept="liA8E" id="91" role="2OqNvi">
                        <ref role="37wK5l" to="mhbf:~SNode.getConcept()" resolve="getConcept" />
                        <uo k="s:originTrace" v="n:1295540478823437625" />
                      </node>
                      <node concept="2JrnkZ" id="92" role="2Oq$k0">
                        <uo k="s:originTrace" v="n:1295540478823437625" />
                        <node concept="37vLTw" id="93" role="2JrQYb">
                          <ref role="3cqZAo" node="8N" resolve="argument" />
                          <uo k="s:originTrace" v="n:1295540478823437625" />
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="90" role="2OqNvi">
                      <ref role="37wK5l" to="c17a:~SAbstractConcept.isSubConceptOf(org.jetbrains.mps.openapi.language.SAbstractConcept)" resolve="isSubConceptOf" />
                      <uo k="s:originTrace" v="n:1295540478823437625" />
                      <node concept="1rXfSq" id="94" role="37wK5m">
                        <ref role="37wK5l" node="7F" resolve="getApplicableConcept" />
                        <uo k="s:originTrace" v="n:1295540478823437625" />
                      </node>
                    </node>
                  </node>
                  <node concept="10Nm6u" id="8Y" role="37wK5m">
                    <uo k="s:originTrace" v="n:1295540478823437625" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="8P" role="3clF45">
        <ref role="3uigEE" to="qurh:~IsApplicableStatus" resolve="IsApplicableStatus" />
        <uo k="s:originTrace" v="n:1295540478823437625" />
      </node>
      <node concept="3Tm1VV" id="8Q" role="1B3o_S">
        <uo k="s:originTrace" v="n:1295540478823437625" />
      </node>
    </node>
    <node concept="3clFb_" id="7H" role="jymVt">
      <property role="TrG5h" value="overrides" />
      <uo k="s:originTrace" v="n:1295540478823437625" />
      <node concept="3clFbS" id="95" role="3clF47">
        <uo k="s:originTrace" v="n:1295540478823437625" />
        <node concept="3cpWs6" id="98" role="3cqZAp">
          <uo k="s:originTrace" v="n:1295540478823437625" />
          <node concept="3clFbT" id="99" role="3cqZAk">
            <uo k="s:originTrace" v="n:1295540478823437625" />
          </node>
        </node>
      </node>
      <node concept="10P_77" id="96" role="3clF45">
        <uo k="s:originTrace" v="n:1295540478823437625" />
      </node>
      <node concept="3Tm1VV" id="97" role="1B3o_S">
        <uo k="s:originTrace" v="n:1295540478823437625" />
      </node>
    </node>
    <node concept="3uibUv" id="7I" role="EKbjA">
      <ref role="3uigEE" to="qurh:~NonTypesystemRule_Runtime" resolve="NonTypesystemRule_Runtime" />
      <uo k="s:originTrace" v="n:1295540478823437625" />
    </node>
    <node concept="3uibUv" id="7J" role="1zkMxy">
      <ref role="3uigEE" to="qurh:~AbstractNonTypesystemRule_Runtime" resolve="AbstractNonTypesystemRule_Runtime" />
      <uo k="s:originTrace" v="n:1295540478823437625" />
    </node>
    <node concept="3Tm1VV" id="7K" role="1B3o_S">
      <uo k="s:originTrace" v="n:1295540478823437625" />
    </node>
  </node>
</model>

