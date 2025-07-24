<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:d97b0123-e379-4571-acad-3193fea9bd61(StateMachine.editor)">
  <persistence version="9" />
  <languages>
    <use id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor" version="14" />
    <use id="aee9cad2-acd4-4608-aef2-0004f6a1cdbd" name="jetbrains.mps.lang.actions" version="4" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="222h" ref="r:3044c57b-db3e-4c76-b068-c7bd962dd549(StateMachine.structure)" implicit="true" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor">
      <concept id="1071666914219" name="jetbrains.mps.lang.editor.structure.ConceptEditorDeclaration" flags="ig" index="24kQdi" />
      <concept id="1140524381322" name="jetbrains.mps.lang.editor.structure.CellModel_ListWithRole" flags="ng" index="2czfm3">
        <child id="1140524464360" name="cellLayout" index="2czzBx" />
      </concept>
      <concept id="1106270549637" name="jetbrains.mps.lang.editor.structure.CellLayout_Horizontal" flags="nn" index="2iRfu4" />
      <concept id="1106270571710" name="jetbrains.mps.lang.editor.structure.CellLayout_Vertical" flags="nn" index="2iRkQZ" />
      <concept id="1237303669825" name="jetbrains.mps.lang.editor.structure.CellLayout_Indent" flags="nn" index="l2Vlx" />
      <concept id="1080736578640" name="jetbrains.mps.lang.editor.structure.BaseEditorComponent" flags="ig" index="2wURMF">
        <child id="1080736633877" name="cellModel" index="2wV5jI" />
      </concept>
      <concept id="1239814640496" name="jetbrains.mps.lang.editor.structure.CellLayout_VerticalGrid" flags="nn" index="2EHx9g" />
      <concept id="1186403694788" name="jetbrains.mps.lang.editor.structure.ColorStyleClassItem" flags="ln" index="VaVBg">
        <property id="1186403713874" name="color" index="Vb096" />
      </concept>
      <concept id="1186403751766" name="jetbrains.mps.lang.editor.structure.FontStyleStyleClassItem" flags="ln" index="Vb9p2">
        <property id="1186403771423" name="style" index="Vbekb" />
      </concept>
      <concept id="1186404549998" name="jetbrains.mps.lang.editor.structure.ForegroundColorStyleClassItem" flags="ln" index="VechU" />
      <concept id="1186414536763" name="jetbrains.mps.lang.editor.structure.BooleanStyleSheetItem" flags="ln" index="VOi$J">
        <property id="1186414551515" name="flag" index="VOm3f" />
      </concept>
      <concept id="1186414928363" name="jetbrains.mps.lang.editor.structure.SelectableStyleSheetItem" flags="ln" index="VPM3Z" />
      <concept id="1186414976055" name="jetbrains.mps.lang.editor.structure.DrawBorderStyleClassItem" flags="ln" index="VPXOz" />
      <concept id="1088013125922" name="jetbrains.mps.lang.editor.structure.CellModel_RefCell" flags="sg" stub="730538219795941030" index="1iCGBv">
        <child id="1088186146602" name="editorComponent" index="1sWHZn" />
      </concept>
      <concept id="1088185857835" name="jetbrains.mps.lang.editor.structure.InlineEditorComponent" flags="ig" index="1sVBvm" />
      <concept id="1139848536355" name="jetbrains.mps.lang.editor.structure.CellModel_WithRole" flags="ng" index="1$h60E">
        <property id="1140017977771" name="readOnly" index="1Intyy" />
        <reference id="1140103550593" name="relationDeclaration" index="1NtTu8" />
      </concept>
      <concept id="1073389446423" name="jetbrains.mps.lang.editor.structure.CellModel_Collection" flags="sn" stub="3013115976261988961" index="3EZMnI">
        <child id="1106270802874" name="cellLayout" index="2iSdaV" />
        <child id="1073389446424" name="childCellModel" index="3EZMnx" />
      </concept>
      <concept id="1073389577006" name="jetbrains.mps.lang.editor.structure.CellModel_Constant" flags="sn" stub="3610246225209162225" index="3F0ifn">
        <property id="1073389577007" name="text" index="3F0ifm" />
      </concept>
      <concept id="1073389658414" name="jetbrains.mps.lang.editor.structure.CellModel_Property" flags="sg" stub="730538219796134133" index="3F0A7n" />
      <concept id="1219418625346" name="jetbrains.mps.lang.editor.structure.IStyleContainer" flags="ngI" index="3F0Thp">
        <child id="1219418656006" name="styleItem" index="3F10Kt" />
      </concept>
      <concept id="1073390211982" name="jetbrains.mps.lang.editor.structure.CellModel_RefNodeList" flags="sg" stub="2794558372793454595" index="3F2HdR" />
      <concept id="1198256887712" name="jetbrains.mps.lang.editor.structure.CellModel_Indent" flags="ng" index="3XFhqQ" />
      <concept id="1166049232041" name="jetbrains.mps.lang.editor.structure.AbstractComponent" flags="ng" index="1XWOmA">
        <reference id="1166049300910" name="conceptDeclaration" index="1XX52x" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
      </concept>
      <concept id="709746936026466394" name="jetbrains.mps.lang.core.structure.ChildAttribute" flags="ng" index="3VBwX9">
        <property id="709746936026609031" name="linkId" index="3V$3ak" />
        <property id="709746936026609029" name="role_DebugInfo" index="3V$3am" />
      </concept>
      <concept id="4452961908202556907" name="jetbrains.mps.lang.core.structure.BaseCommentAttribute" flags="ng" index="1X3_iC">
        <child id="3078666699043039389" name="commentedNode" index="8Wnug" />
      </concept>
    </language>
  </registry>
  <node concept="24kQdi" id="17UFNefTG2m">
    <ref role="1XX52x" to="222h:17UFNefTCTW" resolve="InitialState" />
    <node concept="3EZMnI" id="17UFNeg1nzQ" role="2wV5jI">
      <node concept="3EZMnI" id="17UFNefTG2H" role="3EZMnx">
        <node concept="3XFhqQ" id="17UFNefZ0EU" role="3EZMnx" />
        <node concept="3F0ifn" id="17UFNefX52h" role="3EZMnx">
          <property role="3F0ifm" value="initial state:" />
          <node concept="Vb9p2" id="17UFNegfD3I" role="3F10Kt">
            <property role="Vbekb" value="g1_tSyq/BOLD_ITALIC" />
          </node>
          <node concept="VechU" id="17UFNegfD3N" role="3F10Kt">
            <property role="Vb096" value="fLwANPn/red" />
          </node>
        </node>
        <node concept="3F0A7n" id="17UFNefTG2R" role="3EZMnx">
          <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          <node concept="Vb9p2" id="17UFNegfD3R" role="3F10Kt">
            <property role="Vbekb" value="g1_tSyq/BOLD_ITALIC" />
          </node>
          <node concept="VechU" id="17UFNegfD3S" role="3F10Kt">
            <property role="Vb096" value="fLwANPn/red" />
          </node>
        </node>
        <node concept="2iRfu4" id="17UFNefTG2K" role="2iSdaV" />
      </node>
      <node concept="3F0ifn" id="17UFNeg1nzZ" role="3EZMnx" />
      <node concept="2iRkQZ" id="17UFNeg1nzR" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="17UFNefTG2U">
    <ref role="1XX52x" to="222h:17UFNefTDw3" resolve="FinalState" />
    <node concept="3EZMnI" id="17UFNeg0XXa" role="2wV5jI">
      <node concept="2iRkQZ" id="17UFNeg0XXb" role="2iSdaV" />
      <node concept="3EZMnI" id="17UFNeg0XXe" role="3EZMnx">
        <node concept="2iRfu4" id="17UFNeg0XXf" role="2iSdaV" />
        <node concept="VPM3Z" id="17UFNeg0XXg" role="3F10Kt" />
        <node concept="3XFhqQ" id="17UFNeg0XXm" role="3EZMnx" />
        <node concept="3F0ifn" id="17UFNeg0XXw" role="3EZMnx">
          <property role="3F0ifm" value="final state:" />
          <node concept="Vb9p2" id="17UFNeg8P4E" role="3F10Kt">
            <property role="Vbekb" value="g1_tSyq/BOLD_ITALIC" />
          </node>
          <node concept="VechU" id="17UFNegePQn" role="3F10Kt">
            <property role="Vb096" value="fLwANPn/red" />
          </node>
        </node>
        <node concept="3F0A7n" id="17UFNeg0XXC" role="3EZMnx">
          <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          <node concept="VechU" id="17UFNegffzj" role="3F10Kt">
            <property role="Vb096" value="fLwANPn/red" />
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="17UFNeg0XXH" role="3EZMnx" />
      <node concept="Vb9p2" id="17UFNeg6zT$" role="3F10Kt">
        <property role="Vbekb" value="g1_tSyq/BOLD_ITALIC" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="17UFNefTG39">
    <ref role="1XX52x" to="222h:17UFNefTCmt" resolve="Action" />
    <node concept="3EZMnI" id="17UFNefTG3b" role="2wV5jI">
      <node concept="3F0A7n" id="17UFNefTG3l" role="3EZMnx">
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
      <node concept="2iRfu4" id="17UFNefTG3e" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="17UFNefTG3s">
    <ref role="1XX52x" to="222h:17UFNefTCmw" resolve="Activity" />
    <node concept="3EZMnI" id="17UFNefTG3u" role="2wV5jI">
      <node concept="3F0ifn" id="17UFNefTG3C" role="3EZMnx">
        <property role="3F0ifm" value="name" />
      </node>
      <node concept="2iRfu4" id="17UFNefTG3x" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="17UFNefTG3F">
    <ref role="1XX52x" to="222h:17UFNefTCmp" resolve="State" />
    <node concept="3EZMnI" id="17UFNegcPGf" role="2wV5jI">
      <node concept="3EZMnI" id="17UFNefTG3H" role="3EZMnx">
        <node concept="3EZMnI" id="17UFNefTG3O" role="3EZMnx">
          <node concept="VPM3Z" id="17UFNefTG3Q" role="3F10Kt" />
          <node concept="3XFhqQ" id="17UFNefTOMY" role="3EZMnx" />
          <node concept="3XFhqQ" id="17UFNefTON8" role="3EZMnx" />
          <node concept="3XFhqQ" id="17UFNefUPL9" role="3EZMnx" />
          <node concept="3F0ifn" id="17UFNefTG49" role="3EZMnx">
            <property role="3F0ifm" value="state:" />
            <node concept="Vb9p2" id="17UFNegkPqM" role="3F10Kt">
              <property role="Vbekb" value="g1_tSyq/BOLD_ITALIC" />
            </node>
            <node concept="VechU" id="17UFNegkPqR" role="3F10Kt">
              <property role="Vb096" value="fLwANPr/green" />
            </node>
          </node>
          <node concept="3F0A7n" id="17UFNefTG4m" role="3EZMnx">
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
            <node concept="Vb9p2" id="17UFNegkPqV" role="3F10Kt">
              <property role="Vbekb" value="g1_tSyq/BOLD_ITALIC" />
            </node>
            <node concept="VechU" id="17UFNegkPqW" role="3F10Kt">
              <property role="Vb096" value="fLwANPr/green" />
            </node>
          </node>
          <node concept="l2Vlx" id="17UFNefTG3T" role="2iSdaV" />
        </node>
        <node concept="3EZMnI" id="17UFNefTG82" role="3EZMnx">
          <node concept="VPM3Z" id="17UFNefTG84" role="3F10Kt" />
          <node concept="3XFhqQ" id="17UFNefUEXz" role="3EZMnx" />
          <node concept="3F0ifn" id="17UFNefUEXN" role="3EZMnx">
            <property role="3F0ifm" value="---------------------------" />
          </node>
          <node concept="2iRfu4" id="17UFNefTG87" role="2iSdaV" />
          <node concept="3XFhqQ" id="17UFNege2R3" role="3EZMnx" />
        </node>
        <node concept="3EZMnI" id="17UFNefTG4z" role="3EZMnx">
          <node concept="VPM3Z" id="17UFNefTG4_" role="3F10Kt" />
          <node concept="3XFhqQ" id="17UFNefUEXR" role="3EZMnx" />
          <node concept="3F0ifn" id="17UFNefUPK9" role="3EZMnx">
            <property role="3F0ifm" value="entry:" />
          </node>
          <node concept="1iCGBv" id="17UFNefTG50" role="3EZMnx">
            <ref role="1NtTu8" to="222h:17UFNefTCmz" resolve="entry" />
            <node concept="1sVBvm" id="17UFNefTG52" role="1sWHZn">
              <node concept="3F0A7n" id="17UFNefTG5a" role="2wV5jI">
                <property role="1Intyy" value="true" />
                <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
          <node concept="2iRfu4" id="17UFNefTG4C" role="2iSdaV" />
        </node>
        <node concept="3EZMnI" id="17UFNefTG5s" role="3EZMnx">
          <node concept="3XFhqQ" id="17UFNefUEY3" role="3EZMnx" />
          <node concept="VPM3Z" id="17UFNefTG5u" role="3F10Kt" />
          <node concept="3F0ifn" id="17UFNefTG5N" role="3EZMnx">
            <property role="3F0ifm" value="do:" />
          </node>
          <node concept="1iCGBv" id="17UFNefTG5X" role="3EZMnx">
            <ref role="1NtTu8" to="222h:17UFNefTCmA" resolve="do" />
            <node concept="1sVBvm" id="17UFNefTG5Z" role="1sWHZn">
              <node concept="3F0A7n" id="17UFNefTOMN" role="2wV5jI">
                <property role="1Intyy" value="true" />
                <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
          <node concept="2iRfu4" id="17UFNefTG5x" role="2iSdaV" />
        </node>
        <node concept="3EZMnI" id="17UFNefTG6H" role="3EZMnx">
          <node concept="VPM3Z" id="17UFNefTG6J" role="3F10Kt" />
          <node concept="3XFhqQ" id="17UFNefUEYm" role="3EZMnx" />
          <node concept="3F0ifn" id="17UFNefUPKm" role="3EZMnx">
            <property role="3F0ifm" value="exit:" />
          </node>
          <node concept="1iCGBv" id="17UFNefTG7l" role="3EZMnx">
            <ref role="1NtTu8" to="222h:17UFNefTCmD" resolve="exit" />
            <node concept="1sVBvm" id="17UFNefTG7n" role="1sWHZn">
              <node concept="3F0A7n" id="17UFNefTOMQ" role="2wV5jI">
                <property role="1Intyy" value="true" />
                <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
          <node concept="2iRfu4" id="17UFNefTG6M" role="2iSdaV" />
        </node>
        <node concept="3F0ifn" id="17UFNefUPKt" role="3EZMnx" />
        <node concept="2iRkQZ" id="17UFNefTG3K" role="2iSdaV" />
        <node concept="1X3_iC" id="17UFNegkrGI" role="lGtFl">
          <property role="3V$3am" value="styleItem" />
          <property role="3V$3ak" value="18bc6592-03a6-4e29-a83a-7ff23bde13ba/1219418625346/1219418656006" />
          <node concept="VPXOz" id="17UFNegcPH_" role="8Wnug">
            <property role="VOm3f" value="true" />
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="17UFNegcPGV" role="3EZMnx" />
      <node concept="2iRkQZ" id="17UFNegcPGg" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="17UFNefTG8E">
    <ref role="1XX52x" to="222h:17UFNefTCml" resolve="StateMachine" />
    <node concept="3EZMnI" id="17UFNefTG8G" role="2wV5jI">
      <node concept="3EZMnI" id="17UFNefTG8X" role="3EZMnx">
        <node concept="VPM3Z" id="17UFNefTG8Z" role="3F10Kt" />
        <node concept="3F0ifn" id="17UFNefTG97" role="3EZMnx">
          <property role="3F0ifm" value="State Machine for" />
        </node>
        <node concept="3F0A7n" id="17UFNefTG9h" role="3EZMnx">
          <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
        </node>
        <node concept="2iRfu4" id="17UFNefTG92" role="2iSdaV" />
      </node>
      <node concept="3F0ifn" id="17UFNefTZMm" role="3EZMnx" />
      <node concept="3EZMnI" id="17UFNefTGal" role="3EZMnx">
        <node concept="VPM3Z" id="17UFNefTGan" role="3F10Kt" />
        <node concept="2iRkQZ" id="17UFNefUa$Q" role="2iSdaV" />
        <node concept="3EZMnI" id="17UFNefUlmz" role="3EZMnx">
          <node concept="VPM3Z" id="17UFNefUlm_" role="3F10Kt" />
          <node concept="3XFhqQ" id="17UFNefUlmJ" role="3EZMnx" />
          <node concept="3F0ifn" id="17UFNefUlmT" role="3EZMnx">
            <property role="3F0ifm" value="STATES:" />
          </node>
          <node concept="2iRfu4" id="17UFNefUlmC" role="2iSdaV" />
        </node>
        <node concept="3F0ifn" id="17UFNefUlmX" role="3EZMnx" />
        <node concept="3F2HdR" id="17UFNefTGb1" role="3EZMnx">
          <ref role="1NtTu8" to="222h:17UFNefTCmH" resolve="states" />
          <node concept="2iRkQZ" id="17UFNefUw8O" role="2czzBx" />
        </node>
      </node>
      <node concept="3F0ifn" id="17UFNefVwue" role="3EZMnx" />
      <node concept="3EZMnI" id="17UFNefVwvf" role="3EZMnx">
        <node concept="VPM3Z" id="17UFNefVwvh" role="3F10Kt" />
        <node concept="3EZMnI" id="17UFNefVwvS" role="3EZMnx">
          <node concept="VPM3Z" id="17UFNefVwvU" role="3F10Kt" />
          <node concept="3XFhqQ" id="17UFNefVww2" role="3EZMnx" />
          <node concept="3F0ifn" id="17UFNefVwwc" role="3EZMnx">
            <property role="3F0ifm" value="EVENTS:" />
          </node>
          <node concept="2iRfu4" id="17UFNefVwvX" role="2iSdaV" />
        </node>
        <node concept="3F2HdR" id="17UFNefVwwv" role="3EZMnx">
          <ref role="1NtTu8" to="222h:17UFNefVb0$" resolve="events" />
          <node concept="2iRkQZ" id="17UFNefVwwy" role="2czzBx" />
          <node concept="VPM3Z" id="17UFNefVwwz" role="3F10Kt" />
        </node>
        <node concept="2iRkQZ" id="17UFNefVwvk" role="2iSdaV" />
      </node>
      <node concept="3F0ifn" id="17UFNefVwwS" role="3EZMnx" />
      <node concept="3EZMnI" id="17UFNefVwyj" role="3EZMnx">
        <node concept="VPM3Z" id="17UFNefVwyl" role="3F10Kt" />
        <node concept="3EZMnI" id="17UFNefVwz9" role="3EZMnx">
          <node concept="VPM3Z" id="17UFNefVwzb" role="3F10Kt" />
          <node concept="3XFhqQ" id="17UFNefVwzj" role="3EZMnx" />
          <node concept="3F0ifn" id="17UFNefVwzt" role="3EZMnx">
            <property role="3F0ifm" value="TRANSITIONS:" />
          </node>
          <node concept="2iRfu4" id="17UFNefVwze" role="2iSdaV" />
        </node>
        <node concept="3F2HdR" id="17UFNefVwzC" role="3EZMnx">
          <ref role="1NtTu8" to="222h:17UFNefVb0E" resolve="transitions" />
          <node concept="2iRkQZ" id="17UFNefVwzF" role="2czzBx" />
          <node concept="VPM3Z" id="17UFNefVwzG" role="3F10Kt" />
        </node>
        <node concept="2iRkQZ" id="17UFNefVwyo" role="2iSdaV" />
      </node>
      <node concept="2iRkQZ" id="17UFNefTG8J" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="17UFNefVwnC">
    <ref role="1XX52x" to="222h:17UFNefVaZP" resolve="Event" />
    <node concept="3EZMnI" id="17UFNefVwnE" role="2wV5jI">
      <node concept="3XFhqQ" id="17UFNefVNGm" role="3EZMnx" />
      <node concept="3F0ifn" id="17UFNefVwwO" role="3EZMnx">
        <property role="3F0ifm" value="event:" />
      </node>
      <node concept="3F0A7n" id="17UFNefVwnO" role="3EZMnx">
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
      <node concept="2iRfu4" id="17UFNefVwnH" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="17UFNefVwnR">
    <ref role="1XX52x" to="222h:17UFNefVaZU" resolve="Transition" />
    <node concept="3EZMnI" id="17UFNefVwnT" role="2wV5jI">
      <node concept="3XFhqQ" id="17UFNefVNFW" role="3EZMnx" />
      <node concept="3F0ifn" id="17UFNefVwo3" role="3EZMnx">
        <property role="3F0ifm" value="transition" />
      </node>
      <node concept="1iCGBv" id="17UFNefVwod" role="3EZMnx">
        <ref role="1NtTu8" to="222h:17UFNefVb0g" resolve="fromState" />
        <node concept="1sVBvm" id="17UFNefVwof" role="1sWHZn">
          <node concept="3F0A7n" id="17UFNefVwot" role="2wV5jI">
            <property role="1Intyy" value="true" />
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="17UFNefVwoH" role="3EZMnx">
        <property role="3F0ifm" value="-&gt;" />
      </node>
      <node concept="1iCGBv" id="17UFNefVwp3" role="3EZMnx">
        <ref role="1NtTu8" to="222h:17UFNefVb0o" resolve="toState" />
        <node concept="1sVBvm" id="17UFNefVwp5" role="1sWHZn">
          <node concept="3F0A7n" id="17UFNefVwpk" role="2wV5jI">
            <property role="1Intyy" value="true" />
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="17UFNefVwpR" role="3EZMnx">
        <property role="3F0ifm" value="on" />
      </node>
      <node concept="1iCGBv" id="17UFNefVwqp" role="3EZMnx">
        <ref role="1NtTu8" to="222h:17UFNefVb0r" resolve="event" />
        <node concept="1sVBvm" id="17UFNefVwqr" role="1sWHZn">
          <node concept="3F0A7n" id="17UFNefVwqF" role="2wV5jI">
            <property role="1Intyy" value="true" />
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="17UFNefVwrb" role="3EZMnx">
        <property role="3F0ifm" value="[" />
      </node>
      <node concept="3F0A7n" id="17UFNefVwrT" role="3EZMnx">
        <ref role="1NtTu8" to="222h:17UFNefVaZV" resolve="guard" />
      </node>
      <node concept="3F0ifn" id="17UFNefVwsp" role="3EZMnx">
        <property role="3F0ifm" value="]" />
      </node>
      <node concept="3F0ifn" id="17UFNefVwsV" role="3EZMnx">
        <property role="3F0ifm" value="/" />
      </node>
      <node concept="1iCGBv" id="17UFNefVwtM" role="3EZMnx">
        <ref role="1NtTu8" to="222h:17UFNefVb0v" resolve="action" />
        <node concept="1sVBvm" id="17UFNefVwtO" role="1sWHZn">
          <node concept="3F0A7n" id="17UFNefVwub" role="2wV5jI">
            <property role="1Intyy" value="true" />
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          </node>
        </node>
      </node>
      <node concept="2iRfu4" id="17UFNefVwnW" role="2iSdaV" />
      <node concept="3XFhqQ" id="17UFNegiPm6" role="3EZMnx" />
    </node>
  </node>
  <node concept="24kQdi" id="17UFNefWFRu">
    <ref role="1XX52x" to="222h:17UFNefWoU8" resolve="Substate" />
    <node concept="3EZMnI" id="17UFNegirJF" role="2wV5jI">
      <node concept="3EZMnI" id="17UFNefWFRF" role="3EZMnx">
        <node concept="VPXOz" id="17UFNegkrG_" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="3EZMnI" id="17UFNefWFRG" role="3EZMnx">
          <node concept="VPM3Z" id="17UFNefWFRH" role="3F10Kt" />
          <node concept="3XFhqQ" id="17UFNefWFRI" role="3EZMnx" />
          <node concept="3XFhqQ" id="17UFNefWFRJ" role="3EZMnx" />
          <node concept="3XFhqQ" id="17UFNefWFRK" role="3EZMnx" />
          <node concept="3F0ifn" id="17UFNefWFRL" role="3EZMnx">
            <property role="3F0ifm" value="state:" />
            <node concept="Vb9p2" id="17UFNegkPqZ" role="3F10Kt">
              <property role="Vbekb" value="g1_tSyq/BOLD_ITALIC" />
            </node>
            <node concept="VechU" id="17UFNegkPr0" role="3F10Kt">
              <property role="Vb096" value="g1_qVrt/darkMagenta" />
            </node>
          </node>
          <node concept="3F0A7n" id="17UFNefWFRM" role="3EZMnx">
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
            <node concept="Vb9p2" id="17UFNegkPr3" role="3F10Kt">
              <property role="Vbekb" value="g1_tSyq/BOLD_ITALIC" />
            </node>
            <node concept="VechU" id="17UFNegkPr4" role="3F10Kt">
              <property role="Vb096" value="g1_qVrt/darkMagenta" />
            </node>
          </node>
          <node concept="l2Vlx" id="17UFNefWFRN" role="2iSdaV" />
        </node>
        <node concept="3EZMnI" id="17UFNefWFRO" role="3EZMnx">
          <node concept="VPM3Z" id="17UFNefWFRP" role="3F10Kt" />
          <node concept="3XFhqQ" id="17UFNefWFRQ" role="3EZMnx" />
          <node concept="3F0ifn" id="17UFNefWFRR" role="3EZMnx">
            <property role="3F0ifm" value="---------------------------" />
          </node>
          <node concept="2iRfu4" id="17UFNefWFRS" role="2iSdaV" />
        </node>
        <node concept="3EZMnI" id="17UFNefWFRT" role="3EZMnx">
          <node concept="VPM3Z" id="17UFNefWFRU" role="3F10Kt" />
          <node concept="3XFhqQ" id="17UFNefWFRV" role="3EZMnx" />
          <node concept="3F0ifn" id="17UFNefWFRW" role="3EZMnx">
            <property role="3F0ifm" value="entry:" />
          </node>
          <node concept="1iCGBv" id="17UFNefWFRX" role="3EZMnx">
            <ref role="1NtTu8" to="222h:17UFNefTCmz" resolve="entry" />
            <node concept="1sVBvm" id="17UFNefWFRY" role="1sWHZn">
              <node concept="3F0A7n" id="17UFNefWFRZ" role="2wV5jI">
                <property role="1Intyy" value="true" />
                <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
          <node concept="2iRfu4" id="17UFNefWFS0" role="2iSdaV" />
        </node>
        <node concept="3EZMnI" id="17UFNefWFS1" role="3EZMnx">
          <node concept="3XFhqQ" id="17UFNefWFS2" role="3EZMnx" />
          <node concept="VPM3Z" id="17UFNefWFS3" role="3F10Kt" />
          <node concept="3F0ifn" id="17UFNefWFS4" role="3EZMnx">
            <property role="3F0ifm" value="do:" />
          </node>
          <node concept="1iCGBv" id="17UFNefWFS5" role="3EZMnx">
            <ref role="1NtTu8" to="222h:17UFNefTCmA" resolve="do" />
            <node concept="1sVBvm" id="17UFNefWFS6" role="1sWHZn">
              <node concept="3F0A7n" id="17UFNefWFS7" role="2wV5jI">
                <property role="1Intyy" value="true" />
                <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
          <node concept="2iRfu4" id="17UFNefWFS8" role="2iSdaV" />
        </node>
        <node concept="3EZMnI" id="17UFNefWFS9" role="3EZMnx">
          <node concept="VPM3Z" id="17UFNefWFSa" role="3F10Kt" />
          <node concept="3XFhqQ" id="17UFNefWFSb" role="3EZMnx" />
          <node concept="3F0ifn" id="17UFNefWFSc" role="3EZMnx">
            <property role="3F0ifm" value="exit:" />
          </node>
          <node concept="1iCGBv" id="17UFNefWFSd" role="3EZMnx">
            <ref role="1NtTu8" to="222h:17UFNefTCmD" resolve="exit" />
            <node concept="1sVBvm" id="17UFNefWFSe" role="1sWHZn">
              <node concept="3F0A7n" id="17UFNefWFSf" role="2wV5jI">
                <property role="1Intyy" value="true" />
                <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
          <node concept="2iRfu4" id="17UFNefWFSg" role="2iSdaV" />
        </node>
        <node concept="3F0ifn" id="17UFNefWFSh" role="3EZMnx" />
        <node concept="3EZMnI" id="17UFNefWFTz" role="3EZMnx">
          <node concept="VPM3Z" id="17UFNefWFT_" role="3F10Kt" />
          <node concept="3XFhqQ" id="17UFNefWFUj" role="3EZMnx" />
          <node concept="3XFhqQ" id="17UFNefWFUp" role="3EZMnx" />
          <node concept="3F0ifn" id="17UFNefWFUA" role="3EZMnx">
            <property role="3F0ifm" value="Region of state" />
          </node>
          <node concept="3F0A7n" id="17UFNefWFUK" role="3EZMnx">
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          </node>
          <node concept="2iRfu4" id="17UFNefWFTC" role="2iSdaV" />
        </node>
        <node concept="3F0ifn" id="17UFNefWFUQ" role="3EZMnx" />
        <node concept="3EZMnI" id="17UFNeg0b48" role="3EZMnx">
          <node concept="VPM3Z" id="17UFNeg0b4a" role="3F10Kt" />
          <node concept="3XFhqQ" id="17UFNeg0b50" role="3EZMnx" />
          <node concept="3XFhqQ" id="17UFNeg0baE" role="3EZMnx" />
          <node concept="3F0ifn" id="17UFNeg0b5a" role="3EZMnx">
            <property role="3F0ifm" value="STATES:" />
          </node>
          <node concept="2iRfu4" id="17UFNeg0b4d" role="2iSdaV" />
        </node>
        <node concept="3F0ifn" id="17UFNeg0b5e" role="3EZMnx" />
        <node concept="3EZMnI" id="17UFNeg2XVT" role="3EZMnx">
          <node concept="VPM3Z" id="17UFNeg2XVV" role="3F10Kt" />
          <node concept="3XFhqQ" id="17UFNeg2XXe" role="3EZMnx" />
          <node concept="3EZMnI" id="17UFNeg2XXk" role="3EZMnx">
            <node concept="VPM3Z" id="17UFNeg2XXm" role="3F10Kt" />
            <node concept="1iCGBv" id="17UFNeg2XXy" role="3EZMnx">
              <ref role="1NtTu8" to="222h:17UFNefWoUa" resolve="region" />
              <node concept="1sVBvm" id="17UFNeg2XX$" role="1sWHZn">
                <node concept="3F2HdR" id="17UFNeg2XXI" role="2wV5jI">
                  <ref role="1NtTu8" to="222h:17UFNefTCmH" resolve="states" />
                  <node concept="2iRkQZ" id="17UFNeg4amv" role="2czzBx" />
                </node>
              </node>
            </node>
            <node concept="2EHx9g" id="17UFNeg3KK1" role="2iSdaV" />
          </node>
          <node concept="l2Vlx" id="17UFNeg2XVY" role="2iSdaV" />
        </node>
        <node concept="3EZMnI" id="17UFNeg0$od" role="3EZMnx">
          <node concept="VPM3Z" id="17UFNeg0$of" role="3F10Kt" />
          <node concept="3XFhqQ" id="17UFNeg0$pj" role="3EZMnx" />
          <node concept="3XFhqQ" id="17UFNeg0$pt" role="3EZMnx" />
          <node concept="3F0ifn" id="17UFNeg0$pE" role="3EZMnx">
            <property role="3F0ifm" value="EVENTS:" />
          </node>
          <node concept="2iRfu4" id="17UFNeg0$oi" role="2iSdaV" />
        </node>
        <node concept="3EZMnI" id="17UFNeg4zNW" role="3EZMnx">
          <node concept="VPM3Z" id="17UFNeg4zNY" role="3F10Kt" />
          <node concept="3XFhqQ" id="17UFNeg4zPo" role="3EZMnx" />
          <node concept="3EZMnI" id="17UFNeg4zPu" role="3EZMnx">
            <node concept="VPM3Z" id="17UFNeg4zPw" role="3F10Kt" />
            <node concept="1iCGBv" id="17UFNeg4zPD" role="3EZMnx">
              <ref role="1NtTu8" to="222h:17UFNefWoUa" resolve="region" />
              <node concept="1sVBvm" id="17UFNeg4zPF" role="1sWHZn">
                <node concept="3F2HdR" id="17UFNeg4zPP" role="2wV5jI">
                  <ref role="1NtTu8" to="222h:17UFNefVb0$" resolve="events" />
                  <node concept="2iRkQZ" id="17UFNeg4zPS" role="2czzBx" />
                </node>
              </node>
            </node>
            <node concept="2iRkQZ" id="17UFNeg4zPz" role="2iSdaV" />
          </node>
          <node concept="l2Vlx" id="17UFNeg4zO1" role="2iSdaV" />
        </node>
        <node concept="3F0ifn" id="17UFNeg4XLG" role="3EZMnx" />
        <node concept="3EZMnI" id="17UFNeg0$uB" role="3EZMnx">
          <node concept="VPM3Z" id="17UFNeg0$uD" role="3F10Kt" />
          <node concept="3XFhqQ" id="17UFNeg0$vU" role="3EZMnx" />
          <node concept="3XFhqQ" id="17UFNeg0$w0" role="3EZMnx" />
          <node concept="3F0ifn" id="17UFNeg0$wd" role="3EZMnx">
            <property role="3F0ifm" value="TRANSITIONS:" />
          </node>
          <node concept="2iRfu4" id="17UFNeg0$uG" role="2iSdaV" />
        </node>
        <node concept="3EZMnI" id="17UFNeg4zSK" role="3EZMnx">
          <node concept="VPM3Z" id="17UFNeg4zSM" role="3F10Kt" />
          <node concept="3XFhqQ" id="17UFNeg4zUk" role="3EZMnx" />
          <node concept="3EZMnI" id="17UFNeg4zUq" role="3EZMnx">
            <node concept="VPM3Z" id="17UFNeg4zUs" role="3F10Kt" />
            <node concept="1iCGBv" id="17UFNeg4zU_" role="3EZMnx">
              <ref role="1NtTu8" to="222h:17UFNefWoUa" resolve="region" />
              <node concept="1sVBvm" id="17UFNeg4zUB" role="1sWHZn">
                <node concept="3F2HdR" id="17UFNeg4zUL" role="2wV5jI">
                  <ref role="1NtTu8" to="222h:17UFNefVb0E" resolve="transitions" />
                  <node concept="2iRkQZ" id="17UFNeg4zUO" role="2czzBx" />
                </node>
              </node>
            </node>
            <node concept="2iRkQZ" id="17UFNeg4zUv" role="2iSdaV" />
          </node>
          <node concept="l2Vlx" id="17UFNeg4zSP" role="2iSdaV" />
        </node>
        <node concept="3F0ifn" id="17UFNeg4XN$" role="3EZMnx" />
        <node concept="2iRkQZ" id="17UFNefWFSi" role="2iSdaV" />
      </node>
      <node concept="3F0ifn" id="17UFNegirLo" role="3EZMnx" />
      <node concept="2iRkQZ" id="17UFNegirJG" role="2iSdaV" />
    </node>
  </node>
</model>

