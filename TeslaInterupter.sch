<?xml version="1.0" encoding="utf-8"?>
<!DOCTYPE eagle SYSTEM "eagle.dtd">
<eagle version="9.6.2">
<drawing>
<settings>
<setting alwaysvectorfont="no"/>
<setting verticaltext="up"/>
</settings>
<grid distance="0.1" unitdist="inch" unit="inch" style="lines" multiple="1" display="yes" altdistance="0.05" altunitdist="inch" altunit="inch"/>
<layers>
<layer number="1" name="Top" color="4" fill="1" visible="no" active="no"/>
<layer number="2" name="Route2" color="16" fill="1" visible="no" active="no"/>
<layer number="3" name="Route3" color="17" fill="1" visible="no" active="no"/>
<layer number="4" name="Route4" color="18" fill="1" visible="no" active="no"/>
<layer number="5" name="Route5" color="19" fill="1" visible="no" active="no"/>
<layer number="6" name="Route6" color="25" fill="1" visible="no" active="no"/>
<layer number="7" name="Route7" color="26" fill="1" visible="no" active="no"/>
<layer number="8" name="Route8" color="27" fill="1" visible="no" active="no"/>
<layer number="9" name="Route9" color="28" fill="1" visible="no" active="no"/>
<layer number="10" name="Route10" color="29" fill="1" visible="no" active="no"/>
<layer number="11" name="Route11" color="30" fill="1" visible="no" active="no"/>
<layer number="12" name="Route12" color="20" fill="1" visible="no" active="no"/>
<layer number="13" name="Route13" color="21" fill="1" visible="no" active="no"/>
<layer number="14" name="Route14" color="22" fill="1" visible="no" active="no"/>
<layer number="15" name="Route15" color="23" fill="1" visible="no" active="no"/>
<layer number="16" name="Bottom" color="1" fill="1" visible="no" active="no"/>
<layer number="17" name="Pads" color="2" fill="1" visible="no" active="no"/>
<layer number="18" name="Vias" color="2" fill="1" visible="no" active="no"/>
<layer number="19" name="Unrouted" color="6" fill="1" visible="no" active="no"/>
<layer number="20" name="Dimension" color="24" fill="1" visible="no" active="no"/>
<layer number="21" name="tPlace" color="7" fill="1" visible="no" active="no"/>
<layer number="22" name="bPlace" color="7" fill="1" visible="no" active="no"/>
<layer number="23" name="tOrigins" color="15" fill="1" visible="no" active="no"/>
<layer number="24" name="bOrigins" color="15" fill="1" visible="no" active="no"/>
<layer number="25" name="tNames" color="7" fill="1" visible="no" active="no"/>
<layer number="26" name="bNames" color="7" fill="1" visible="no" active="no"/>
<layer number="27" name="tValues" color="47" fill="1" visible="no" active="no"/>
<layer number="28" name="bValues" color="47" fill="1" visible="no" active="no"/>
<layer number="29" name="tStop" color="7" fill="3" visible="no" active="no"/>
<layer number="30" name="bStop" color="7" fill="6" visible="no" active="no"/>
<layer number="31" name="tCream" color="7" fill="4" visible="no" active="no"/>
<layer number="32" name="bCream" color="7" fill="5" visible="no" active="no"/>
<layer number="33" name="tFinish" color="6" fill="3" visible="no" active="no"/>
<layer number="34" name="bFinish" color="6" fill="6" visible="no" active="no"/>
<layer number="35" name="tGlue" color="7" fill="4" visible="no" active="no"/>
<layer number="36" name="bGlue" color="7" fill="5" visible="no" active="no"/>
<layer number="37" name="tTest" color="7" fill="1" visible="no" active="no"/>
<layer number="38" name="bTest" color="7" fill="1" visible="no" active="no"/>
<layer number="39" name="tKeepout" color="4" fill="11" visible="no" active="no"/>
<layer number="40" name="bKeepout" color="1" fill="11" visible="no" active="no"/>
<layer number="41" name="tRestrict" color="4" fill="10" visible="no" active="no"/>
<layer number="42" name="bRestrict" color="1" fill="10" visible="no" active="no"/>
<layer number="43" name="vRestrict" color="2" fill="10" visible="no" active="no"/>
<layer number="44" name="Drills" color="7" fill="1" visible="no" active="no"/>
<layer number="45" name="Holes" color="7" fill="1" visible="no" active="no"/>
<layer number="46" name="Milling" color="3" fill="1" visible="no" active="no"/>
<layer number="47" name="Measures" color="14" fill="1" visible="no" active="no"/>
<layer number="48" name="Document" color="7" fill="1" visible="no" active="no"/>
<layer number="49" name="Reference" color="7" fill="1" visible="no" active="no"/>
<layer number="51" name="tDocu" color="7" fill="1" visible="no" active="no"/>
<layer number="52" name="bDocu" color="7" fill="1" visible="no" active="no"/>
<layer number="88" name="SimResults" color="9" fill="1" visible="yes" active="yes"/>
<layer number="89" name="SimProbes" color="9" fill="1" visible="yes" active="yes"/>
<layer number="90" name="Modules" color="5" fill="1" visible="yes" active="yes"/>
<layer number="91" name="Nets" color="2" fill="1" visible="yes" active="yes"/>
<layer number="92" name="Busses" color="1" fill="1" visible="yes" active="yes"/>
<layer number="93" name="Pins" color="2" fill="1" visible="no" active="yes"/>
<layer number="94" name="Symbols" color="4" fill="1" visible="yes" active="yes"/>
<layer number="95" name="Names" color="7" fill="1" visible="yes" active="yes"/>
<layer number="96" name="Values" color="7" fill="1" visible="yes" active="yes"/>
<layer number="97" name="Info" color="7" fill="1" visible="yes" active="yes"/>
<layer number="98" name="Guide" color="6" fill="1" visible="yes" active="yes"/>
<layer number="99" name="SpiceOrder" color="7" fill="1" visible="yes" active="yes"/>
</layers>
<schematic xreflabel="%F%N/%S.%C%R" xrefpart="/%S.%C%R">
<libraries>
<library name="1_Robo-Classic">
<description>&lt;b&gt;Roboter-AG BZM Markdorf Components library - Classic&lt;/b&gt;&lt;br&gt;
&lt;author&gt;Created by Bodenseefische and extended by various other Teams&lt;/author&gt;
&lt;p&gt;&lt;a href="https://ragm.cc/MTd3Z"&gt;Datasheets&lt;/a&gt; for all Devices in this libraray&lt;/p&gt;</description>
<packages>
</packages>
<symbols>
<symbol name="RAHMEN_A4_8Z-19S_RAG">
<wire x1="25.4" y1="10.922" x2="25.4" y2="0" width="0.1524" layer="94"/>
<wire x1="38.1" y1="10.922" x2="38.1" y2="0" width="0.1524" layer="94"/>
<wire x1="54.61" y1="11.049" x2="54.61" y2="3.175" width="0.1524" layer="94"/>
<wire x1="54.61" y1="3.175" x2="54.61" y2="0" width="0.1524" layer="94"/>
<wire x1="274.32" y1="0" x2="274.32" y2="5.715" width="0.1524" layer="94"/>
<wire x1="274.32" y1="5.715" x2="284.353" y2="5.715" width="0.1524" layer="94"/>
<wire x1="245.11" y1="11.049" x2="245.11" y2="5.715" width="0.1524" layer="94"/>
<wire x1="245.11" y1="5.715" x2="274.32" y2="5.715" width="0.1524" layer="94"/>
<wire x1="217.17" y1="0" x2="217.17" y2="5.715" width="0.1524" layer="94"/>
<wire x1="217.17" y1="5.715" x2="245.11" y2="5.715" width="0.1524" layer="94"/>
<wire x1="178.308" y1="0" x2="178.308" y2="3.175" width="0.1524" layer="94"/>
<wire x1="178.308" y1="3.175" x2="178.308" y2="7.62" width="0.1524" layer="94"/>
<wire x1="178.308" y1="7.62" x2="178.308" y2="11.049" width="0.1524" layer="94"/>
<wire x1="142.24" y1="0" x2="142.24" y2="3.175" width="0.1524" layer="94"/>
<wire x1="142.24" y1="3.175" x2="178.308" y2="3.175" width="0.1524" layer="94"/>
<wire x1="90.17" y1="0" x2="90.17" y2="3.175" width="0.1524" layer="94"/>
<wire x1="142.24" y1="3.175" x2="90.17" y2="3.175" width="0.1524" layer="94"/>
<wire x1="90.17" y1="3.175" x2="90.17" y2="11.049" width="0.1524" layer="94"/>
<wire x1="54.61" y1="3.175" x2="90.17" y2="3.175" width="0.1524" layer="94"/>
<wire x1="0" y1="14.351" x2="0" y2="0" width="0.3048" layer="94"/>
<wire x1="0" y1="0" x2="142.24" y2="0" width="0.3048" layer="94"/>
<wire x1="142.24" y1="0" x2="178.308" y2="0" width="0.3048" layer="94"/>
<wire x1="178.308" y1="0" x2="217.17" y2="0" width="0.3048" layer="94"/>
<wire x1="217.17" y1="0" x2="245.11" y2="0" width="0.3048" layer="94"/>
<wire x1="245.11" y1="0" x2="274.32" y2="0" width="0.3048" layer="94"/>
<wire x1="274.32" y1="0" x2="284.48" y2="0" width="0.3048" layer="94"/>
<wire x1="284.48" y1="10.922" x2="284.48" y2="0" width="0.3048" layer="94"/>
<text x="275.59" y="0.635" size="1.778" layer="95">&gt;SHEET</text>
<text x="245.872" y="6.35" size="1.778" layer="95" font="fixed">&gt;DRAWING_NAME</text>
<text x="0.635" y="0.635" size="1.6764" layer="95">Änderung</text>
<text x="26.035" y="0.635" size="1.6764" layer="95">Datum</text>
<text x="38.735" y="0.635" size="1.6764" layer="95">Name</text>
<text x="143.002" y="8.255" size="1.6764" layer="95">Urspr.:</text>
<text x="90.932" y="0.635" size="1.6764" layer="95">Ers. f.</text>
<text x="143.002" y="0.635" size="1.6764" layer="95">Ers. d.</text>
<text x="218.44" y="8.763" size="1.778" layer="95">Ersteller</text>
<text x="218.44" y="3.175" size="1.778" layer="95">Version</text>
<text x="275.59" y="3.175" size="1.778" layer="95">Blatt</text>
<text x="55.245" y="3.81" size="1.6764" layer="95">Datum</text>
<text x="55.245" y="0.762" size="1.6764" layer="95">Bearb.</text>
<text x="55.245" y="6.35" size="1.6764" layer="95">Prüfer</text>
<text x="90.932" y="8.255" size="1.6764" layer="95">Projekt:</text>
<text x="0.635" y="3.81" size="1.778" layer="95" font="fixed">&gt;AENDERUNG1</text>
<text x="0.635" y="6.35" size="1.778" layer="95" font="fixed">&gt;AENDERUNG2</text>
<text x="0.635" y="8.89" size="1.778" layer="95" font="fixed">&gt;AENDERUNG3</text>
<text x="63.627" y="0.762" size="1.778" layer="95" font="fixed">&gt;BEARBEITET</text>
<text x="63.627" y="6.35" size="1.778" layer="95" font="fixed">&gt;PRUEFER</text>
<text x="26.035" y="3.81" size="1.778" layer="95" font="fixed">&gt;DATUM1</text>
<text x="26.035" y="6.35" size="1.778" layer="95" font="fixed">&gt;DATUM2</text>
<text x="26.035" y="8.89" size="1.778" layer="95" font="fixed">&gt;DATUM3</text>
<text x="99.568" y="0.635" size="1.778" layer="95" font="fixed">&gt;ERSATZ_FUER</text>
<text x="152.146" y="0.635" size="1.778" layer="95" font="fixed">&gt;ERSETZT_DURCH</text>
<text x="218.44" y="6.35" size="1.778" layer="95" font="fixed">&gt;ERSTELLER</text>
<text x="63.627" y="3.81" size="1.778" layer="95" font="fixed">&gt;PRUEF_DATUM</text>
<text x="38.735" y="3.81" size="1.778" layer="95" font="fixed">&gt;NAME1</text>
<text x="38.735" y="6.35" size="1.778" layer="95" font="fixed">&gt;NAME2</text>
<text x="38.735" y="8.89" size="1.778" layer="95" font="fixed">&gt;NAME3</text>
<text x="151.892" y="8.255" size="1.778" layer="95" font="fixed">&gt;URSPRUNG</text>
<text x="218.44" y="0.635" size="1.778" layer="95" font="fixed">&gt;VERSION</text>
<text x="90.932" y="4.572" size="2.54" layer="95" font="fixed">&gt;PROJEKT</text>
<text x="245.872" y="8.763" size="1.524" layer="95">Dateiname:</text>
<frame x1="0" y1="11.049" x2="284.48" y2="200.66" columns="19" rows="8" layer="94" border-bottom="no"/>
<wire x1="245.11" y1="0" x2="245.11" y2="5.715" width="0.1524" layer="94"/>
<text x="245.872" y="3.175" size="1.778" layer="95">Speicher-Datum:</text>
<text x="245.872" y="0.635" size="1.778" layer="95" font="fixed">&gt;LAST_DATE_TIME</text>
<rectangle x1="211.505" y1="0.497" x2="212.005" y2="0.547" layer="94"/>
<rectangle x1="211.005" y1="0.547" x2="212.505" y2="0.597" layer="94"/>
<rectangle x1="210.655" y1="0.597" x2="212.755" y2="0.647" layer="94"/>
<rectangle x1="210.655" y1="0.647" x2="212.755" y2="0.697" layer="94"/>
<rectangle x1="210.655" y1="0.697" x2="212.755" y2="0.747" layer="94"/>
<rectangle x1="210.655" y1="0.747" x2="212.755" y2="0.797" layer="94"/>
<rectangle x1="210.655" y1="0.797" x2="210.955" y2="0.847" layer="94"/>
<rectangle x1="211.105" y1="0.797" x2="212.755" y2="0.847" layer="94"/>
<rectangle x1="210.655" y1="0.847" x2="210.955" y2="0.897" layer="94"/>
<rectangle x1="211.105" y1="0.847" x2="212.755" y2="0.897" layer="94"/>
<rectangle x1="210.655" y1="0.897" x2="210.955" y2="0.947" layer="94"/>
<rectangle x1="211.055" y1="0.897" x2="212.755" y2="0.947" layer="94"/>
<rectangle x1="210.705" y1="0.947" x2="210.955" y2="0.997" layer="94"/>
<rectangle x1="211.055" y1="0.947" x2="212.755" y2="0.997" layer="94"/>
<rectangle x1="210.705" y1="0.997" x2="212.755" y2="1.047" layer="94"/>
<rectangle x1="210.705" y1="1.047" x2="212.755" y2="1.097" layer="94"/>
<rectangle x1="210.705" y1="1.097" x2="212.755" y2="1.147" layer="94"/>
<rectangle x1="210.705" y1="1.147" x2="212.755" y2="1.197" layer="94"/>
<rectangle x1="210.705" y1="1.197" x2="212.755" y2="1.247" layer="94"/>
<rectangle x1="210.705" y1="1.247" x2="212.755" y2="1.297" layer="94"/>
<rectangle x1="214.305" y1="1.247" x2="214.405" y2="1.297" layer="94"/>
<rectangle x1="208.805" y1="1.297" x2="208.905" y2="1.347" layer="94"/>
<rectangle x1="210.755" y1="1.297" x2="212.805" y2="1.347" layer="94"/>
<rectangle x1="214.255" y1="1.297" x2="214.455" y2="1.347" layer="94"/>
<rectangle x1="208.755" y1="1.347" x2="208.955" y2="1.397" layer="94"/>
<rectangle x1="210.755" y1="1.347" x2="212.905" y2="1.397" layer="94"/>
<rectangle x1="214.155" y1="1.347" x2="214.555" y2="1.397" layer="94"/>
<rectangle x1="208.705" y1="1.397" x2="209.005" y2="1.447" layer="94"/>
<rectangle x1="210.755" y1="1.397" x2="213.005" y2="1.447" layer="94"/>
<rectangle x1="214.105" y1="1.397" x2="214.605" y2="1.447" layer="94"/>
<rectangle x1="208.655" y1="1.447" x2="209.055" y2="1.497" layer="94"/>
<rectangle x1="210.755" y1="1.447" x2="213.155" y2="1.497" layer="94"/>
<rectangle x1="214.055" y1="1.447" x2="214.655" y2="1.497" layer="94"/>
<rectangle x1="208.555" y1="1.497" x2="209.055" y2="1.547" layer="94"/>
<rectangle x1="210.755" y1="1.497" x2="213.255" y2="1.547" layer="94"/>
<rectangle x1="214.005" y1="1.497" x2="214.705" y2="1.547" layer="94"/>
<rectangle x1="208.505" y1="1.547" x2="209.105" y2="1.597" layer="94"/>
<rectangle x1="210.755" y1="1.547" x2="213.405" y2="1.597" layer="94"/>
<rectangle x1="213.905" y1="1.547" x2="214.805" y2="1.597" layer="94"/>
<rectangle x1="208.455" y1="1.597" x2="209.155" y2="1.647" layer="94"/>
<rectangle x1="210.755" y1="1.597" x2="213.505" y2="1.647" layer="94"/>
<rectangle x1="213.855" y1="1.597" x2="214.305" y2="1.647" layer="94"/>
<rectangle x1="214.405" y1="1.597" x2="214.855" y2="1.647" layer="94"/>
<rectangle x1="208.355" y1="1.647" x2="209.205" y2="1.697" layer="94"/>
<rectangle x1="210.805" y1="1.647" x2="213.655" y2="1.697" layer="94"/>
<rectangle x1="213.805" y1="1.647" x2="214.255" y2="1.697" layer="94"/>
<rectangle x1="214.455" y1="1.647" x2="214.905" y2="1.697" layer="94"/>
<rectangle x1="208.305" y1="1.697" x2="208.755" y2="1.747" layer="94"/>
<rectangle x1="208.855" y1="1.697" x2="209.205" y2="1.747" layer="94"/>
<rectangle x1="210.805" y1="1.697" x2="214.205" y2="1.747" layer="94"/>
<rectangle x1="214.505" y1="1.697" x2="214.955" y2="1.747" layer="94"/>
<rectangle x1="208.255" y1="1.747" x2="208.705" y2="1.797" layer="94"/>
<rectangle x1="208.905" y1="1.747" x2="209.255" y2="1.797" layer="94"/>
<rectangle x1="210.805" y1="1.747" x2="214.155" y2="1.797" layer="94"/>
<rectangle x1="214.555" y1="1.747" x2="215.055" y2="1.797" layer="94"/>
<rectangle x1="208.155" y1="1.797" x2="208.655" y2="1.847" layer="94"/>
<rectangle x1="208.955" y1="1.797" x2="209.305" y2="1.847" layer="94"/>
<rectangle x1="210.805" y1="1.797" x2="214.055" y2="1.847" layer="94"/>
<rectangle x1="214.655" y1="1.797" x2="215.105" y2="1.847" layer="94"/>
<rectangle x1="208.105" y1="1.847" x2="208.605" y2="1.897" layer="94"/>
<rectangle x1="208.955" y1="1.847" x2="209.305" y2="1.897" layer="94"/>
<rectangle x1="210.805" y1="1.847" x2="214.005" y2="1.897" layer="94"/>
<rectangle x1="214.705" y1="1.847" x2="215.155" y2="1.897" layer="94"/>
<rectangle x1="208.055" y1="1.897" x2="208.505" y2="1.947" layer="94"/>
<rectangle x1="209.005" y1="1.897" x2="209.355" y2="1.947" layer="94"/>
<rectangle x1="210.805" y1="1.897" x2="213.955" y2="1.947" layer="94"/>
<rectangle x1="214.755" y1="1.897" x2="215.205" y2="1.947" layer="94"/>
<rectangle x1="208.055" y1="1.947" x2="208.455" y2="1.997" layer="94"/>
<rectangle x1="209.055" y1="1.947" x2="209.405" y2="1.997" layer="94"/>
<rectangle x1="210.805" y1="1.947" x2="213.905" y2="1.997" layer="94"/>
<rectangle x1="214.805" y1="1.947" x2="215.255" y2="1.997" layer="94"/>
<rectangle x1="208.005" y1="1.997" x2="208.405" y2="2.047" layer="94"/>
<rectangle x1="209.105" y1="1.997" x2="209.455" y2="2.047" layer="94"/>
<rectangle x1="210.805" y1="1.997" x2="213.255" y2="2.047" layer="94"/>
<rectangle x1="213.405" y1="1.997" x2="213.905" y2="2.047" layer="94"/>
<rectangle x1="214.905" y1="1.997" x2="215.305" y2="2.047" layer="94"/>
<rectangle x1="208.005" y1="2.047" x2="208.355" y2="2.097" layer="94"/>
<rectangle x1="209.105" y1="2.047" x2="209.455" y2="2.097" layer="94"/>
<rectangle x1="210.855" y1="2.047" x2="213.205" y2="2.097" layer="94"/>
<rectangle x1="213.455" y1="2.047" x2="213.955" y2="2.097" layer="94"/>
<rectangle x1="214.955" y1="2.047" x2="215.355" y2="2.097" layer="94"/>
<rectangle x1="207.955" y1="2.097" x2="208.305" y2="2.147" layer="94"/>
<rectangle x1="209.155" y1="2.097" x2="209.505" y2="2.147" layer="94"/>
<rectangle x1="210.855" y1="2.097" x2="213.105" y2="2.147" layer="94"/>
<rectangle x1="213.505" y1="2.097" x2="214.005" y2="2.147" layer="94"/>
<rectangle x1="215.005" y1="2.097" x2="215.405" y2="2.147" layer="94"/>
<rectangle x1="207.905" y1="2.147" x2="208.255" y2="2.197" layer="94"/>
<rectangle x1="209.205" y1="2.147" x2="209.555" y2="2.197" layer="94"/>
<rectangle x1="210.855" y1="2.147" x2="213.005" y2="2.197" layer="94"/>
<rectangle x1="213.605" y1="2.147" x2="214.105" y2="2.197" layer="94"/>
<rectangle x1="215.055" y1="2.147" x2="215.405" y2="2.197" layer="94"/>
<rectangle x1="207.905" y1="2.197" x2="208.255" y2="2.247" layer="94"/>
<rectangle x1="209.205" y1="2.197" x2="209.605" y2="2.247" layer="94"/>
<rectangle x1="210.855" y1="2.197" x2="212.955" y2="2.247" layer="94"/>
<rectangle x1="213.655" y1="2.197" x2="214.155" y2="2.247" layer="94"/>
<rectangle x1="215.105" y1="2.197" x2="215.455" y2="2.247" layer="94"/>
<rectangle x1="207.855" y1="2.247" x2="208.205" y2="2.297" layer="94"/>
<rectangle x1="209.255" y1="2.247" x2="209.605" y2="2.297" layer="94"/>
<rectangle x1="210.855" y1="2.247" x2="212.855" y2="2.297" layer="94"/>
<rectangle x1="213.755" y1="2.247" x2="214.205" y2="2.297" layer="94"/>
<rectangle x1="215.155" y1="2.247" x2="215.505" y2="2.297" layer="94"/>
<rectangle x1="207.805" y1="2.297" x2="208.155" y2="2.347" layer="94"/>
<rectangle x1="209.305" y1="2.297" x2="209.655" y2="2.347" layer="94"/>
<rectangle x1="210.855" y1="2.297" x2="212.805" y2="2.347" layer="94"/>
<rectangle x1="213.805" y1="2.297" x2="214.255" y2="2.347" layer="94"/>
<rectangle x1="215.205" y1="2.297" x2="215.555" y2="2.347" layer="94"/>
<rectangle x1="207.805" y1="2.347" x2="208.155" y2="2.397" layer="94"/>
<rectangle x1="209.355" y1="2.347" x2="209.705" y2="2.397" layer="94"/>
<rectangle x1="210.855" y1="2.347" x2="211.155" y2="2.397" layer="94"/>
<rectangle x1="211.305" y1="2.347" x2="212.705" y2="2.397" layer="94"/>
<rectangle x1="213.905" y1="2.347" x2="214.355" y2="2.397" layer="94"/>
<rectangle x1="215.205" y1="2.347" x2="215.605" y2="2.397" layer="94"/>
<rectangle x1="207.755" y1="2.397" x2="208.105" y2="2.447" layer="94"/>
<rectangle x1="209.355" y1="2.397" x2="209.755" y2="2.447" layer="94"/>
<rectangle x1="210.905" y1="2.397" x2="211.155" y2="2.447" layer="94"/>
<rectangle x1="211.455" y1="2.397" x2="212.605" y2="2.447" layer="94"/>
<rectangle x1="213.955" y1="2.397" x2="214.405" y2="2.447" layer="94"/>
<rectangle x1="215.255" y1="2.397" x2="215.605" y2="2.447" layer="94"/>
<rectangle x1="207.755" y1="2.447" x2="208.105" y2="2.497" layer="94"/>
<rectangle x1="209.255" y1="2.447" x2="209.755" y2="2.497" layer="94"/>
<rectangle x1="210.905" y1="2.447" x2="211.205" y2="2.497" layer="94"/>
<rectangle x1="211.605" y1="2.447" x2="212.555" y2="2.497" layer="94"/>
<rectangle x1="214.005" y1="2.447" x2="214.455" y2="2.497" layer="94"/>
<rectangle x1="215.305" y1="2.447" x2="215.655" y2="2.497" layer="94"/>
<rectangle x1="207.705" y1="2.497" x2="208.055" y2="2.547" layer="94"/>
<rectangle x1="209.205" y1="2.497" x2="209.805" y2="2.547" layer="94"/>
<rectangle x1="210.905" y1="2.497" x2="211.205" y2="2.547" layer="94"/>
<rectangle x1="211.705" y1="2.497" x2="212.455" y2="2.547" layer="94"/>
<rectangle x1="214.105" y1="2.497" x2="214.505" y2="2.547" layer="94"/>
<rectangle x1="215.355" y1="2.497" x2="215.705" y2="2.547" layer="94"/>
<rectangle x1="207.655" y1="2.547" x2="208.005" y2="2.597" layer="94"/>
<rectangle x1="209.155" y1="2.547" x2="209.855" y2="2.597" layer="94"/>
<rectangle x1="210.905" y1="2.547" x2="211.205" y2="2.597" layer="94"/>
<rectangle x1="211.855" y1="2.547" x2="212.355" y2="2.597" layer="94"/>
<rectangle x1="214.155" y1="2.547" x2="214.605" y2="2.597" layer="94"/>
<rectangle x1="215.355" y1="2.547" x2="215.755" y2="2.597" layer="94"/>
<rectangle x1="207.655" y1="2.597" x2="208.005" y2="2.647" layer="94"/>
<rectangle x1="209.105" y1="2.597" x2="209.905" y2="2.647" layer="94"/>
<rectangle x1="210.905" y1="2.597" x2="211.205" y2="2.647" layer="94"/>
<rectangle x1="211.855" y1="2.597" x2="212.305" y2="2.647" layer="94"/>
<rectangle x1="214.255" y1="2.597" x2="214.655" y2="2.647" layer="94"/>
<rectangle x1="215.405" y1="2.597" x2="215.755" y2="2.647" layer="94"/>
<rectangle x1="207.605" y1="2.647" x2="207.955" y2="2.697" layer="94"/>
<rectangle x1="209.055" y1="2.647" x2="209.905" y2="2.697" layer="94"/>
<rectangle x1="210.905" y1="2.647" x2="211.205" y2="2.697" layer="94"/>
<rectangle x1="211.855" y1="2.647" x2="212.305" y2="2.697" layer="94"/>
<rectangle x1="214.305" y1="2.647" x2="214.705" y2="2.697" layer="94"/>
<rectangle x1="215.455" y1="2.647" x2="215.805" y2="2.697" layer="94"/>
<rectangle x1="207.555" y1="2.697" x2="207.905" y2="2.747" layer="94"/>
<rectangle x1="208.955" y1="2.697" x2="209.555" y2="2.747" layer="94"/>
<rectangle x1="209.605" y1="2.697" x2="209.955" y2="2.747" layer="94"/>
<rectangle x1="210.905" y1="2.697" x2="211.205" y2="2.747" layer="94"/>
<rectangle x1="211.905" y1="2.697" x2="212.305" y2="2.747" layer="94"/>
<rectangle x1="214.405" y1="2.697" x2="214.755" y2="2.747" layer="94"/>
<rectangle x1="215.455" y1="2.697" x2="215.855" y2="2.747" layer="94"/>
<rectangle x1="207.555" y1="2.747" x2="208.005" y2="2.797" layer="94"/>
<rectangle x1="208.905" y1="2.747" x2="209.505" y2="2.797" layer="94"/>
<rectangle x1="209.605" y1="2.747" x2="210.005" y2="2.797" layer="94"/>
<rectangle x1="210.955" y1="2.747" x2="211.205" y2="2.797" layer="94"/>
<rectangle x1="211.905" y1="2.747" x2="212.305" y2="2.797" layer="94"/>
<rectangle x1="214.455" y1="2.747" x2="214.855" y2="2.797" layer="94"/>
<rectangle x1="215.405" y1="2.747" x2="215.805" y2="2.797" layer="94"/>
<rectangle x1="207.555" y1="2.797" x2="208.055" y2="2.847" layer="94"/>
<rectangle x1="208.855" y1="2.797" x2="209.455" y2="2.847" layer="94"/>
<rectangle x1="209.655" y1="2.797" x2="210.005" y2="2.847" layer="94"/>
<rectangle x1="210.955" y1="2.797" x2="211.255" y2="2.847" layer="94"/>
<rectangle x1="211.905" y1="2.797" x2="212.305" y2="2.847" layer="94"/>
<rectangle x1="214.505" y1="2.797" x2="214.905" y2="2.847" layer="94"/>
<rectangle x1="215.355" y1="2.797" x2="215.755" y2="2.847" layer="94"/>
<rectangle x1="207.655" y1="2.847" x2="208.155" y2="2.897" layer="94"/>
<rectangle x1="208.305" y1="2.847" x2="209.355" y2="2.897" layer="94"/>
<rectangle x1="209.705" y1="2.847" x2="210.055" y2="2.897" layer="94"/>
<rectangle x1="210.955" y1="2.847" x2="211.255" y2="2.897" layer="94"/>
<rectangle x1="211.905" y1="2.847" x2="212.305" y2="2.897" layer="94"/>
<rectangle x1="214.605" y1="2.847" x2="214.955" y2="2.897" layer="94"/>
<rectangle x1="215.305" y1="2.847" x2="215.705" y2="2.897" layer="94"/>
<rectangle x1="207.705" y1="2.897" x2="209.305" y2="2.947" layer="94"/>
<rectangle x1="209.755" y1="2.897" x2="210.105" y2="2.947" layer="94"/>
<rectangle x1="210.955" y1="2.897" x2="211.255" y2="2.947" layer="94"/>
<rectangle x1="211.905" y1="2.897" x2="212.305" y2="2.947" layer="94"/>
<rectangle x1="214.655" y1="2.897" x2="215.055" y2="2.947" layer="94"/>
<rectangle x1="215.255" y1="2.897" x2="215.655" y2="2.947" layer="94"/>
<rectangle x1="207.755" y1="2.947" x2="209.255" y2="2.997" layer="94"/>
<rectangle x1="209.755" y1="2.947" x2="210.155" y2="2.997" layer="94"/>
<rectangle x1="210.955" y1="2.947" x2="211.255" y2="2.997" layer="94"/>
<rectangle x1="211.905" y1="2.947" x2="212.305" y2="2.997" layer="94"/>
<rectangle x1="214.755" y1="2.947" x2="215.105" y2="2.997" layer="94"/>
<rectangle x1="215.205" y1="2.947" x2="215.655" y2="2.997" layer="94"/>
<rectangle x1="207.805" y1="2.997" x2="209.155" y2="3.047" layer="94"/>
<rectangle x1="209.805" y1="2.997" x2="210.155" y2="3.047" layer="94"/>
<rectangle x1="210.955" y1="2.997" x2="211.255" y2="3.047" layer="94"/>
<rectangle x1="211.905" y1="2.997" x2="212.355" y2="3.047" layer="94"/>
<rectangle x1="214.805" y1="2.997" x2="215.605" y2="3.047" layer="94"/>
<rectangle x1="207.905" y1="3.047" x2="209.105" y2="3.097" layer="94"/>
<rectangle x1="209.855" y1="3.047" x2="210.205" y2="3.097" layer="94"/>
<rectangle x1="210.955" y1="3.047" x2="211.255" y2="3.097" layer="94"/>
<rectangle x1="211.955" y1="3.047" x2="212.355" y2="3.097" layer="94"/>
<rectangle x1="214.905" y1="3.047" x2="215.555" y2="3.097" layer="94"/>
<rectangle x1="207.955" y1="3.097" x2="209.055" y2="3.147" layer="94"/>
<rectangle x1="209.905" y1="3.097" x2="210.255" y2="3.147" layer="94"/>
<rectangle x1="210.955" y1="3.097" x2="211.255" y2="3.147" layer="94"/>
<rectangle x1="211.955" y1="3.097" x2="212.355" y2="3.147" layer="94"/>
<rectangle x1="214.955" y1="3.097" x2="215.505" y2="3.147" layer="94"/>
<rectangle x1="208.005" y1="3.147" x2="209.005" y2="3.197" layer="94"/>
<rectangle x1="209.905" y1="3.147" x2="210.305" y2="3.197" layer="94"/>
<rectangle x1="211.005" y1="3.147" x2="211.255" y2="3.197" layer="94"/>
<rectangle x1="211.955" y1="3.147" x2="212.355" y2="3.197" layer="94"/>
<rectangle x1="215.005" y1="3.147" x2="215.455" y2="3.197" layer="94"/>
<rectangle x1="208.055" y1="3.197" x2="209.005" y2="3.247" layer="94"/>
<rectangle x1="209.955" y1="3.197" x2="210.305" y2="3.247" layer="94"/>
<rectangle x1="211.005" y1="3.197" x2="211.305" y2="3.247" layer="94"/>
<rectangle x1="211.955" y1="3.197" x2="212.355" y2="3.247" layer="94"/>
<rectangle x1="215.005" y1="3.197" x2="215.405" y2="3.247" layer="94"/>
<rectangle x1="208.105" y1="3.247" x2="209.005" y2="3.297" layer="94"/>
<rectangle x1="210.005" y1="3.247" x2="210.355" y2="3.297" layer="94"/>
<rectangle x1="211.005" y1="3.247" x2="211.305" y2="3.297" layer="94"/>
<rectangle x1="211.955" y1="3.247" x2="212.355" y2="3.297" layer="94"/>
<rectangle x1="215.005" y1="3.247" x2="215.355" y2="3.297" layer="94"/>
<rectangle x1="208.155" y1="3.297" x2="209.055" y2="3.347" layer="94"/>
<rectangle x1="210.055" y1="3.297" x2="210.405" y2="3.347" layer="94"/>
<rectangle x1="211.005" y1="3.297" x2="211.305" y2="3.347" layer="94"/>
<rectangle x1="211.955" y1="3.297" x2="212.355" y2="3.347" layer="94"/>
<rectangle x1="215.055" y1="3.297" x2="215.355" y2="3.347" layer="94"/>
<rectangle x1="208.205" y1="3.347" x2="209.055" y2="3.397" layer="94"/>
<rectangle x1="210.055" y1="3.347" x2="210.405" y2="3.397" layer="94"/>
<rectangle x1="211.005" y1="3.347" x2="211.305" y2="3.397" layer="94"/>
<rectangle x1="212.005" y1="3.347" x2="212.405" y2="3.397" layer="94"/>
<rectangle x1="215.055" y1="3.347" x2="215.355" y2="3.397" layer="94"/>
<rectangle x1="208.255" y1="3.397" x2="209.055" y2="3.447" layer="94"/>
<rectangle x1="210.105" y1="3.397" x2="210.455" y2="3.447" layer="94"/>
<rectangle x1="211.005" y1="3.397" x2="211.305" y2="3.447" layer="94"/>
<rectangle x1="212.005" y1="3.397" x2="212.405" y2="3.447" layer="94"/>
<rectangle x1="215.055" y1="3.397" x2="215.405" y2="3.447" layer="94"/>
<rectangle x1="208.305" y1="3.447" x2="209.055" y2="3.497" layer="94"/>
<rectangle x1="210.155" y1="3.447" x2="210.505" y2="3.497" layer="94"/>
<rectangle x1="211.005" y1="3.447" x2="211.305" y2="3.497" layer="94"/>
<rectangle x1="212.005" y1="3.447" x2="212.405" y2="3.497" layer="94"/>
<rectangle x1="215.055" y1="3.447" x2="215.405" y2="3.497" layer="94"/>
<rectangle x1="208.355" y1="3.497" x2="209.055" y2="3.547" layer="94"/>
<rectangle x1="210.205" y1="3.497" x2="210.555" y2="3.547" layer="94"/>
<rectangle x1="211.055" y1="3.497" x2="211.305" y2="3.547" layer="94"/>
<rectangle x1="212.005" y1="3.497" x2="212.405" y2="3.547" layer="94"/>
<rectangle x1="215.105" y1="3.497" x2="215.455" y2="3.547" layer="94"/>
<rectangle x1="208.405" y1="3.547" x2="209.105" y2="3.597" layer="94"/>
<rectangle x1="210.205" y1="3.547" x2="210.605" y2="3.597" layer="94"/>
<rectangle x1="211.055" y1="3.547" x2="211.305" y2="3.597" layer="94"/>
<rectangle x1="212.005" y1="3.547" x2="212.405" y2="3.597" layer="94"/>
<rectangle x1="215.105" y1="3.547" x2="215.455" y2="3.597" layer="94"/>
<rectangle x1="208.455" y1="3.597" x2="209.105" y2="3.647" layer="94"/>
<rectangle x1="210.255" y1="3.597" x2="210.755" y2="3.647" layer="94"/>
<rectangle x1="211.055" y1="3.597" x2="211.355" y2="3.647" layer="94"/>
<rectangle x1="212.005" y1="3.597" x2="212.405" y2="3.647" layer="94"/>
<rectangle x1="215.105" y1="3.597" x2="215.505" y2="3.647" layer="94"/>
<rectangle x1="208.505" y1="3.647" x2="209.155" y2="3.697" layer="94"/>
<rectangle x1="210.305" y1="3.647" x2="210.855" y2="3.697" layer="94"/>
<rectangle x1="211.055" y1="3.647" x2="211.355" y2="3.697" layer="94"/>
<rectangle x1="212.055" y1="3.647" x2="212.455" y2="3.697" layer="94"/>
<rectangle x1="215.105" y1="3.647" x2="215.505" y2="3.697" layer="94"/>
<rectangle x1="208.555" y1="3.697" x2="209.255" y2="3.747" layer="94"/>
<rectangle x1="210.305" y1="3.697" x2="210.955" y2="3.747" layer="94"/>
<rectangle x1="211.055" y1="3.697" x2="211.355" y2="3.747" layer="94"/>
<rectangle x1="212.055" y1="3.697" x2="212.455" y2="3.747" layer="94"/>
<rectangle x1="215.105" y1="3.697" x2="215.505" y2="3.747" layer="94"/>
<rectangle x1="208.605" y1="3.747" x2="209.305" y2="3.797" layer="94"/>
<rectangle x1="210.355" y1="3.747" x2="211.355" y2="3.797" layer="94"/>
<rectangle x1="212.055" y1="3.747" x2="212.455" y2="3.797" layer="94"/>
<rectangle x1="215.105" y1="3.747" x2="215.555" y2="3.797" layer="94"/>
<rectangle x1="208.655" y1="3.797" x2="209.355" y2="3.847" layer="94"/>
<rectangle x1="210.405" y1="3.797" x2="211.355" y2="3.847" layer="94"/>
<rectangle x1="212.055" y1="3.797" x2="212.455" y2="3.847" layer="94"/>
<rectangle x1="215.105" y1="3.797" x2="215.555" y2="3.847" layer="94"/>
<rectangle x1="208.705" y1="3.847" x2="209.455" y2="3.897" layer="94"/>
<rectangle x1="210.455" y1="3.847" x2="211.355" y2="3.897" layer="94"/>
<rectangle x1="212.055" y1="3.847" x2="212.455" y2="3.897" layer="94"/>
<rectangle x1="215.105" y1="3.847" x2="215.605" y2="3.897" layer="94"/>
<rectangle x1="208.755" y1="3.897" x2="209.505" y2="3.947" layer="94"/>
<rectangle x1="210.455" y1="3.897" x2="211.355" y2="3.947" layer="94"/>
<rectangle x1="212.055" y1="3.897" x2="212.455" y2="3.947" layer="94"/>
<rectangle x1="215.105" y1="3.897" x2="215.605" y2="3.947" layer="94"/>
<rectangle x1="208.805" y1="3.947" x2="209.555" y2="3.997" layer="94"/>
<rectangle x1="210.505" y1="3.947" x2="211.405" y2="3.997" layer="94"/>
<rectangle x1="212.055" y1="3.947" x2="212.455" y2="3.997" layer="94"/>
<rectangle x1="215.105" y1="3.947" x2="215.605" y2="3.997" layer="94"/>
<rectangle x1="208.855" y1="3.997" x2="209.605" y2="4.047" layer="94"/>
<rectangle x1="210.555" y1="3.997" x2="211.355" y2="4.047" layer="94"/>
<rectangle x1="212.105" y1="3.997" x2="212.505" y2="4.047" layer="94"/>
<rectangle x1="215.105" y1="3.997" x2="215.655" y2="4.047" layer="94"/>
<rectangle x1="208.905" y1="4.047" x2="209.705" y2="4.097" layer="94"/>
<rectangle x1="210.605" y1="4.047" x2="211.205" y2="4.097" layer="94"/>
<rectangle x1="212.105" y1="4.047" x2="212.505" y2="4.097" layer="94"/>
<rectangle x1="215.105" y1="4.047" x2="215.655" y2="4.097" layer="94"/>
<rectangle x1="209.005" y1="4.097" x2="209.755" y2="4.147" layer="94"/>
<rectangle x1="210.605" y1="4.097" x2="211.105" y2="4.147" layer="94"/>
<rectangle x1="212.105" y1="4.097" x2="212.505" y2="4.147" layer="94"/>
<rectangle x1="215.105" y1="4.097" x2="215.705" y2="4.147" layer="94"/>
<rectangle x1="209.055" y1="4.147" x2="209.805" y2="4.197" layer="94"/>
<rectangle x1="210.655" y1="4.147" x2="210.955" y2="4.197" layer="94"/>
<rectangle x1="212.105" y1="4.147" x2="212.505" y2="4.197" layer="94"/>
<rectangle x1="215.155" y1="4.147" x2="215.705" y2="4.197" layer="94"/>
<rectangle x1="209.105" y1="4.197" x2="209.905" y2="4.247" layer="94"/>
<rectangle x1="210.705" y1="4.197" x2="210.855" y2="4.247" layer="94"/>
<rectangle x1="212.105" y1="4.197" x2="212.505" y2="4.247" layer="94"/>
<rectangle x1="215.155" y1="4.197" x2="215.755" y2="4.247" layer="94"/>
<rectangle x1="209.155" y1="4.247" x2="209.955" y2="4.297" layer="94"/>
<rectangle x1="212.105" y1="4.247" x2="212.505" y2="4.297" layer="94"/>
<rectangle x1="215.155" y1="4.247" x2="215.755" y2="4.297" layer="94"/>
<rectangle x1="209.205" y1="4.297" x2="210.005" y2="4.347" layer="94"/>
<rectangle x1="212.155" y1="4.297" x2="212.505" y2="4.347" layer="94"/>
<rectangle x1="215.155" y1="4.297" x2="215.805" y2="4.347" layer="94"/>
<rectangle x1="209.255" y1="4.347" x2="210.105" y2="4.397" layer="94"/>
<rectangle x1="212.155" y1="4.347" x2="212.555" y2="4.397" layer="94"/>
<rectangle x1="215.155" y1="4.347" x2="216.555" y2="4.397" layer="94"/>
<rectangle x1="209.305" y1="4.397" x2="210.155" y2="4.447" layer="94"/>
<rectangle x1="212.155" y1="4.397" x2="212.555" y2="4.447" layer="94"/>
<rectangle x1="215.155" y1="4.397" x2="216.605" y2="4.447" layer="94"/>
<rectangle x1="209.355" y1="4.447" x2="210.205" y2="4.497" layer="94"/>
<rectangle x1="212.105" y1="4.447" x2="212.555" y2="4.497" layer="94"/>
<rectangle x1="215.055" y1="4.447" x2="216.605" y2="4.497" layer="94"/>
<rectangle x1="206.755" y1="4.497" x2="207.155" y2="4.547" layer="94"/>
<rectangle x1="209.455" y1="4.497" x2="210.305" y2="4.547" layer="94"/>
<rectangle x1="212.055" y1="4.497" x2="212.605" y2="4.547" layer="94"/>
<rectangle x1="214.955" y1="4.497" x2="216.605" y2="4.547" layer="94"/>
<rectangle x1="206.755" y1="4.547" x2="207.505" y2="4.597" layer="94"/>
<rectangle x1="209.505" y1="4.547" x2="210.355" y2="4.597" layer="94"/>
<rectangle x1="211.955" y1="4.547" x2="212.705" y2="4.597" layer="94"/>
<rectangle x1="214.855" y1="4.547" x2="216.605" y2="4.597" layer="94"/>
<rectangle x1="206.755" y1="4.597" x2="207.905" y2="4.647" layer="94"/>
<rectangle x1="209.555" y1="4.597" x2="210.405" y2="4.647" layer="94"/>
<rectangle x1="211.905" y1="4.597" x2="212.755" y2="4.647" layer="94"/>
<rectangle x1="214.755" y1="4.597" x2="216.605" y2="4.647" layer="94"/>
<rectangle x1="206.755" y1="4.647" x2="208.255" y2="4.697" layer="94"/>
<rectangle x1="209.605" y1="4.647" x2="210.355" y2="4.697" layer="94"/>
<rectangle x1="211.805" y1="4.647" x2="212.855" y2="4.697" layer="94"/>
<rectangle x1="214.655" y1="4.647" x2="216.605" y2="4.697" layer="94"/>
<rectangle x1="206.755" y1="4.697" x2="208.655" y2="4.747" layer="94"/>
<rectangle x1="209.705" y1="4.697" x2="210.355" y2="4.747" layer="94"/>
<rectangle x1="211.755" y1="4.697" x2="212.905" y2="4.747" layer="94"/>
<rectangle x1="214.605" y1="4.697" x2="216.605" y2="4.747" layer="94"/>
<rectangle x1="206.705" y1="4.747" x2="209.055" y2="4.797" layer="94"/>
<rectangle x1="209.755" y1="4.747" x2="210.355" y2="4.797" layer="94"/>
<rectangle x1="211.655" y1="4.747" x2="212.955" y2="4.797" layer="94"/>
<rectangle x1="214.505" y1="4.747" x2="215.205" y2="4.797" layer="94"/>
<rectangle x1="215.355" y1="4.747" x2="216.605" y2="4.797" layer="94"/>
<rectangle x1="206.705" y1="4.797" x2="209.455" y2="4.847" layer="94"/>
<rectangle x1="209.805" y1="4.797" x2="210.305" y2="4.847" layer="94"/>
<rectangle x1="211.605" y1="4.797" x2="213.055" y2="4.847" layer="94"/>
<rectangle x1="214.405" y1="4.797" x2="215.105" y2="4.847" layer="94"/>
<rectangle x1="215.405" y1="4.797" x2="216.605" y2="4.847" layer="94"/>
<rectangle x1="206.705" y1="4.847" x2="209.805" y2="4.897" layer="94"/>
<rectangle x1="209.855" y1="4.847" x2="210.305" y2="4.897" layer="94"/>
<rectangle x1="211.505" y1="4.847" x2="213.105" y2="4.897" layer="94"/>
<rectangle x1="214.305" y1="4.847" x2="215.005" y2="4.897" layer="94"/>
<rectangle x1="215.455" y1="4.847" x2="216.605" y2="4.897" layer="94"/>
<rectangle x1="206.705" y1="4.897" x2="210.255" y2="4.947" layer="94"/>
<rectangle x1="211.455" y1="4.897" x2="213.205" y2="4.947" layer="94"/>
<rectangle x1="214.205" y1="4.897" x2="214.905" y2="4.947" layer="94"/>
<rectangle x1="215.505" y1="4.897" x2="216.605" y2="4.947" layer="94"/>
<rectangle x1="206.705" y1="4.947" x2="210.255" y2="4.997" layer="94"/>
<rectangle x1="211.355" y1="4.947" x2="213.255" y2="4.997" layer="94"/>
<rectangle x1="214.105" y1="4.947" x2="214.855" y2="4.997" layer="94"/>
<rectangle x1="215.555" y1="4.947" x2="216.605" y2="4.997" layer="94"/>
<rectangle x1="206.705" y1="4.997" x2="210.205" y2="5.047" layer="94"/>
<rectangle x1="211.305" y1="4.997" x2="213.355" y2="5.047" layer="94"/>
<rectangle x1="214.005" y1="4.997" x2="214.755" y2="5.047" layer="94"/>
<rectangle x1="215.605" y1="4.997" x2="216.605" y2="5.047" layer="94"/>
<rectangle x1="206.705" y1="5.047" x2="210.205" y2="5.097" layer="94"/>
<rectangle x1="211.205" y1="5.047" x2="213.405" y2="5.097" layer="94"/>
<rectangle x1="213.955" y1="5.047" x2="214.655" y2="5.097" layer="94"/>
<rectangle x1="215.655" y1="5.047" x2="216.655" y2="5.097" layer="94"/>
<rectangle x1="206.705" y1="5.097" x2="209.105" y2="5.147" layer="94"/>
<rectangle x1="209.255" y1="5.097" x2="210.255" y2="5.147" layer="94"/>
<rectangle x1="211.155" y1="5.097" x2="213.505" y2="5.147" layer="94"/>
<rectangle x1="213.855" y1="5.097" x2="214.555" y2="5.147" layer="94"/>
<rectangle x1="215.705" y1="5.097" x2="216.655" y2="5.147" layer="94"/>
<rectangle x1="206.705" y1="5.147" x2="209.055" y2="5.197" layer="94"/>
<rectangle x1="209.405" y1="5.147" x2="210.405" y2="5.197" layer="94"/>
<rectangle x1="211.055" y1="5.147" x2="213.555" y2="5.197" layer="94"/>
<rectangle x1="213.755" y1="5.147" x2="214.505" y2="5.197" layer="94"/>
<rectangle x1="215.755" y1="5.147" x2="216.655" y2="5.197" layer="94"/>
<rectangle x1="206.705" y1="5.197" x2="209.005" y2="5.247" layer="94"/>
<rectangle x1="209.505" y1="5.197" x2="210.555" y2="5.247" layer="94"/>
<rectangle x1="211.005" y1="5.197" x2="214.405" y2="5.247" layer="94"/>
<rectangle x1="215.805" y1="5.197" x2="216.655" y2="5.247" layer="94"/>
<rectangle x1="206.655" y1="5.247" x2="208.955" y2="5.297" layer="94"/>
<rectangle x1="209.655" y1="5.247" x2="210.705" y2="5.297" layer="94"/>
<rectangle x1="210.955" y1="5.247" x2="214.305" y2="5.297" layer="94"/>
<rectangle x1="215.855" y1="5.247" x2="216.655" y2="5.297" layer="94"/>
<rectangle x1="206.655" y1="5.297" x2="206.955" y2="5.347" layer="94"/>
<rectangle x1="207.005" y1="5.297" x2="208.905" y2="5.347" layer="94"/>
<rectangle x1="209.755" y1="5.297" x2="214.205" y2="5.347" layer="94"/>
<rectangle x1="215.905" y1="5.297" x2="216.655" y2="5.347" layer="94"/>
<rectangle x1="206.655" y1="5.347" x2="206.955" y2="5.397" layer="94"/>
<rectangle x1="207.055" y1="5.347" x2="208.855" y2="5.397" layer="94"/>
<rectangle x1="209.905" y1="5.347" x2="214.155" y2="5.397" layer="94"/>
<rectangle x1="215.955" y1="5.347" x2="216.655" y2="5.397" layer="94"/>
<rectangle x1="206.655" y1="5.397" x2="206.955" y2="5.447" layer="94"/>
<rectangle x1="207.105" y1="5.397" x2="208.805" y2="5.447" layer="94"/>
<rectangle x1="210.005" y1="5.397" x2="214.055" y2="5.447" layer="94"/>
<rectangle x1="216.005" y1="5.397" x2="216.655" y2="5.447" layer="94"/>
<rectangle x1="206.655" y1="5.447" x2="206.905" y2="5.497" layer="94"/>
<rectangle x1="207.155" y1="5.447" x2="208.755" y2="5.497" layer="94"/>
<rectangle x1="210.105" y1="5.447" x2="213.955" y2="5.497" layer="94"/>
<rectangle x1="216.055" y1="5.447" x2="216.655" y2="5.497" layer="94"/>
<rectangle x1="206.655" y1="5.497" x2="206.955" y2="5.547" layer="94"/>
<rectangle x1="207.155" y1="5.497" x2="208.655" y2="5.547" layer="94"/>
<rectangle x1="210.255" y1="5.497" x2="213.855" y2="5.547" layer="94"/>
<rectangle x1="216.105" y1="5.497" x2="216.655" y2="5.547" layer="94"/>
<rectangle x1="206.655" y1="5.547" x2="206.955" y2="5.597" layer="94"/>
<rectangle x1="207.205" y1="5.547" x2="208.605" y2="5.597" layer="94"/>
<rectangle x1="210.355" y1="5.547" x2="213.805" y2="5.597" layer="94"/>
<rectangle x1="216.155" y1="5.547" x2="216.655" y2="5.597" layer="94"/>
<rectangle x1="206.655" y1="5.597" x2="206.955" y2="5.647" layer="94"/>
<rectangle x1="207.255" y1="5.597" x2="208.555" y2="5.647" layer="94"/>
<rectangle x1="210.505" y1="5.597" x2="213.755" y2="5.647" layer="94"/>
<rectangle x1="216.205" y1="5.597" x2="216.655" y2="5.647" layer="94"/>
<rectangle x1="206.655" y1="5.647" x2="206.955" y2="5.697" layer="94"/>
<rectangle x1="207.305" y1="5.647" x2="208.505" y2="5.697" layer="94"/>
<rectangle x1="210.605" y1="5.647" x2="213.755" y2="5.697" layer="94"/>
<rectangle x1="216.255" y1="5.647" x2="216.655" y2="5.697" layer="94"/>
<rectangle x1="206.655" y1="5.697" x2="206.955" y2="5.747" layer="94"/>
<rectangle x1="207.355" y1="5.697" x2="208.455" y2="5.747" layer="94"/>
<rectangle x1="210.005" y1="5.697" x2="210.155" y2="5.747" layer="94"/>
<rectangle x1="210.705" y1="5.697" x2="213.755" y2="5.747" layer="94"/>
<rectangle x1="216.305" y1="5.697" x2="216.655" y2="5.747" layer="94"/>
<rectangle x1="206.655" y1="5.747" x2="206.955" y2="5.797" layer="94"/>
<rectangle x1="207.405" y1="5.747" x2="208.405" y2="5.797" layer="94"/>
<rectangle x1="209.605" y1="5.747" x2="210.205" y2="5.797" layer="94"/>
<rectangle x1="210.755" y1="5.747" x2="213.705" y2="5.797" layer="94"/>
<rectangle x1="216.305" y1="5.747" x2="216.605" y2="5.797" layer="94"/>
<rectangle x1="206.655" y1="5.797" x2="206.955" y2="5.847" layer="94"/>
<rectangle x1="207.455" y1="5.797" x2="208.355" y2="5.847" layer="94"/>
<rectangle x1="209.155" y1="5.797" x2="210.205" y2="5.847" layer="94"/>
<rectangle x1="210.805" y1="5.797" x2="213.705" y2="5.847" layer="94"/>
<rectangle x1="216.305" y1="5.797" x2="216.605" y2="5.847" layer="94"/>
<rectangle x1="206.655" y1="5.847" x2="206.955" y2="5.897" layer="94"/>
<rectangle x1="207.455" y1="5.847" x2="208.305" y2="5.897" layer="94"/>
<rectangle x1="208.805" y1="5.847" x2="210.205" y2="5.897" layer="94"/>
<rectangle x1="210.805" y1="5.847" x2="213.705" y2="5.897" layer="94"/>
<rectangle x1="216.305" y1="5.847" x2="216.605" y2="5.897" layer="94"/>
<rectangle x1="206.655" y1="5.897" x2="206.955" y2="5.947" layer="94"/>
<rectangle x1="207.505" y1="5.897" x2="208.255" y2="5.947" layer="94"/>
<rectangle x1="208.355" y1="5.897" x2="210.255" y2="5.947" layer="94"/>
<rectangle x1="210.805" y1="5.897" x2="213.655" y2="5.947" layer="94"/>
<rectangle x1="216.305" y1="5.897" x2="216.605" y2="5.947" layer="94"/>
<rectangle x1="206.655" y1="5.947" x2="206.955" y2="5.997" layer="94"/>
<rectangle x1="207.555" y1="5.947" x2="210.255" y2="5.997" layer="94"/>
<rectangle x1="210.855" y1="5.947" x2="213.655" y2="5.997" layer="94"/>
<rectangle x1="216.305" y1="5.947" x2="216.605" y2="5.997" layer="94"/>
<rectangle x1="206.655" y1="5.997" x2="206.955" y2="6.047" layer="94"/>
<rectangle x1="207.555" y1="5.997" x2="209.905" y2="6.047" layer="94"/>
<rectangle x1="209.955" y1="5.997" x2="210.305" y2="6.047" layer="94"/>
<rectangle x1="210.855" y1="5.997" x2="213.655" y2="6.047" layer="94"/>
<rectangle x1="216.305" y1="5.997" x2="216.605" y2="6.047" layer="94"/>
<rectangle x1="206.655" y1="6.047" x2="206.955" y2="6.097" layer="94"/>
<rectangle x1="207.205" y1="6.047" x2="209.505" y2="6.097" layer="94"/>
<rectangle x1="210.005" y1="6.047" x2="210.305" y2="6.097" layer="94"/>
<rectangle x1="210.905" y1="6.047" x2="213.655" y2="6.097" layer="94"/>
<rectangle x1="216.305" y1="6.047" x2="216.605" y2="6.097" layer="94"/>
<rectangle x1="206.655" y1="6.097" x2="209.105" y2="6.147" layer="94"/>
<rectangle x1="210.005" y1="6.097" x2="210.355" y2="6.147" layer="94"/>
<rectangle x1="210.905" y1="6.097" x2="213.605" y2="6.147" layer="94"/>
<rectangle x1="216.305" y1="6.097" x2="216.605" y2="6.147" layer="94"/>
<rectangle x1="206.655" y1="6.147" x2="208.755" y2="6.197" layer="94"/>
<rectangle x1="210.055" y1="6.147" x2="210.355" y2="6.197" layer="94"/>
<rectangle x1="210.905" y1="6.147" x2="213.605" y2="6.197" layer="94"/>
<rectangle x1="216.305" y1="6.147" x2="216.605" y2="6.197" layer="94"/>
<rectangle x1="206.705" y1="6.197" x2="208.305" y2="6.247" layer="94"/>
<rectangle x1="210.055" y1="6.197" x2="210.405" y2="6.247" layer="94"/>
<rectangle x1="210.955" y1="6.197" x2="213.605" y2="6.247" layer="94"/>
<rectangle x1="216.305" y1="6.197" x2="216.605" y2="6.247" layer="94"/>
<rectangle x1="206.705" y1="6.247" x2="207.905" y2="6.297" layer="94"/>
<rectangle x1="209.955" y1="6.247" x2="210.405" y2="6.297" layer="94"/>
<rectangle x1="210.955" y1="6.247" x2="213.555" y2="6.297" layer="94"/>
<rectangle x1="216.055" y1="6.247" x2="216.605" y2="6.297" layer="94"/>
<rectangle x1="206.705" y1="6.297" x2="207.505" y2="6.347" layer="94"/>
<rectangle x1="209.905" y1="6.297" x2="210.405" y2="6.347" layer="94"/>
<rectangle x1="211.005" y1="6.297" x2="213.555" y2="6.347" layer="94"/>
<rectangle x1="215.555" y1="6.297" x2="216.605" y2="6.347" layer="94"/>
<rectangle x1="206.705" y1="6.347" x2="207.105" y2="6.397" layer="94"/>
<rectangle x1="209.855" y1="6.347" x2="210.305" y2="6.397" layer="94"/>
<rectangle x1="211.005" y1="6.347" x2="213.555" y2="6.397" layer="94"/>
<rectangle x1="215.555" y1="6.347" x2="216.605" y2="6.397" layer="94"/>
<rectangle x1="209.755" y1="6.397" x2="210.255" y2="6.447" layer="94"/>
<rectangle x1="211.005" y1="6.397" x2="213.555" y2="6.447" layer="94"/>
<rectangle x1="215.505" y1="6.397" x2="216.555" y2="6.447" layer="94"/>
<rectangle x1="209.705" y1="6.447" x2="210.205" y2="6.497" layer="94"/>
<rectangle x1="211.055" y1="6.447" x2="213.505" y2="6.497" layer="94"/>
<rectangle x1="215.505" y1="6.447" x2="216.555" y2="6.497" layer="94"/>
<rectangle x1="209.655" y1="6.497" x2="210.105" y2="6.547" layer="94"/>
<rectangle x1="211.055" y1="6.497" x2="213.505" y2="6.547" layer="94"/>
<rectangle x1="215.455" y1="6.497" x2="216.555" y2="6.547" layer="94"/>
<rectangle x1="209.555" y1="6.547" x2="210.055" y2="6.597" layer="94"/>
<rectangle x1="211.055" y1="6.547" x2="213.505" y2="6.597" layer="94"/>
<rectangle x1="215.455" y1="6.547" x2="215.755" y2="6.597" layer="94"/>
<rectangle x1="209.505" y1="6.597" x2="210.005" y2="6.647" layer="94"/>
<rectangle x1="211.105" y1="6.597" x2="213.505" y2="6.647" layer="94"/>
<rectangle x1="215.405" y1="6.597" x2="215.755" y2="6.647" layer="94"/>
<rectangle x1="209.455" y1="6.647" x2="209.905" y2="6.697" layer="94"/>
<rectangle x1="211.105" y1="6.647" x2="213.455" y2="6.697" layer="94"/>
<rectangle x1="215.405" y1="6.647" x2="215.705" y2="6.697" layer="94"/>
<rectangle x1="209.355" y1="6.697" x2="209.855" y2="6.747" layer="94"/>
<rectangle x1="210.755" y1="6.697" x2="210.855" y2="6.747" layer="94"/>
<rectangle x1="211.105" y1="6.697" x2="213.455" y2="6.747" layer="94"/>
<rectangle x1="215.405" y1="6.697" x2="215.705" y2="6.747" layer="94"/>
<rectangle x1="209.305" y1="6.747" x2="209.805" y2="6.797" layer="94"/>
<rectangle x1="210.705" y1="6.747" x2="210.955" y2="6.797" layer="94"/>
<rectangle x1="211.155" y1="6.747" x2="213.455" y2="6.797" layer="94"/>
<rectangle x1="215.355" y1="6.747" x2="215.655" y2="6.797" layer="94"/>
<rectangle x1="209.255" y1="6.797" x2="209.705" y2="6.847" layer="94"/>
<rectangle x1="210.655" y1="6.797" x2="211.055" y2="6.847" layer="94"/>
<rectangle x1="211.155" y1="6.797" x2="213.405" y2="6.847" layer="94"/>
<rectangle x1="215.355" y1="6.797" x2="215.655" y2="6.847" layer="94"/>
<rectangle x1="209.155" y1="6.847" x2="209.655" y2="6.897" layer="94"/>
<rectangle x1="210.605" y1="6.847" x2="213.405" y2="6.897" layer="94"/>
<rectangle x1="215.305" y1="6.847" x2="215.655" y2="6.897" layer="94"/>
<rectangle x1="209.105" y1="6.897" x2="209.605" y2="6.947" layer="94"/>
<rectangle x1="210.555" y1="6.897" x2="213.405" y2="6.947" layer="94"/>
<rectangle x1="215.305" y1="6.897" x2="215.605" y2="6.947" layer="94"/>
<rectangle x1="209.055" y1="6.947" x2="209.505" y2="6.997" layer="94"/>
<rectangle x1="210.555" y1="6.947" x2="213.405" y2="6.997" layer="94"/>
<rectangle x1="215.255" y1="6.947" x2="215.605" y2="6.997" layer="94"/>
<rectangle x1="209.005" y1="6.997" x2="209.455" y2="7.047" layer="94"/>
<rectangle x1="210.505" y1="6.997" x2="213.355" y2="7.047" layer="94"/>
<rectangle x1="215.255" y1="6.997" x2="215.555" y2="7.047" layer="94"/>
<rectangle x1="208.905" y1="7.047" x2="209.405" y2="7.097" layer="94"/>
<rectangle x1="210.455" y1="7.047" x2="210.855" y2="7.097" layer="94"/>
<rectangle x1="210.905" y1="7.047" x2="213.355" y2="7.097" layer="94"/>
<rectangle x1="215.255" y1="7.047" x2="215.555" y2="7.097" layer="94"/>
<rectangle x1="208.855" y1="7.097" x2="209.355" y2="7.147" layer="94"/>
<rectangle x1="210.405" y1="7.097" x2="210.805" y2="7.147" layer="94"/>
<rectangle x1="211.005" y1="7.097" x2="213.355" y2="7.147" layer="94"/>
<rectangle x1="215.205" y1="7.097" x2="215.505" y2="7.147" layer="94"/>
<rectangle x1="208.805" y1="7.147" x2="209.255" y2="7.197" layer="94"/>
<rectangle x1="210.355" y1="7.147" x2="210.755" y2="7.197" layer="94"/>
<rectangle x1="211.105" y1="7.147" x2="213.305" y2="7.197" layer="94"/>
<rectangle x1="215.205" y1="7.147" x2="215.505" y2="7.197" layer="94"/>
<rectangle x1="208.705" y1="7.197" x2="209.205" y2="7.247" layer="94"/>
<rectangle x1="210.355" y1="7.197" x2="210.705" y2="7.247" layer="94"/>
<rectangle x1="211.105" y1="7.197" x2="213.305" y2="7.247" layer="94"/>
<rectangle x1="215.155" y1="7.197" x2="215.505" y2="7.247" layer="94"/>
<rectangle x1="208.655" y1="7.247" x2="209.155" y2="7.297" layer="94"/>
<rectangle x1="210.305" y1="7.247" x2="210.655" y2="7.297" layer="94"/>
<rectangle x1="211.105" y1="7.247" x2="213.355" y2="7.297" layer="94"/>
<rectangle x1="215.155" y1="7.247" x2="215.455" y2="7.297" layer="94"/>
<rectangle x1="208.605" y1="7.297" x2="209.055" y2="7.347" layer="94"/>
<rectangle x1="210.255" y1="7.297" x2="210.655" y2="7.347" layer="94"/>
<rectangle x1="211.105" y1="7.297" x2="213.405" y2="7.347" layer="94"/>
<rectangle x1="215.155" y1="7.297" x2="215.455" y2="7.347" layer="94"/>
<rectangle x1="208.505" y1="7.347" x2="209.005" y2="7.397" layer="94"/>
<rectangle x1="210.205" y1="7.347" x2="210.605" y2="7.397" layer="94"/>
<rectangle x1="211.105" y1="7.347" x2="213.405" y2="7.397" layer="94"/>
<rectangle x1="215.105" y1="7.347" x2="215.405" y2="7.397" layer="94"/>
<rectangle x1="208.455" y1="7.397" x2="208.955" y2="7.447" layer="94"/>
<rectangle x1="210.205" y1="7.397" x2="210.555" y2="7.447" layer="94"/>
<rectangle x1="211.105" y1="7.397" x2="211.455" y2="7.447" layer="94"/>
<rectangle x1="213.105" y1="7.397" x2="213.455" y2="7.447" layer="94"/>
<rectangle x1="215.105" y1="7.397" x2="215.405" y2="7.447" layer="94"/>
<rectangle x1="208.405" y1="7.447" x2="208.855" y2="7.497" layer="94"/>
<rectangle x1="210.155" y1="7.447" x2="210.505" y2="7.497" layer="94"/>
<rectangle x1="211.055" y1="7.447" x2="211.405" y2="7.497" layer="94"/>
<rectangle x1="213.105" y1="7.447" x2="213.505" y2="7.497" layer="94"/>
<rectangle x1="215.055" y1="7.447" x2="215.405" y2="7.497" layer="94"/>
<rectangle x1="208.305" y1="7.497" x2="208.805" y2="7.547" layer="94"/>
<rectangle x1="210.105" y1="7.497" x2="210.455" y2="7.547" layer="94"/>
<rectangle x1="211.055" y1="7.497" x2="211.405" y2="7.547" layer="94"/>
<rectangle x1="213.155" y1="7.497" x2="213.505" y2="7.547" layer="94"/>
<rectangle x1="215.055" y1="7.497" x2="215.355" y2="7.547" layer="94"/>
<rectangle x1="208.255" y1="7.547" x2="208.755" y2="7.597" layer="94"/>
<rectangle x1="210.055" y1="7.547" x2="210.455" y2="7.597" layer="94"/>
<rectangle x1="211.055" y1="7.547" x2="211.355" y2="7.597" layer="94"/>
<rectangle x1="213.205" y1="7.547" x2="213.555" y2="7.597" layer="94"/>
<rectangle x1="215.005" y1="7.547" x2="215.355" y2="7.597" layer="94"/>
<rectangle x1="208.205" y1="7.597" x2="208.655" y2="7.647" layer="94"/>
<rectangle x1="210.005" y1="7.597" x2="210.405" y2="7.647" layer="94"/>
<rectangle x1="211.055" y1="7.597" x2="211.355" y2="7.647" layer="94"/>
<rectangle x1="213.205" y1="7.597" x2="213.605" y2="7.647" layer="94"/>
<rectangle x1="215.005" y1="7.597" x2="215.405" y2="7.647" layer="94"/>
<rectangle x1="208.105" y1="7.647" x2="208.655" y2="7.697" layer="94"/>
<rectangle x1="210.005" y1="7.647" x2="210.355" y2="7.697" layer="94"/>
<rectangle x1="211.055" y1="7.647" x2="211.355" y2="7.697" layer="94"/>
<rectangle x1="213.255" y1="7.647" x2="213.605" y2="7.697" layer="94"/>
<rectangle x1="215.005" y1="7.647" x2="215.405" y2="7.697" layer="94"/>
<rectangle x1="208.055" y1="7.697" x2="208.705" y2="7.747" layer="94"/>
<rectangle x1="209.955" y1="7.697" x2="210.305" y2="7.747" layer="94"/>
<rectangle x1="211.055" y1="7.697" x2="211.305" y2="7.747" layer="94"/>
<rectangle x1="213.255" y1="7.697" x2="213.655" y2="7.747" layer="94"/>
<rectangle x1="215.055" y1="7.697" x2="215.455" y2="7.747" layer="94"/>
<rectangle x1="208.005" y1="7.747" x2="208.705" y2="7.797" layer="94"/>
<rectangle x1="209.905" y1="7.747" x2="210.255" y2="7.797" layer="94"/>
<rectangle x1="211.005" y1="7.747" x2="211.305" y2="7.797" layer="94"/>
<rectangle x1="213.305" y1="7.747" x2="213.705" y2="7.797" layer="94"/>
<rectangle x1="215.105" y1="7.747" x2="215.505" y2="7.797" layer="94"/>
<rectangle x1="207.905" y1="7.797" x2="208.755" y2="7.847" layer="94"/>
<rectangle x1="209.855" y1="7.797" x2="210.255" y2="7.847" layer="94"/>
<rectangle x1="211.005" y1="7.797" x2="211.305" y2="7.847" layer="94"/>
<rectangle x1="213.355" y1="7.797" x2="213.705" y2="7.847" layer="94"/>
<rectangle x1="215.155" y1="7.797" x2="215.555" y2="7.847" layer="94"/>
<rectangle x1="207.855" y1="7.847" x2="208.805" y2="7.897" layer="94"/>
<rectangle x1="209.805" y1="7.847" x2="210.205" y2="7.897" layer="94"/>
<rectangle x1="211.005" y1="7.847" x2="211.305" y2="7.897" layer="94"/>
<rectangle x1="213.355" y1="7.847" x2="213.755" y2="7.897" layer="94"/>
<rectangle x1="215.205" y1="7.847" x2="215.605" y2="7.897" layer="94"/>
<rectangle x1="207.805" y1="7.897" x2="208.305" y2="7.947" layer="94"/>
<rectangle x1="208.355" y1="7.897" x2="208.805" y2="7.947" layer="94"/>
<rectangle x1="209.805" y1="7.897" x2="210.155" y2="7.947" layer="94"/>
<rectangle x1="211.005" y1="7.897" x2="211.305" y2="7.947" layer="94"/>
<rectangle x1="213.405" y1="7.897" x2="213.805" y2="7.947" layer="94"/>
<rectangle x1="215.255" y1="7.897" x2="215.655" y2="7.947" layer="94"/>
<rectangle x1="207.755" y1="7.947" x2="208.205" y2="7.997" layer="94"/>
<rectangle x1="208.405" y1="7.947" x2="208.855" y2="7.997" layer="94"/>
<rectangle x1="209.755" y1="7.947" x2="210.105" y2="7.997" layer="94"/>
<rectangle x1="211.005" y1="7.947" x2="211.305" y2="7.997" layer="94"/>
<rectangle x1="213.405" y1="7.947" x2="213.805" y2="7.997" layer="94"/>
<rectangle x1="215.305" y1="7.947" x2="215.705" y2="7.997" layer="94"/>
<rectangle x1="207.655" y1="7.997" x2="208.155" y2="8.047" layer="94"/>
<rectangle x1="208.405" y1="7.997" x2="208.855" y2="8.047" layer="94"/>
<rectangle x1="209.705" y1="7.997" x2="210.055" y2="8.047" layer="94"/>
<rectangle x1="211.005" y1="7.997" x2="211.255" y2="8.047" layer="94"/>
<rectangle x1="213.455" y1="7.997" x2="213.855" y2="8.047" layer="94"/>
<rectangle x1="215.205" y1="7.997" x2="215.755" y2="8.047" layer="94"/>
<rectangle x1="207.605" y1="8.047" x2="208.055" y2="8.097" layer="94"/>
<rectangle x1="208.455" y1="8.047" x2="208.905" y2="8.097" layer="94"/>
<rectangle x1="209.655" y1="8.047" x2="210.055" y2="8.097" layer="94"/>
<rectangle x1="210.955" y1="8.047" x2="211.255" y2="8.097" layer="94"/>
<rectangle x1="213.505" y1="8.047" x2="213.905" y2="8.097" layer="94"/>
<rectangle x1="215.055" y1="8.047" x2="215.805" y2="8.097" layer="94"/>
<rectangle x1="207.555" y1="8.097" x2="208.005" y2="8.147" layer="94"/>
<rectangle x1="208.505" y1="8.097" x2="208.905" y2="8.147" layer="94"/>
<rectangle x1="209.605" y1="8.097" x2="210.005" y2="8.147" layer="94"/>
<rectangle x1="210.955" y1="8.097" x2="211.255" y2="8.147" layer="94"/>
<rectangle x1="213.505" y1="8.097" x2="213.905" y2="8.147" layer="94"/>
<rectangle x1="214.905" y1="8.097" x2="215.855" y2="8.147" layer="94"/>
<rectangle x1="207.455" y1="8.147" x2="207.955" y2="8.197" layer="94"/>
<rectangle x1="208.505" y1="8.147" x2="208.955" y2="8.197" layer="94"/>
<rectangle x1="209.605" y1="8.147" x2="209.955" y2="8.197" layer="94"/>
<rectangle x1="210.955" y1="8.147" x2="211.255" y2="8.197" layer="94"/>
<rectangle x1="213.555" y1="8.147" x2="213.955" y2="8.197" layer="94"/>
<rectangle x1="214.755" y1="8.147" x2="215.855" y2="8.197" layer="94"/>
<rectangle x1="207.455" y1="8.197" x2="207.905" y2="8.247" layer="94"/>
<rectangle x1="208.555" y1="8.197" x2="208.955" y2="8.247" layer="94"/>
<rectangle x1="209.555" y1="8.197" x2="209.905" y2="8.247" layer="94"/>
<rectangle x1="210.955" y1="8.197" x2="211.255" y2="8.247" layer="94"/>
<rectangle x1="213.555" y1="8.197" x2="214.005" y2="8.247" layer="94"/>
<rectangle x1="214.605" y1="8.197" x2="215.855" y2="8.247" layer="94"/>
<rectangle x1="207.505" y1="8.247" x2="207.855" y2="8.297" layer="94"/>
<rectangle x1="208.605" y1="8.247" x2="209.005" y2="8.297" layer="94"/>
<rectangle x1="209.505" y1="8.247" x2="209.855" y2="8.297" layer="94"/>
<rectangle x1="210.955" y1="8.247" x2="211.255" y2="8.297" layer="94"/>
<rectangle x1="213.605" y1="8.247" x2="214.055" y2="8.297" layer="94"/>
<rectangle x1="214.455" y1="8.247" x2="215.805" y2="8.297" layer="94"/>
<rectangle x1="207.555" y1="8.297" x2="207.905" y2="8.347" layer="94"/>
<rectangle x1="208.605" y1="8.297" x2="209.005" y2="8.347" layer="94"/>
<rectangle x1="209.455" y1="8.297" x2="209.855" y2="8.347" layer="94"/>
<rectangle x1="210.955" y1="8.297" x2="211.205" y2="8.347" layer="94"/>
<rectangle x1="213.655" y1="8.297" x2="214.055" y2="8.347" layer="94"/>
<rectangle x1="214.355" y1="8.297" x2="215.805" y2="8.347" layer="94"/>
<rectangle x1="207.555" y1="8.347" x2="207.955" y2="8.397" layer="94"/>
<rectangle x1="208.555" y1="8.347" x2="209.255" y2="8.397" layer="94"/>
<rectangle x1="209.455" y1="8.347" x2="209.805" y2="8.397" layer="94"/>
<rectangle x1="210.905" y1="8.347" x2="211.205" y2="8.397" layer="94"/>
<rectangle x1="213.655" y1="8.347" x2="214.105" y2="8.397" layer="94"/>
<rectangle x1="214.205" y1="8.347" x2="215.755" y2="8.397" layer="94"/>
<rectangle x1="207.605" y1="8.397" x2="208.005" y2="8.447" layer="94"/>
<rectangle x1="208.555" y1="8.397" x2="209.755" y2="8.447" layer="94"/>
<rectangle x1="210.905" y1="8.397" x2="211.205" y2="8.447" layer="94"/>
<rectangle x1="213.705" y1="8.397" x2="215.755" y2="8.447" layer="94"/>
<rectangle x1="207.655" y1="8.447" x2="208.005" y2="8.497" layer="94"/>
<rectangle x1="208.505" y1="8.447" x2="209.705" y2="8.497" layer="94"/>
<rectangle x1="210.905" y1="8.447" x2="211.205" y2="8.497" layer="94"/>
<rectangle x1="213.705" y1="8.447" x2="215.705" y2="8.497" layer="94"/>
<rectangle x1="207.705" y1="8.497" x2="208.055" y2="8.547" layer="94"/>
<rectangle x1="208.505" y1="8.497" x2="209.705" y2="8.547" layer="94"/>
<rectangle x1="210.905" y1="8.497" x2="211.205" y2="8.547" layer="94"/>
<rectangle x1="213.755" y1="8.497" x2="215.705" y2="8.547" layer="94"/>
<rectangle x1="207.755" y1="8.547" x2="208.105" y2="8.597" layer="94"/>
<rectangle x1="208.455" y1="8.547" x2="209.655" y2="8.597" layer="94"/>
<rectangle x1="210.905" y1="8.547" x2="211.205" y2="8.597" layer="94"/>
<rectangle x1="213.805" y1="8.547" x2="215.655" y2="8.597" layer="94"/>
<rectangle x1="207.755" y1="8.597" x2="208.155" y2="8.647" layer="94"/>
<rectangle x1="208.455" y1="8.597" x2="209.605" y2="8.647" layer="94"/>
<rectangle x1="210.905" y1="8.597" x2="211.155" y2="8.647" layer="94"/>
<rectangle x1="213.805" y1="8.597" x2="215.605" y2="8.647" layer="94"/>
<rectangle x1="207.805" y1="8.647" x2="208.205" y2="8.697" layer="94"/>
<rectangle x1="208.455" y1="8.647" x2="209.555" y2="8.697" layer="94"/>
<rectangle x1="210.855" y1="8.647" x2="211.155" y2="8.697" layer="94"/>
<rectangle x1="213.855" y1="8.647" x2="215.605" y2="8.697" layer="94"/>
<rectangle x1="207.855" y1="8.697" x2="208.255" y2="8.747" layer="94"/>
<rectangle x1="208.405" y1="8.697" x2="209.505" y2="8.747" layer="94"/>
<rectangle x1="210.855" y1="8.697" x2="211.155" y2="8.747" layer="94"/>
<rectangle x1="213.855" y1="8.697" x2="215.555" y2="8.747" layer="94"/>
<rectangle x1="207.905" y1="8.747" x2="208.305" y2="8.797" layer="94"/>
<rectangle x1="208.405" y1="8.747" x2="209.505" y2="8.797" layer="94"/>
<rectangle x1="210.855" y1="8.747" x2="211.155" y2="8.797" layer="94"/>
<rectangle x1="213.855" y1="8.747" x2="215.505" y2="8.797" layer="94"/>
<rectangle x1="207.955" y1="8.797" x2="209.455" y2="8.847" layer="94"/>
<rectangle x1="210.855" y1="8.797" x2="211.155" y2="8.847" layer="94"/>
<rectangle x1="213.855" y1="8.797" x2="215.455" y2="8.847" layer="94"/>
<rectangle x1="208.005" y1="8.847" x2="209.405" y2="8.897" layer="94"/>
<rectangle x1="210.855" y1="8.847" x2="211.155" y2="8.897" layer="94"/>
<rectangle x1="213.855" y1="8.847" x2="215.405" y2="8.897" layer="94"/>
<rectangle x1="208.005" y1="8.897" x2="209.355" y2="8.947" layer="94"/>
<rectangle x1="210.855" y1="8.897" x2="211.105" y2="8.947" layer="94"/>
<rectangle x1="213.705" y1="8.897" x2="215.405" y2="8.947" layer="94"/>
<rectangle x1="208.055" y1="8.947" x2="209.355" y2="8.997" layer="94"/>
<rectangle x1="210.805" y1="8.947" x2="211.105" y2="8.997" layer="94"/>
<rectangle x1="213.605" y1="8.947" x2="215.355" y2="8.997" layer="94"/>
<rectangle x1="208.155" y1="8.997" x2="209.305" y2="9.047" layer="94"/>
<rectangle x1="210.805" y1="8.997" x2="211.105" y2="9.047" layer="94"/>
<rectangle x1="213.455" y1="8.997" x2="215.305" y2="9.047" layer="94"/>
<rectangle x1="208.205" y1="9.047" x2="209.255" y2="9.097" layer="94"/>
<rectangle x1="210.805" y1="9.047" x2="211.105" y2="9.097" layer="94"/>
<rectangle x1="213.355" y1="9.047" x2="215.255" y2="9.097" layer="94"/>
<rectangle x1="208.255" y1="9.097" x2="209.205" y2="9.147" layer="94"/>
<rectangle x1="210.805" y1="9.097" x2="211.105" y2="9.147" layer="94"/>
<rectangle x1="213.205" y1="9.097" x2="215.205" y2="9.147" layer="94"/>
<rectangle x1="208.355" y1="9.147" x2="209.155" y2="9.197" layer="94"/>
<rectangle x1="210.805" y1="9.147" x2="211.105" y2="9.197" layer="94"/>
<rectangle x1="213.105" y1="9.147" x2="215.105" y2="9.197" layer="94"/>
<rectangle x1="208.405" y1="9.197" x2="209.155" y2="9.247" layer="94"/>
<rectangle x1="210.805" y1="9.197" x2="211.105" y2="9.247" layer="94"/>
<rectangle x1="212.955" y1="9.197" x2="213.755" y2="9.247" layer="94"/>
<rectangle x1="213.805" y1="9.197" x2="215.055" y2="9.247" layer="94"/>
<rectangle x1="208.455" y1="9.247" x2="209.105" y2="9.297" layer="94"/>
<rectangle x1="210.805" y1="9.247" x2="211.055" y2="9.297" layer="94"/>
<rectangle x1="212.855" y1="9.247" x2="213.605" y2="9.297" layer="94"/>
<rectangle x1="213.855" y1="9.247" x2="215.005" y2="9.297" layer="94"/>
<rectangle x1="208.505" y1="9.297" x2="209.055" y2="9.347" layer="94"/>
<rectangle x1="210.755" y1="9.297" x2="211.055" y2="9.347" layer="94"/>
<rectangle x1="212.705" y1="9.297" x2="213.505" y2="9.347" layer="94"/>
<rectangle x1="213.955" y1="9.297" x2="214.955" y2="9.347" layer="94"/>
<rectangle x1="208.605" y1="9.347" x2="209.005" y2="9.397" layer="94"/>
<rectangle x1="210.755" y1="9.347" x2="211.105" y2="9.397" layer="94"/>
<rectangle x1="212.605" y1="9.347" x2="213.355" y2="9.397" layer="94"/>
<rectangle x1="214.005" y1="9.347" x2="214.905" y2="9.397" layer="94"/>
<rectangle x1="208.655" y1="9.397" x2="208.955" y2="9.447" layer="94"/>
<rectangle x1="210.755" y1="9.397" x2="211.105" y2="9.447" layer="94"/>
<rectangle x1="212.455" y1="9.397" x2="213.255" y2="9.447" layer="94"/>
<rectangle x1="214.055" y1="9.397" x2="214.805" y2="9.447" layer="94"/>
<rectangle x1="208.705" y1="9.447" x2="208.955" y2="9.497" layer="94"/>
<rectangle x1="210.755" y1="9.447" x2="211.155" y2="9.497" layer="94"/>
<rectangle x1="212.455" y1="9.447" x2="213.105" y2="9.497" layer="94"/>
<rectangle x1="214.105" y1="9.447" x2="214.755" y2="9.497" layer="94"/>
<rectangle x1="208.755" y1="9.497" x2="208.905" y2="9.547" layer="94"/>
<rectangle x1="210.755" y1="9.497" x2="211.155" y2="9.547" layer="94"/>
<rectangle x1="212.455" y1="9.497" x2="213.005" y2="9.547" layer="94"/>
<rectangle x1="214.155" y1="9.497" x2="214.655" y2="9.547" layer="94"/>
<rectangle x1="210.755" y1="9.547" x2="211.205" y2="9.597" layer="94"/>
<rectangle x1="212.455" y1="9.547" x2="212.855" y2="9.597" layer="94"/>
<rectangle x1="214.205" y1="9.547" x2="214.605" y2="9.597" layer="94"/>
<rectangle x1="210.705" y1="9.597" x2="211.405" y2="9.647" layer="94"/>
<rectangle x1="212.455" y1="9.597" x2="212.755" y2="9.647" layer="94"/>
<rectangle x1="214.305" y1="9.597" x2="214.505" y2="9.647" layer="94"/>
<rectangle x1="210.705" y1="9.647" x2="211.705" y2="9.697" layer="94"/>
<rectangle x1="212.455" y1="9.647" x2="212.755" y2="9.697" layer="94"/>
<rectangle x1="214.355" y1="9.647" x2="214.405" y2="9.697" layer="94"/>
<rectangle x1="210.705" y1="9.697" x2="212.005" y2="9.747" layer="94"/>
<rectangle x1="212.455" y1="9.697" x2="212.755" y2="9.747" layer="94"/>
<rectangle x1="210.705" y1="9.747" x2="212.355" y2="9.797" layer="94"/>
<rectangle x1="212.455" y1="9.747" x2="212.755" y2="9.797" layer="94"/>
<rectangle x1="210.705" y1="9.797" x2="212.755" y2="9.847" layer="94"/>
<rectangle x1="210.655" y1="9.847" x2="212.755" y2="9.897" layer="94"/>
<rectangle x1="210.655" y1="9.897" x2="211.005" y2="9.947" layer="94"/>
<rectangle x1="211.255" y1="9.897" x2="212.755" y2="9.947" layer="94"/>
<rectangle x1="210.655" y1="9.947" x2="210.955" y2="9.997" layer="94"/>
<rectangle x1="211.505" y1="9.947" x2="212.755" y2="9.997" layer="94"/>
<rectangle x1="210.655" y1="9.997" x2="210.955" y2="10.047" layer="94"/>
<rectangle x1="211.805" y1="9.997" x2="212.755" y2="10.047" layer="94"/>
<rectangle x1="210.655" y1="10.047" x2="210.955" y2="10.097" layer="94"/>
<rectangle x1="212.055" y1="10.047" x2="212.755" y2="10.097" layer="94"/>
<rectangle x1="210.655" y1="10.097" x2="210.955" y2="10.147" layer="94"/>
<rectangle x1="212.355" y1="10.097" x2="212.755" y2="10.147" layer="94"/>
<rectangle x1="210.605" y1="10.147" x2="211.005" y2="10.197" layer="94"/>
<rectangle x1="212.205" y1="10.147" x2="212.755" y2="10.197" layer="94"/>
<rectangle x1="210.605" y1="10.197" x2="211.455" y2="10.247" layer="94"/>
<rectangle x1="211.905" y1="10.197" x2="212.755" y2="10.247" layer="94"/>
<rectangle x1="210.605" y1="10.247" x2="212.755" y2="10.297" layer="94"/>
<rectangle x1="210.605" y1="10.297" x2="212.755" y2="10.347" layer="94"/>
<rectangle x1="210.605" y1="10.347" x2="212.605" y2="10.397" layer="94"/>
<rectangle x1="210.805" y1="10.397" x2="212.355" y2="10.447" layer="94"/>
<rectangle x1="211.405" y1="10.447" x2="211.955" y2="10.497" layer="94"/>
<wire x1="217.17" y1="5.715" x2="217.17" y2="11.049" width="0.1524" layer="94"/>
<text x="193.4845" y="5.2705" size="3.302" layer="94" align="center">Roboter-AG
BZMarkdorf</text>
<wire x1="178.308" y1="7.62" x2="142.24" y2="7.62" width="0.1524" layer="94"/>
<wire x1="142.24" y1="7.62" x2="142.24" y2="11.049" width="0.1524" layer="94"/>
<text x="72.39" y="8.89" size="1.6764" layer="95" align="bottom-center">Freigabe</text>
</symbol>
</symbols>
<devicesets>
<deviceset name="RAHMEN_A4_8Z-19S_RAG" prefix="FRAME">
<description>&lt;check-lbr error-datasheet="skip"/&gt;
&lt;b&gt;Zeichnungsrahmen DIN A4 für Roboter AG&lt;/b&gt;
&lt;p&gt;
 8 Zeilen, 19 Spalten&lt;br/&gt;
 Verwenden Sie das User-Language-Programm &lt;u&gt;e-attribute-anlegen.ulp&lt;/u&gt;, um auf
bequeme Weise die noch nicht definierten Attribute zu generieren.
&lt;/p&gt;</description>
<gates>
<gate name="G$1" symbol="RAHMEN_A4_8Z-19S_RAG" x="0" y="0"/>
</gates>
<devices>
<device name="">
<technologies>
<technology name="">
<attribute name="BOM_IGNORE" value="1"/>
<attribute name="DATASHEET" value="" constant="no"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
</devicesets>
</library>
<library name="1_Robo-Connect">
<description>&lt;b&gt;Roboter-AG BZM Markdorf Components library - Connect&lt;/b&gt;&lt;br&gt;
&lt;author&gt;Created by Bodenseefische and extended by various other Teams&lt;/author&gt;
&lt;p&gt;&lt;a href="https://ragm.cc/vfAAD"&gt;Datasheets&lt;/a&gt; for all Devices in this libraray&lt;/p&gt;</description>
<packages>
<package name="XT60PW-M" urn="urn:adsk.eagle:footprint:26685158/23" locally_modified="yes">
<description>&lt;check-lbr locally-modified="skip"/&gt;
&lt;B&gt;XT60&lt;/B&gt;
&lt;p&gt;&lt;a href="https://ragm.cc/NADot"&gt;PAC-Datasheet&lt;/a&gt;&lt;/p&gt;</description>
<pad name="-" x="3.6" y="0" drill="2.7" rot="R180"/>
<pad name="+" x="-3.6" y="0" drill="2.7" rot="R180"/>
<pad name="S1" x="-6.75" y="-6" drill="0.6" diameter="1.3" shape="long" rot="R90"/>
<pad name="S2" x="6.75" y="-6" drill="0.6" diameter="1.3" shape="long" rot="R90"/>
<text x="-5.7" y="2.5" size="1" layer="25" font="vector" ratio="10">&gt;NAME</text>
<text x="-7.7" y="-17" size="1" layer="27" font="vector" ratio="10" align="top-left">&gt;VALUE</text>
<wire x1="8.2" y1="2.3" x2="8.2" y2="-16.8" width="0" layer="39"/>
<wire x1="8.2" y1="-16.8" x2="-8.2" y2="-16.8" width="0" layer="39"/>
<wire x1="-8.2" y1="-16.8" x2="-8.2" y2="2.3" width="0" layer="39"/>
<wire x1="-8.2" y1="2.3" x2="8.2" y2="2.3" width="0" layer="39"/>
<wire x1="7.75" y1="-16.35" x2="-7.75" y2="-16.35" width="0.2" layer="21"/>
<wire x1="-7.75" y1="-16.35" x2="-7.75" y2="-0.25" width="0.2" layer="21"/>
<wire x1="-7.75" y1="-0.25" x2="-5.65" y2="1.85" width="0.2" layer="21"/>
<wire x1="-5.65" y1="1.85" x2="-5" y2="1.85" width="0.2" layer="21"/>
<wire x1="-5" y1="1.85" x2="-2" y2="1.85" width="0.2" layer="51"/>
<wire x1="-2" y1="1.85" x2="2" y2="1.85" width="0.2" layer="21"/>
<wire x1="2" y1="1.85" x2="5" y2="1.85" width="0.2" layer="51"/>
<wire x1="5" y1="1.85" x2="5.65" y2="1.85" width="0.2" layer="21"/>
<wire x1="5.65" y1="1.85" x2="7.75" y2="-0.25" width="0.2" layer="21"/>
<wire x1="7.75" y1="-0.25" x2="7.75" y2="-16.35" width="0.2" layer="21"/>
<wire x1="8.5" y1="0" x2="10" y2="0" width="0.3" layer="21"/>
<wire x1="-8.5" y1="0" x2="-10" y2="0" width="0.3" layer="21"/>
<wire x1="-9.25" y1="0.75" x2="-9.25" y2="-0.75" width="0.3" layer="21"/>
<wire x1="-2" y1="-13.5" x2="-2" y2="-15.5" width="0.1" layer="51"/>
<wire x1="-2" y1="-15.5" x2="1.3" y2="-15.5" width="0.1" layer="51"/>
<wire x1="1.3" y1="-15.5" x2="2" y2="-14.8" width="0.1" layer="51"/>
<wire x1="2" y1="-14.8" x2="2" y2="-14.2" width="0.1" layer="51"/>
<wire x1="2" y1="-14.2" x2="1.3" y2="-13.5" width="0.1" layer="51"/>
<wire x1="1.3" y1="-13.5" x2="-2" y2="-13.5" width="0.1" layer="51"/>
<wire x1="5.5" y1="-16.35" x2="5.5" y2="1.85" width="0.1" layer="51"/>
<wire x1="-7.1" y1="-5.1" x2="-6.4" y2="-5.1" width="0" layer="46"/>
<wire x1="-6.4" y1="-5.1" x2="-6.4" y2="-6.9" width="0" layer="46"/>
<wire x1="-6.4" y1="-6.9" x2="-7.1" y2="-6.9" width="0" layer="46"/>
<wire x1="-7.1" y1="-6.9" x2="-7.1" y2="-5.1" width="0" layer="46"/>
<wire x1="6.4" y1="-5.1" x2="7.1" y2="-5.1" width="0" layer="46"/>
<wire x1="7.1" y1="-5.1" x2="7.1" y2="-6.9" width="0" layer="46"/>
<wire x1="7.1" y1="-6.9" x2="6.4" y2="-6.9" width="0" layer="46"/>
<wire x1="6.4" y1="-6.9" x2="6.4" y2="-5.1" width="0" layer="46"/>
<polygon width="0.2" layer="51">
<vertex x="2.6" y="-15"/>
<vertex x="4.6" y="-15"/>
<vertex x="4.6" y="0.000021875"/>
<vertex x="4.58480625" y="0.17365625"/>
<vertex x="4.539696875" y="0.3420125"/>
<vertex x="4.466034375" y="0.4999875"/>
<vertex x="4.366040625" y="0.642790625"/>
<vertex x="4.242790625" y="0.766040625"/>
<vertex x="4.0999875" y="0.866034375"/>
<vertex x="3.9420125" y="0.939696875"/>
<vertex x="3.773659375" y="0.98480625"/>
<vertex x="3.6" y="1"/>
<vertex x="3.426340625" y="0.98480625"/>
<vertex x="3.2579875" y="0.939696875"/>
<vertex x="3.1000125" y="0.866034375"/>
<vertex x="2.957209375" y="0.766040625"/>
<vertex x="2.833959375" y="0.642790625"/>
<vertex x="2.733965625" y="0.4999875"/>
<vertex x="2.660303125" y="0.3420125"/>
<vertex x="2.61519375" y="0.17365625"/>
<vertex x="2.6" y="0.000021875"/>
</polygon>
<polygon width="0.2" layer="51">
<vertex x="-4.6" y="-15"/>
<vertex x="-2.6" y="-15"/>
<vertex x="-2.6" y="0.000021875"/>
<vertex x="-2.61519375" y="0.17365625"/>
<vertex x="-2.660303125" y="0.3420125"/>
<vertex x="-2.733965625" y="0.4999875"/>
<vertex x="-2.833959375" y="0.642790625"/>
<vertex x="-2.957209375" y="0.766040625"/>
<vertex x="-3.1000125" y="0.866034375"/>
<vertex x="-3.2579875" y="0.939696875"/>
<vertex x="-3.426340625" y="0.98480625"/>
<vertex x="-3.6" y="1"/>
<vertex x="-3.773659375" y="0.98480625"/>
<vertex x="-3.9420125" y="0.939696875"/>
<vertex x="-4.0999875" y="0.866034375"/>
<vertex x="-4.242790625" y="0.766040625"/>
<vertex x="-4.366040625" y="0.642790625"/>
<vertex x="-4.466034375" y="0.4999875"/>
<vertex x="-4.539696875" y="0.3420125"/>
<vertex x="-4.58480625" y="0.17365625"/>
<vertex x="-4.6" y="0.000021875"/>
</polygon>
<polygon width="0.4" layer="39">
<vertex x="-8" y="-46.6"/>
<vertex x="8" y="-46.6"/>
<vertex x="8" y="-17"/>
<vertex x="-8" y="-17"/>
</polygon>
<circle x="-0.8" y="-14.5" radius="0.5" width="0" layer="51"/>
<circle x="0.8" y="-14.5" radius="0.5" width="0" layer="51"/>
<polygon width="0" layer="2" pour="cutout">
<vertex x="-6" y="-5.35" curve="180"/>
<vertex x="-7.5" y="-5.35"/>
<vertex x="-7.5" y="-6.65" curve="180"/>
<vertex x="-6" y="-6.65"/>
</polygon>
<polygon width="0" layer="3" pour="cutout">
<vertex x="-6" y="-5.35" curve="180"/>
<vertex x="-7.5" y="-5.35"/>
<vertex x="-7.5" y="-6.65" curve="180"/>
<vertex x="-6" y="-6.65"/>
</polygon>
<polygon width="0" layer="4" pour="cutout">
<vertex x="-6" y="-5.35" curve="180"/>
<vertex x="-7.5" y="-5.35"/>
<vertex x="-7.5" y="-6.65" curve="180"/>
<vertex x="-6" y="-6.65"/>
</polygon>
<polygon width="0" layer="5" pour="cutout">
<vertex x="-6" y="-5.35" curve="180"/>
<vertex x="-7.5" y="-5.35"/>
<vertex x="-7.5" y="-6.65" curve="180"/>
<vertex x="-6" y="-6.65"/>
</polygon>
<polygon width="0" layer="6" pour="cutout">
<vertex x="-6" y="-5.35" curve="180"/>
<vertex x="-7.5" y="-5.35"/>
<vertex x="-7.5" y="-6.65" curve="180"/>
<vertex x="-6" y="-6.65"/>
</polygon>
<polygon width="0" layer="7" pour="cutout">
<vertex x="-6" y="-5.35" curve="180"/>
<vertex x="-7.5" y="-5.35"/>
<vertex x="-7.5" y="-6.65" curve="180"/>
<vertex x="-6" y="-6.65"/>
</polygon>
<polygon width="0" layer="8" pour="cutout">
<vertex x="-6" y="-5.35" curve="180"/>
<vertex x="-7.5" y="-5.35"/>
<vertex x="-7.5" y="-6.65" curve="180"/>
<vertex x="-6" y="-6.65"/>
</polygon>
<polygon width="0" layer="9" pour="cutout">
<vertex x="-6" y="-5.35" curve="180"/>
<vertex x="-7.5" y="-5.35"/>
<vertex x="-7.5" y="-6.65" curve="180"/>
<vertex x="-6" y="-6.65"/>
</polygon>
<polygon width="0" layer="10" pour="cutout">
<vertex x="-6" y="-5.35" curve="180"/>
<vertex x="-7.5" y="-5.35"/>
<vertex x="-7.5" y="-6.65" curve="180"/>
<vertex x="-6" y="-6.65"/>
</polygon>
<polygon width="0" layer="11" pour="cutout">
<vertex x="-6" y="-5.35" curve="180"/>
<vertex x="-7.5" y="-5.35"/>
<vertex x="-7.5" y="-6.65" curve="180"/>
<vertex x="-6" y="-6.65"/>
</polygon>
<polygon width="0" layer="12" pour="cutout">
<vertex x="-6" y="-5.35" curve="180"/>
<vertex x="-7.5" y="-5.35"/>
<vertex x="-7.5" y="-6.65" curve="180"/>
<vertex x="-6" y="-6.65"/>
</polygon>
<polygon width="0" layer="13" pour="cutout">
<vertex x="-6" y="-5.35" curve="180"/>
<vertex x="-7.5" y="-5.35"/>
<vertex x="-7.5" y="-6.65" curve="180"/>
<vertex x="-6" y="-6.65"/>
</polygon>
<polygon width="0" layer="14" pour="cutout">
<vertex x="-6" y="-5.35" curve="180"/>
<vertex x="-7.5" y="-5.35"/>
<vertex x="-7.5" y="-6.65" curve="180"/>
<vertex x="-6" y="-6.65"/>
</polygon>
<polygon width="0" layer="15" pour="cutout">
<vertex x="-6" y="-5.35" curve="180"/>
<vertex x="-7.5" y="-5.35"/>
<vertex x="-7.5" y="-6.65" curve="180"/>
<vertex x="-6" y="-6.65"/>
</polygon>
<polygon width="0" layer="2" pour="cutout">
<vertex x="7.5" y="-5.35" curve="180"/>
<vertex x="6" y="-5.35"/>
<vertex x="6" y="-6.65" curve="180"/>
<vertex x="7.5" y="-6.65"/>
</polygon>
<polygon width="0" layer="3" pour="cutout">
<vertex x="7.5" y="-5.35" curve="180"/>
<vertex x="6" y="-5.35"/>
<vertex x="6" y="-6.65" curve="180"/>
<vertex x="7.5" y="-6.65"/>
</polygon>
<polygon width="0" layer="4" pour="cutout">
<vertex x="7.5" y="-5.35" curve="180"/>
<vertex x="6" y="-5.35"/>
<vertex x="6" y="-6.65" curve="180"/>
<vertex x="7.5" y="-6.65"/>
</polygon>
<polygon width="0" layer="5" pour="cutout">
<vertex x="7.5" y="-5.35" curve="180"/>
<vertex x="6" y="-5.35"/>
<vertex x="6" y="-6.65" curve="180"/>
<vertex x="7.5" y="-6.65"/>
</polygon>
<polygon width="0" layer="6" pour="cutout">
<vertex x="7.5" y="-5.35" curve="180"/>
<vertex x="6" y="-5.35"/>
<vertex x="6" y="-6.65" curve="180"/>
<vertex x="7.5" y="-6.65"/>
</polygon>
<polygon width="0" layer="7" pour="cutout">
<vertex x="7.5" y="-5.35" curve="180"/>
<vertex x="6" y="-5.35"/>
<vertex x="6" y="-6.65" curve="180"/>
<vertex x="7.5" y="-6.65"/>
</polygon>
<polygon width="0" layer="8" pour="cutout">
<vertex x="7.5" y="-5.35" curve="180"/>
<vertex x="6" y="-5.35"/>
<vertex x="6" y="-6.65" curve="180"/>
<vertex x="7.5" y="-6.65"/>
</polygon>
<polygon width="0" layer="9" pour="cutout">
<vertex x="7.5" y="-5.35" curve="180"/>
<vertex x="6" y="-5.35"/>
<vertex x="6" y="-6.65" curve="180"/>
<vertex x="7.5" y="-6.65"/>
</polygon>
<polygon width="0" layer="10" pour="cutout">
<vertex x="7.5" y="-5.35" curve="180"/>
<vertex x="6" y="-5.35"/>
<vertex x="6" y="-6.65" curve="180"/>
<vertex x="7.5" y="-6.65"/>
</polygon>
<polygon width="0" layer="11" pour="cutout">
<vertex x="7.5" y="-5.35" curve="180"/>
<vertex x="6" y="-5.35"/>
<vertex x="6" y="-6.65" curve="180"/>
<vertex x="7.5" y="-6.65"/>
</polygon>
<polygon width="0" layer="12" pour="cutout">
<vertex x="7.5" y="-5.35" curve="180"/>
<vertex x="6" y="-5.35"/>
<vertex x="6" y="-6.65" curve="180"/>
<vertex x="7.5" y="-6.65"/>
</polygon>
<polygon width="0" layer="13" pour="cutout">
<vertex x="7.5" y="-5.35" curve="180"/>
<vertex x="6" y="-5.35"/>
<vertex x="6" y="-6.65" curve="180"/>
<vertex x="7.5" y="-6.65"/>
</polygon>
<polygon width="0" layer="14" pour="cutout">
<vertex x="7.5" y="-5.35" curve="180"/>
<vertex x="6" y="-5.35"/>
<vertex x="6" y="-6.65" curve="180"/>
<vertex x="7.5" y="-6.65"/>
</polygon>
<polygon width="0" layer="15" pour="cutout">
<vertex x="7.5" y="-5.35" curve="180"/>
<vertex x="6" y="-5.35"/>
<vertex x="6" y="-6.65" curve="180"/>
<vertex x="7.5" y="-6.65"/>
</polygon>
</package>
<package name="XT60UPB-M" urn="urn:adsk.eagle:footprint:26685149/4">
<description>&lt;B&gt;XT60&lt;/B&gt;&lt;p&gt;
&lt;a href="https://ragm.cc/DkFWf"&gt;PAC-Datasheet&lt;/a&gt;</description>
<pad name="-" x="3.6" y="0" drill="4.5" diameter="6.2" rot="R180"/>
<pad name="+" x="-3.6" y="0" drill="4.5" diameter="6.2" rot="R180"/>
<text x="-7.5" y="4.6" size="1" layer="25" font="vector" ratio="10">&gt;NAME</text>
<text x="-7.5" y="-4.6" size="1" layer="27" font="vector" ratio="10" align="top-left">&gt;VALUE</text>
<wire x1="8.1" y1="4.4" x2="8.1" y2="-4.4" width="0" layer="39"/>
<wire x1="8.1" y1="-4.4" x2="-8.1" y2="-4.4" width="0" layer="39"/>
<wire x1="-8.1" y1="-4.4" x2="-8.1" y2="4.4" width="0" layer="39"/>
<wire x1="-8.1" y1="4.4" x2="8.1" y2="4.4" width="0" layer="39"/>
<wire x1="-7.7" y1="4" x2="5" y2="4" width="0.2" layer="21"/>
<wire x1="5" y1="4" x2="7.7" y2="1.3" width="0.2" layer="21"/>
<wire x1="7.7" y1="1.3" x2="7.7" y2="-1.3" width="0.2" layer="21"/>
<wire x1="7.7" y1="-1.3" x2="5" y2="-4" width="0.2" layer="21"/>
<wire x1="5" y1="-4" x2="-7.7" y2="-4" width="0.2" layer="21"/>
<wire x1="-7.7" y1="-4" x2="-7.7" y2="4" width="0.2" layer="21"/>
<wire x1="8.5" y1="0" x2="10" y2="0" width="0.3" layer="21"/>
<wire x1="-8.5" y1="0" x2="-10" y2="0" width="0.3" layer="21"/>
<wire x1="-9.25" y1="0.75" x2="-9.25" y2="-0.75" width="0.3" layer="21"/>
<wire x1="-0.5" y1="-3.5" x2="-0.5" y2="-3" width="0.127" layer="51"/>
<wire x1="-0.5" y1="-3" x2="0.5" y2="-3" width="0.127" layer="51"/>
<wire x1="0.5" y1="-3" x2="0.5" y2="-3.5" width="0.127" layer="51"/>
<wire x1="-7.2" y1="3.5" x2="-0.5" y2="3.5" width="0.1" layer="51"/>
<wire x1="-0.5" y1="3.5" x2="0.5" y2="3.5" width="0.1" layer="51"/>
<wire x1="0.5" y1="3.5" x2="4.8" y2="3.5" width="0.1" layer="51"/>
<wire x1="4.8" y1="3.5" x2="7.2" y2="1.1" width="0.1" layer="51"/>
<wire x1="7.2" y1="1.1" x2="7.2" y2="-1" width="0.1" layer="51"/>
<wire x1="7.2" y1="-1" x2="4.7" y2="-3.5" width="0.1" layer="51"/>
<wire x1="4.7" y1="-3.5" x2="-7.2" y2="-3.5" width="0.1" layer="51"/>
<wire x1="-7.2" y1="-3.5" x2="-7.2" y2="3.5" width="0.1" layer="51"/>
<wire x1="-0.5" y1="-3" x2="-0.5" y2="3.5" width="0.1" layer="51"/>
<wire x1="0.5" y1="-3" x2="0.5" y2="3.5" width="0.1" layer="51"/>
<circle x="-3.6" y="0" radius="2.15" width="0" layer="51"/>
<circle x="3.6" y="0" radius="2.15" width="0" layer="51"/>
</package>
<package name="XT60PT-M" urn="urn:adsk.eagle:footprint:34200275/9" locally_modified="yes">
<description>&lt;check-lbr locally-modified="skip"/&gt;
&lt;B&gt;XT60&lt;/B&gt;
&lt;p&gt;&lt;a href="https://ragm.cc/kIKhT"&gt;PAC-Datasheet&lt;/a&gt;&lt;/p&gt;</description>
<pad name="S1" x="-6.75" y="-6" drill="0.6" diameter="1.3" shape="long" rot="R90"/>
<pad name="S2" x="6.75" y="-6" drill="0.6" diameter="1.3" shape="long" rot="R90"/>
<text x="-5.7" y="7" size="1" layer="25" font="vector" ratio="10">&gt;NAME</text>
<text x="-7.7" y="-17" size="1" layer="27" font="vector" ratio="10" align="top-left">&gt;VALUE</text>
<wire x1="8.2" y1="6.8" x2="8.2" y2="-16.8" width="0" layer="39"/>
<wire x1="8.2" y1="-16.8" x2="-8.2" y2="-16.8" width="0" layer="39"/>
<wire x1="-8.2" y1="-16.8" x2="-8.2" y2="6.8" width="0" layer="39"/>
<wire x1="-8.2" y1="6.8" x2="8.2" y2="6.8" width="0" layer="39"/>
<wire x1="7.75" y1="-16.35" x2="-7.75" y2="-16.35" width="0.2" layer="21"/>
<wire x1="-7.75" y1="-16.35" x2="-7.75" y2="5.75" width="0.2" layer="21"/>
<wire x1="-7.75" y1="5.75" x2="-7.15" y2="6.35" width="0.2" layer="21"/>
<wire x1="-7.15" y1="6.35" x2="7.15" y2="6.35" width="0.2" layer="21"/>
<wire x1="7.15" y1="6.35" x2="7.75" y2="5.75" width="0.2" layer="21"/>
<wire x1="7.75" y1="5.75" x2="7.75" y2="-16.35" width="0.2" layer="21"/>
<wire x1="8.5" y1="4.5" x2="10" y2="4.5" width="0.3" layer="21"/>
<wire x1="-8.5" y1="4.5" x2="-10" y2="4.5" width="0.3" layer="21"/>
<wire x1="-9.25" y1="5.25" x2="-9.25" y2="3.75" width="0.3" layer="21"/>
<wire x1="-2" y1="-13.5" x2="-2" y2="-15.5" width="0.1" layer="51"/>
<wire x1="-2" y1="-15.5" x2="1.3" y2="-15.5" width="0.1" layer="51"/>
<wire x1="1.3" y1="-15.5" x2="2" y2="-14.8" width="0.1" layer="51"/>
<wire x1="2" y1="-14.8" x2="2" y2="-14.2" width="0.1" layer="51"/>
<wire x1="2" y1="-14.2" x2="1.3" y2="-13.5" width="0.1" layer="51"/>
<wire x1="1.3" y1="-13.5" x2="-2" y2="-13.5" width="0.1" layer="51"/>
<wire x1="5.5" y1="-16.35" x2="5.5" y2="6.35" width="0.1" layer="51"/>
<wire x1="-7.1" y1="-5.1" x2="-6.4" y2="-5.1" width="0" layer="46"/>
<wire x1="-6.4" y1="-5.1" x2="-6.4" y2="-6.9" width="0" layer="46"/>
<wire x1="-6.4" y1="-6.9" x2="-7.1" y2="-6.9" width="0" layer="46"/>
<wire x1="-7.1" y1="-6.9" x2="-7.1" y2="-5.1" width="0" layer="46"/>
<wire x1="6.4" y1="-5.1" x2="7.1" y2="-5.1" width="0" layer="46"/>
<wire x1="7.1" y1="-5.1" x2="7.1" y2="-6.9" width="0" layer="46"/>
<wire x1="7.1" y1="-6.9" x2="6.4" y2="-6.9" width="0" layer="46"/>
<wire x1="6.4" y1="-6.9" x2="6.4" y2="-5.1" width="0" layer="46"/>
<polygon width="0.2" layer="51">
<vertex x="2.6" y="-15"/>
<vertex x="4.6" y="-15"/>
<vertex x="4.6" y="3.500028125"/>
<vertex x="4.58480625" y="3.673659375"/>
<vertex x="4.539696875" y="3.842015625"/>
<vertex x="4.466040625" y="3.999978125"/>
<vertex x="4.3660375" y="4.14279375"/>
<vertex x="4.24279375" y="4.2660375"/>
<vertex x="4.099978125" y="4.366040625"/>
<vertex x="3.942015625" y="4.439696875"/>
<vertex x="3.7736625" y="4.48480625"/>
<vertex x="3.6" y="4.5"/>
<vertex x="3.4263375" y="4.48480625"/>
<vertex x="3.257984375" y="4.439696875"/>
<vertex x="3.100021875" y="4.366040625"/>
<vertex x="2.95720625" y="4.2660375"/>
<vertex x="2.8339625" y="4.14279375"/>
<vertex x="2.733959375" y="3.999978125"/>
<vertex x="2.660303125" y="3.842015625"/>
<vertex x="2.61519375" y="3.673659375"/>
<vertex x="2.6" y="3.500028125"/>
</polygon>
<polygon width="0.2" layer="51">
<vertex x="-4.6" y="-15"/>
<vertex x="-2.6" y="-15"/>
<vertex x="-2.6" y="3.500028125"/>
<vertex x="-2.61519375" y="3.673659375"/>
<vertex x="-2.660303125" y="3.842015625"/>
<vertex x="-2.733959375" y="3.999978125"/>
<vertex x="-2.8339625" y="4.14279375"/>
<vertex x="-2.95720625" y="4.2660375"/>
<vertex x="-3.100021875" y="4.366040625"/>
<vertex x="-3.257984375" y="4.439696875"/>
<vertex x="-3.4263375" y="4.48480625"/>
<vertex x="-3.6" y="4.5"/>
<vertex x="-3.7736625" y="4.48480625"/>
<vertex x="-3.942015625" y="4.439696875"/>
<vertex x="-4.099978125" y="4.366040625"/>
<vertex x="-4.24279375" y="4.2660375"/>
<vertex x="-4.3660375" y="4.14279375"/>
<vertex x="-4.466040625" y="3.999978125"/>
<vertex x="-4.539696875" y="3.842015625"/>
<vertex x="-4.58480625" y="3.673659375"/>
<vertex x="-4.6" y="3.500028125"/>
</polygon>
<polygon width="0.4" layer="39">
<vertex x="-8" y="-46.6"/>
<vertex x="8" y="-46.6"/>
<vertex x="8" y="-17"/>
<vertex x="-8" y="-17"/>
</polygon>
<circle x="-0.8" y="-14.5" radius="0.5" width="0" layer="51"/>
<circle x="0.8" y="-14.5" radius="0.5" width="0" layer="51"/>
<smd name="+" x="-3.6" y="2.7" dx="4.5" dy="5.5" layer="1"/>
<smd name="-" x="3.6" y="2.7" dx="4.5" dy="5.5" layer="1"/>
<polygon width="0" layer="2" pour="cutout">
<vertex x="-6" y="-5.35" curve="180"/>
<vertex x="-7.5" y="-5.35"/>
<vertex x="-7.5" y="-6.65" curve="180"/>
<vertex x="-6" y="-6.65"/>
</polygon>
<polygon width="0" layer="3" pour="cutout">
<vertex x="-6" y="-5.35" curve="180"/>
<vertex x="-7.5" y="-5.35"/>
<vertex x="-7.5" y="-6.65" curve="180"/>
<vertex x="-6" y="-6.65"/>
</polygon>
<polygon width="0" layer="4" pour="cutout">
<vertex x="-6" y="-5.35" curve="180"/>
<vertex x="-7.5" y="-5.35"/>
<vertex x="-7.5" y="-6.65" curve="180"/>
<vertex x="-6" y="-6.65"/>
</polygon>
<polygon width="0" layer="5" pour="cutout">
<vertex x="-6" y="-5.35" curve="180"/>
<vertex x="-7.5" y="-5.35"/>
<vertex x="-7.5" y="-6.65" curve="180"/>
<vertex x="-6" y="-6.65"/>
</polygon>
<polygon width="0" layer="6" pour="cutout">
<vertex x="-6" y="-5.35" curve="180"/>
<vertex x="-7.5" y="-5.35"/>
<vertex x="-7.5" y="-6.65" curve="180"/>
<vertex x="-6" y="-6.65"/>
</polygon>
<polygon width="0" layer="7" pour="cutout">
<vertex x="-6" y="-5.35" curve="180"/>
<vertex x="-7.5" y="-5.35"/>
<vertex x="-7.5" y="-6.65" curve="180"/>
<vertex x="-6" y="-6.65"/>
</polygon>
<polygon width="0" layer="8" pour="cutout">
<vertex x="-6" y="-5.35" curve="180"/>
<vertex x="-7.5" y="-5.35"/>
<vertex x="-7.5" y="-6.65" curve="180"/>
<vertex x="-6" y="-6.65"/>
</polygon>
<polygon width="0" layer="9" pour="cutout">
<vertex x="-6" y="-5.35" curve="180"/>
<vertex x="-7.5" y="-5.35"/>
<vertex x="-7.5" y="-6.65" curve="180"/>
<vertex x="-6" y="-6.65"/>
</polygon>
<polygon width="0" layer="10" pour="cutout">
<vertex x="-6" y="-5.35" curve="180"/>
<vertex x="-7.5" y="-5.35"/>
<vertex x="-7.5" y="-6.65" curve="180"/>
<vertex x="-6" y="-6.65"/>
</polygon>
<polygon width="0" layer="11" pour="cutout">
<vertex x="-6" y="-5.35" curve="180"/>
<vertex x="-7.5" y="-5.35"/>
<vertex x="-7.5" y="-6.65" curve="180"/>
<vertex x="-6" y="-6.65"/>
</polygon>
<polygon width="0" layer="12" pour="cutout">
<vertex x="-6" y="-5.35" curve="180"/>
<vertex x="-7.5" y="-5.35"/>
<vertex x="-7.5" y="-6.65" curve="180"/>
<vertex x="-6" y="-6.65"/>
</polygon>
<polygon width="0" layer="13" pour="cutout">
<vertex x="-6" y="-5.35" curve="180"/>
<vertex x="-7.5" y="-5.35"/>
<vertex x="-7.5" y="-6.65" curve="180"/>
<vertex x="-6" y="-6.65"/>
</polygon>
<polygon width="0" layer="14" pour="cutout">
<vertex x="-6" y="-5.35" curve="180"/>
<vertex x="-7.5" y="-5.35"/>
<vertex x="-7.5" y="-6.65" curve="180"/>
<vertex x="-6" y="-6.65"/>
</polygon>
<polygon width="0" layer="15" pour="cutout">
<vertex x="-6" y="-5.35" curve="180"/>
<vertex x="-7.5" y="-5.35"/>
<vertex x="-7.5" y="-6.65" curve="180"/>
<vertex x="-6" y="-6.65"/>
</polygon>
<polygon width="0" layer="2" pour="cutout">
<vertex x="7.5" y="-5.35" curve="180"/>
<vertex x="6" y="-5.35"/>
<vertex x="6" y="-6.65" curve="180"/>
<vertex x="7.5" y="-6.65"/>
</polygon>
<polygon width="0" layer="3" pour="cutout">
<vertex x="7.5" y="-5.35" curve="180"/>
<vertex x="6" y="-5.35"/>
<vertex x="6" y="-6.65" curve="180"/>
<vertex x="7.5" y="-6.65"/>
</polygon>
<polygon width="0" layer="4" pour="cutout">
<vertex x="7.5" y="-5.35" curve="180"/>
<vertex x="6" y="-5.35"/>
<vertex x="6" y="-6.65" curve="180"/>
<vertex x="7.5" y="-6.65"/>
</polygon>
<polygon width="0" layer="5" pour="cutout">
<vertex x="7.5" y="-5.35" curve="180"/>
<vertex x="6" y="-5.35"/>
<vertex x="6" y="-6.65" curve="180"/>
<vertex x="7.5" y="-6.65"/>
</polygon>
<polygon width="0" layer="6" pour="cutout">
<vertex x="7.5" y="-5.35" curve="180"/>
<vertex x="6" y="-5.35"/>
<vertex x="6" y="-6.65" curve="180"/>
<vertex x="7.5" y="-6.65"/>
</polygon>
<polygon width="0" layer="7" pour="cutout">
<vertex x="7.5" y="-5.35" curve="180"/>
<vertex x="6" y="-5.35"/>
<vertex x="6" y="-6.65" curve="180"/>
<vertex x="7.5" y="-6.65"/>
</polygon>
<polygon width="0" layer="8" pour="cutout">
<vertex x="7.5" y="-5.35" curve="180"/>
<vertex x="6" y="-5.35"/>
<vertex x="6" y="-6.65" curve="180"/>
<vertex x="7.5" y="-6.65"/>
</polygon>
<polygon width="0" layer="9" pour="cutout">
<vertex x="7.5" y="-5.35" curve="180"/>
<vertex x="6" y="-5.35"/>
<vertex x="6" y="-6.65" curve="180"/>
<vertex x="7.5" y="-6.65"/>
</polygon>
<polygon width="0" layer="10" pour="cutout">
<vertex x="7.5" y="-5.35" curve="180"/>
<vertex x="6" y="-5.35"/>
<vertex x="6" y="-6.65" curve="180"/>
<vertex x="7.5" y="-6.65"/>
</polygon>
<polygon width="0" layer="11" pour="cutout">
<vertex x="7.5" y="-5.35" curve="180"/>
<vertex x="6" y="-5.35"/>
<vertex x="6" y="-6.65" curve="180"/>
<vertex x="7.5" y="-6.65"/>
</polygon>
<polygon width="0" layer="12" pour="cutout">
<vertex x="7.5" y="-5.35" curve="180"/>
<vertex x="6" y="-5.35"/>
<vertex x="6" y="-6.65" curve="180"/>
<vertex x="7.5" y="-6.65"/>
</polygon>
<polygon width="0" layer="13" pour="cutout">
<vertex x="7.5" y="-5.35" curve="180"/>
<vertex x="6" y="-5.35"/>
<vertex x="6" y="-6.65" curve="180"/>
<vertex x="7.5" y="-6.65"/>
</polygon>
<polygon width="0" layer="14" pour="cutout">
<vertex x="7.5" y="-5.35" curve="180"/>
<vertex x="6" y="-5.35"/>
<vertex x="6" y="-6.65" curve="180"/>
<vertex x="7.5" y="-6.65"/>
</polygon>
<polygon width="0" layer="15" pour="cutout">
<vertex x="7.5" y="-5.35" curve="180"/>
<vertex x="6" y="-5.35"/>
<vertex x="6" y="-6.65" curve="180"/>
<vertex x="7.5" y="-6.65"/>
</polygon>
</package>
</packages>
<packages3d>
<package3d name="XT60PW-M" urn="urn:adsk.eagle:package:26685209/26" type="model">
<description>&lt;B&gt;XT60&lt;/B&gt;
&lt;p&gt;&lt;a href="https://ragm.cc/NADot"&gt;PAC-Datasheet&lt;/a&gt;&lt;/p&gt;</description>
<packageinstances>
<packageinstance name="XT60PW-M"/>
</packageinstances>
</package3d>
<package3d name="XT60UPB-M" urn="urn:adsk.eagle:package:26685200/6" type="model">
<description>&lt;B&gt;XT60&lt;/B&gt;&lt;p&gt;
&lt;a href="https://ragm.cc/DkFWf"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="XT60UPB-M"/>
</packageinstances>
</package3d>
<package3d name="XT60PT-M" urn="urn:adsk.eagle:package:34200286/11" type="model">
<description>&lt;B&gt;XT60&lt;/B&gt;
&lt;p&gt;&lt;a href="https://ragm.cc/kIKhT"&gt;PAC-Datasheet&lt;/a&gt;&lt;/p&gt;</description>
<packageinstances>
<packageinstance name="XT60PT-M"/>
</packageinstances>
</package3d>
</packages3d>
<symbols>
<symbol name="XT60-M">
<wire x1="-2.54" y1="4.826" x2="3.81" y2="4.826" width="0.254" layer="94"/>
<wire x1="3.81" y1="4.826" x2="3.81" y2="-3.556" width="0.254" layer="94"/>
<wire x1="3.81" y1="-3.556" x2="2.032" y2="-5.334" width="0.254" layer="94"/>
<wire x1="2.032" y1="-5.334" x2="-0.762" y2="-5.334" width="0.254" layer="94"/>
<wire x1="-0.762" y1="-5.334" x2="-2.54" y2="-3.556" width="0.254" layer="94"/>
<wire x1="-2.54" y1="-3.556" x2="-2.54" y2="4.826" width="0.254" layer="94"/>
<text x="-2.54745" y="5.46938125" size="1.778" layer="95">&gt;NAME</text>
<text x="-2.5482" y="-7.886290625" size="1.778" layer="96">&gt;VALUE</text>
<pin name="+" x="-5.08" y="2.54" visible="off" length="middle" direction="pas"/>
<pin name="-" x="-5.08" y="-2.54" visible="off" length="middle" direction="pas"/>
<wire x1="-1.27" y1="-2.54" x2="0" y2="-2.54" width="0.6096" layer="94"/>
<wire x1="-1.27" y1="2.54" x2="0" y2="2.54" width="0.6096" layer="94"/>
<text x="1.27" y="1.651" size="2.1844" layer="94" font="vector">+</text>
<text x="1.27" y="-3.429" size="2.1844" layer="94" font="vector">-</text>
</symbol>
</symbols>
<devicesets>
<deviceset name="XT60?-M" prefix="J" uservalue="yes">
<description>&lt;b&gt;AMASS Akku-Connector&lt;/b&gt;
&lt;p&gt;Datasheets: &lt;a href="https://ragm.cc/qu7Q7"&gt;https://ragm.cc/qu7Q7&lt;/a&gt;&lt;/p&gt;</description>
<gates>
<gate name="G$1" symbol="XT60-M" x="0" y="0"/>
</gates>
<devices>
<device name="PW" package="XT60PW-M">
<connects>
<connect gate="G$1" pin="+" pad="+"/>
<connect gate="G$1" pin="-" pad="-"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26685209/26"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="BOM_FORCEGROUP" value="1"/>
<attribute name="DATASHEET" value="https://ragm.cc/7ErfI" constant="no"/>
<attribute name="OC_TME" value="XT60PW-M" constant="no"/>
</technology>
</technologies>
</device>
<device name="UPB" package="XT60UPB-M">
<connects>
<connect gate="G$1" pin="+" pad="+"/>
<connect gate="G$1" pin="-" pad="-"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26685200/6"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="BOM_FORCEGROUP" value="1"/>
<attribute name="DATASHEET" value="https://ragm.cc/njzOS" constant="no"/>
<attribute name="OC_TME" value="XT60UPB-M" constant="no"/>
</technology>
</technologies>
</device>
<device name="PT" package="XT60PT-M">
<connects>
<connect gate="G$1" pin="+" pad="+"/>
<connect gate="G$1" pin="-" pad="-"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:34200286/11"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="BOM_FORCEGROUP" value="1"/>
<attribute name="DATASHEET" value="https://ragm.cc/qcs1m" constant="no"/>
<attribute name="OC_TME" value="XT60PT-M"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
</devicesets>
</library>
<library name="1_Robo-Mechanik">
<description>&lt;b&gt;Roboter-AG BZM Markdorf Components library - Mechanik&lt;/b&gt;&lt;br&gt;
&lt;author&gt;Created by Bodenseefische and extended by various other Teams&lt;/author&gt;
&lt;p&gt;&lt;a href="https://ragm.cc/uSIGX"&gt;Datasheets&lt;/a&gt; for all Devices in this libraray&lt;/p&gt;</description>
<packages>
<package name="3,3" urn="urn:adsk.eagle:footprint:35087680/3">
<description>&lt;b&gt;MOUNTING HOLE&lt;/b&gt; 3.3 mm with drill center&lt;br&gt;
&lt;a href="https://ragm.cc/fQus9"&gt;PAC-Datasheet&lt;/a&gt;</description>
<circle x="0" y="0" radius="3.8" width="0.15" layer="21"/>
<circle x="0" y="0" radius="0.762" width="0.4572" layer="51"/>
<circle x="0" y="0" radius="3.048" width="2.54" layer="39"/>
<circle x="0" y="0" radius="3.048" width="2.54" layer="40"/>
<circle x="0" y="0" radius="3.048" width="2.032" layer="43"/>
<circle x="0" y="0" radius="3.048" width="2.032" layer="41"/>
<circle x="0" y="0" radius="3.048" width="2.032" layer="42"/>
<circle x="0" y="0" radius="1.75" width="0.15" layer="21"/>
<hole x="0" y="0" drill="3.3"/>
<wire x1="-2.159" y1="0" x2="0" y2="-2.159" width="3.2" layer="51" curve="90" cap="flat"/>
<wire x1="2.159" y1="0" x2="0" y2="2.159" width="3.2" layer="51" curve="90" cap="flat"/>
</package>
<package name="4,3" urn="urn:adsk.eagle:footprint:35087678/3">
<description>&lt;b&gt;MOUNTING HOLE&lt;/b&gt; 4.3 mm with drill center&lt;br&gt;
&lt;a href="https://ragm.cc/wmjoK"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="-2.54" y1="0" x2="0" y2="-2.54" width="3.9116" layer="51" curve="90" cap="flat"/>
<wire x1="0" y1="2.54" x2="2.54" y2="0" width="3.9116" layer="51" curve="-90" cap="flat"/>
<circle x="0" y="0" radius="4.4958" width="0.15" layer="21"/>
<circle x="0" y="0" radius="0.762" width="0.1524" layer="51"/>
<circle x="0" y="0" radius="4.699" width="4.5466" layer="39"/>
<circle x="0" y="0" radius="4.699" width="4.5466" layer="40"/>
<circle x="0" y="0" radius="3.8184" width="2.54" layer="41"/>
<circle x="0" y="0" radius="3.81" width="2.54" layer="42"/>
<circle x="0" y="0" radius="3.81" width="2.54" layer="43"/>
<circle x="0" y="0" radius="2.25" width="0.15" layer="21"/>
<hole x="0" y="0" drill="4.3"/>
</package>
<package name="2,9" urn="urn:adsk.eagle:footprint:35087686/3">
<description>&lt;b&gt;MOUNTING HOLE&lt;/b&gt; 2.9 mm with drill center&lt;br&gt;
&lt;a href="https://ragm.cc/LHUwc"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="-2.159" y1="0" x2="0" y2="-2.159" width="2.4" layer="51" curve="90" cap="flat"/>
<wire x1="2.159" y1="0" x2="0" y2="2.159" width="2.4" layer="51" curve="90" cap="flat"/>
<circle x="0" y="0" radius="3.3" width="0.15" layer="21"/>
<circle x="0" y="0" radius="0.762" width="0.4572" layer="51"/>
<circle x="0" y="0" radius="3.4" width="1.27" layer="39"/>
<circle x="0" y="0" radius="3.4" width="1.27" layer="40"/>
<circle x="0" y="0" radius="1.75" width="0.2" layer="51"/>
<circle x="0" y="0" radius="3.3" width="1.016" layer="43"/>
<hole x="0" y="0" drill="2.9"/>
</package>
<package name="2,7" urn="urn:adsk.eagle:footprint:45144191/3">
<description>&lt;b&gt;MOUNTING HOLE&lt;/b&gt; 2.7 mm with drill center&lt;br&gt;
&lt;a href="https://ragm.cc/5oNf8"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="-1.95" y1="0" x2="0" y2="-1.95" width="2.4" layer="51" curve="90" cap="flat"/>
<wire x1="1.95" y1="0" x2="0" y2="1.95" width="2.4" layer="51" curve="90" cap="flat"/>
<circle x="0" y="0" radius="3.2" width="0.15" layer="21"/>
<circle x="0" y="0" radius="0.762" width="0.4572" layer="51"/>
<circle x="0" y="0" radius="3.2" width="1.27" layer="39"/>
<circle x="0" y="0" radius="3.2" width="1.27" layer="40"/>
<circle x="0" y="0" radius="1.75" width="0.2" layer="51"/>
<circle x="0" y="0" radius="3.1" width="1.016" layer="43"/>
<hole x="0" y="0" drill="2.7"/>
</package>
</packages>
<packages3d>
<package3d name="3,3" urn="urn:adsk.eagle:package:35087691/3" type="empty">
<description>&lt;b&gt;MOUNTING HOLE&lt;/b&gt; 3.3 mm with drill center&lt;br&gt;
&lt;a href="https://ragm.cc/fQus9"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="3,3"/>
</packageinstances>
</package3d>
<package3d name="4,3" urn="urn:adsk.eagle:package:35087689/3" type="empty">
<description>&lt;b&gt;MOUNTING HOLE&lt;/b&gt; 4.3 mm with drill center&lt;br&gt;
&lt;a href="https://ragm.cc/wmjoK"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="4,3"/>
</packageinstances>
</package3d>
<package3d name="2,9" urn="urn:adsk.eagle:package:35087697/3" type="empty">
<description>&lt;b&gt;MOUNTING HOLE&lt;/b&gt; 2.9 mm with drill center&lt;br&gt;
&lt;a href="https://ragm.cc/LHUwc"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="2,9"/>
</packageinstances>
</package3d>
<package3d name="2,7" urn="urn:adsk.eagle:package:45144192/3" type="empty">
<description>&lt;b&gt;MOUNTING HOLE&lt;/b&gt; 2.7 mm with drill center&lt;br&gt;
&lt;a href="https://ragm.cc/5oNf8"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="2,7"/>
</packageinstances>
</package3d>
</packages3d>
<symbols>
<symbol name="MOUNT-HOLE">
<wire x1="0" y1="1.27" x2="1.27" y2="0" width="1.524" layer="94" curve="-90" cap="flat"/>
<wire x1="-1.27" y1="0" x2="0" y2="-1.27" width="1.524" layer="94" curve="90" cap="flat"/>
<wire x1="-0.508" y1="0" x2="0.508" y2="0" width="0.0508" layer="94"/>
<wire x1="0" y1="0.508" x2="0" y2="-0.508" width="0.0508" layer="94"/>
<circle x="0" y="0" radius="2.032" width="0.0508" layer="94"/>
<circle x="0" y="0" radius="0.508" width="0.0508" layer="94"/>
<text x="2.032" y="0.5842" size="1.778" layer="95">&gt;NAME</text>
<text x="2.032" y="-2.4638" size="1.778" layer="96">&gt;VALUE</text>
</symbol>
</symbols>
<devicesets>
<deviceset name="MOUNT-HOLE" prefix="MNT">
<description>&lt;check-lbr error-datasheet="skip"/&gt;
&lt;b&gt;MOUNTING HOLE&lt;/b&gt; with drill center marker</description>
<gates>
<gate name="G$1" symbol="MOUNT-HOLE" x="0" y="0"/>
</gates>
<devices>
<device name="3.3" package="3,3">
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:35087691/3"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="BOM_IGNORE" value="1"/>
<attribute name="DATASHEET" value="" constant="no"/>
</technology>
</technologies>
</device>
<device name="4.3" package="4,3">
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:35087689/3"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="BOM_IGNORE" value="1"/>
<attribute name="DATASHEET" value="" constant="no"/>
</technology>
</technologies>
</device>
<device name="2.9" package="2,9">
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:35087697/3"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="BOM_IGNORE" value="1"/>
<attribute name="DATASHEET" value="" constant="no"/>
</technology>
</technologies>
</device>
<device name="2.7" package="2,7">
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:45144192/3"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="BOM_IGNORE" value="1"/>
<attribute name="DATASHEET" value="" constant="no"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
</devicesets>
</library>
<library name="1_Robo-Supply">
<description>&lt;b&gt;Roboter-AG BZM Markdorf Components library - Supply&lt;/b&gt;&lt;br&gt;
&lt;author&gt;Created by Bodenseefische and extended by various other Teams&lt;/author&gt;
&lt;p&gt;&lt;a href="https://ragm.cc/DOIkh"&gt;Datasheets&lt;/a&gt; for all Devices in this libraray&lt;/p&gt;</description>
<packages>
</packages>
<symbols>
<symbol name="GND">
<wire x1="-1.905" y1="0" x2="1.905" y2="0" width="0.254" layer="94"/>
<text x="-2.54" y="-2.54" size="1.778" layer="96">&gt;VALUE</text>
<pin name="GND" x="0" y="2.54" visible="off" length="short" direction="sup" rot="R270"/>
</symbol>
<symbol name="+05V">
<wire x1="-0.635" y1="1.27" x2="0.635" y2="1.27" width="0.1524" layer="94"/>
<wire x1="0" y1="0.635" x2="0" y2="1.905" width="0.1524" layer="94"/>
<circle x="0" y="1.27" radius="1.27" width="0.254" layer="94"/>
<text x="0" y="3.175" size="1.778" layer="96" align="bottom-center">&gt;VALUE</text>
<pin name="+5V" x="0" y="-2.54" visible="off" length="short" direction="sup" rot="R90"/>
</symbol>
<symbol name="VBAT-3S">
<wire x1="-0.635" y1="1.27" x2="0.635" y2="1.27" width="0.1524" layer="94"/>
<wire x1="0" y1="0.635" x2="0" y2="1.905" width="0.1524" layer="94"/>
<text x="0" y="5.715" size="1.778" layer="96" align="bottom-center">&gt;VALUE</text>
<pin name="VBAT-3S" x="0" y="-2.54" visible="off" length="short" direction="sup" rot="R90"/>
<wire x1="-1.27" y1="3.81" x2="1.27" y2="3.81" width="0.254" layer="94" curve="-180" cap="flat"/>
<wire x1="1.27" y1="1.27" x2="-1.27" y2="1.27" width="0.254" layer="94" curve="-180" cap="flat"/>
<text x="0" y="4.826" size="0.9144" layer="94" distance="0" align="top-center">B
A
T</text>
<wire x1="-1.27" y1="3.81" x2="-1.27" y2="1.27" width="0.254" layer="94"/>
<wire x1="1.27" y1="3.81" x2="1.27" y2="1.27" width="0.254" layer="94"/>
</symbol>
</symbols>
<devicesets>
<deviceset name="GND" prefix="GND">
<description>&lt;check-lbr error-datasheet="skip"/&gt;
&lt;b&gt;SUPPLY SYMBOL&lt;/b&gt;</description>
<gates>
<gate name="GND" symbol="GND" x="0" y="0"/>
</gates>
<devices>
<device name="">
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="+5V" prefix="SUPPLY">
<description>&lt;check-lbr error-datasheet="skip"/&gt;
&lt;b&gt;SUPPLY SYMBOL&lt;/b&gt;</description>
<gates>
<gate name="+5V" symbol="+05V" x="0" y="0"/>
</gates>
<devices>
<device name="">
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="VBAT-3S" prefix="SUPPLY">
<description>&lt;check-lbr error-datasheet="skip"/&gt;
&lt;b&gt;SUPPLY SYMBOL&lt;/b&gt;</description>
<gates>
<gate name="G$1" symbol="VBAT-3S" x="0" y="0"/>
</gates>
<devices>
<device name="">
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
</devicesets>
</library>
<library name="1_Robo-Passiv">
<description>&lt;b&gt;Roboter-AG BZM Markdorf Components library - Passiv&lt;/b&gt;&lt;br&gt;
&lt;author&gt;Created by Bodenseefische and extended by various other Teams&lt;/author&gt;
&lt;p&gt;&lt;a href="https://ragm.cc/43rh3"&gt;Datasheets&lt;/a&gt; for all Devices in this libraray&lt;/p&gt;</description>
<packages>
<package name="C0603" urn="urn:adsk.eagle:footprint:26767763/3">
<description>&lt;b&gt;Chip CAPACITOR 0603 EIA (1608 Metric)&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/Xg8SP"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="-1.7" y1="0.8" x2="1.7" y2="0.8" width="0" layer="39"/>
<wire x1="1.7" y1="0.8" x2="1.7" y2="-0.8" width="0" layer="39"/>
<wire x1="1.7" y1="-0.8" x2="-1.7" y2="-0.8" width="0" layer="39"/>
<wire x1="-1.7" y1="-0.8" x2="-1.7" y2="0.8" width="0" layer="39"/>
<wire x1="-0.35" y1="0.4" x2="0.35" y2="0.4" width="0.1016" layer="51"/>
<wire x1="-0.35" y1="-0.4" x2="0.35" y2="-0.4" width="0.1016" layer="51"/>
<wire x1="-0.1" y1="0.4" x2="0.1" y2="0.4" width="0.2" layer="21"/>
<wire x1="-0.1" y1="-0.4" x2="0.1" y2="-0.4" width="0.2" layer="21"/>
<smd name="1" x="-0.85" y="0" dx="1.1" dy="1" layer="1"/>
<smd name="2" x="0.85" y="0" dx="1.1" dy="1" layer="1"/>
<rectangle x1="-0.8382" y1="-0.4699" x2="-0.3381" y2="0.4801" layer="51"/>
<rectangle x1="0.3302" y1="-0.4699" x2="0.8303" y2="0.4801" layer="51"/>
<rectangle x1="-0.1999" y1="-0.3" x2="0.1999" y2="0.3" layer="35"/>
<text x="0" y="1" size="1" layer="25" font="vector" ratio="10" align="bottom-center">&gt;NAME</text>
<text x="0" y="-1" size="1" layer="27" font="vector" ratio="10" align="top-center">&gt;VALUE</text>
</package>
<package name="C1206" urn="urn:adsk.eagle:footprint:26767770/3">
<description>&lt;b&gt;Chip CAPACITOR 1206 EIA (3216 Metric)&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/1aljj"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="-2.5" y1="1.2" x2="2.5" y2="1.2" width="0" layer="39"/>
<wire x1="2.5" y1="-1.2" x2="-2.5" y2="-1.2" width="0" layer="39"/>
<wire x1="-2.5" y1="-1.2" x2="-2.5" y2="1.2" width="0" layer="39"/>
<wire x1="2.5" y1="1.2" x2="2.5" y2="-1.2" width="0" layer="39"/>
<wire x1="-0.95" y1="0.8" x2="0.95" y2="0.8" width="0.2" layer="51"/>
<wire x1="-0.95" y1="-0.8" x2="0.95" y2="-0.8" width="0.2" layer="51"/>
<wire x1="0.3" y1="0.8" x2="-0.3" y2="0.8" width="0.2" layer="21"/>
<wire x1="-0.3" y1="-0.8" x2="0.3" y2="-0.8" width="0.2" layer="21"/>
<smd name="1" x="-1.4" y="0" dx="1.6" dy="1.8" layer="1"/>
<smd name="2" x="1.4" y="0" dx="1.6" dy="1.8" layer="1"/>
<rectangle x1="-1.7018" y1="-0.8509" x2="-0.9517" y2="0.8491" layer="51"/>
<rectangle x1="0.9517" y1="-0.8491" x2="1.7018" y2="0.8509" layer="51"/>
<rectangle x1="-0.1999" y1="-0.4001" x2="0.1999" y2="0.4001" layer="35"/>
<text x="0" y="1.4" size="1" layer="25" font="vector" ratio="10" align="bottom-center">&gt;NAME</text>
<text x="0" y="-1.4" size="1" layer="27" font="vector" ratio="10" align="top-center">&gt;VALUE</text>
</package>
<package name="C0805" urn="urn:adsk.eagle:footprint:26767765/3">
<description>&lt;b&gt;Chip CAPACITOR 0805 EIA (2012 Metric)&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/1kjWY"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="-1.8" y1="1.05" x2="1.8" y2="1.05" width="0" layer="39"/>
<wire x1="1.8" y1="-1.05" x2="-1.8" y2="-1.05" width="0" layer="39"/>
<wire x1="-1.8" y1="-1.05" x2="-1.8" y2="1.05" width="0" layer="39"/>
<wire x1="-0.38" y1="0.65" x2="0.38" y2="0.65" width="0.1" layer="51"/>
<wire x1="-0.35" y1="-0.65" x2="0.35" y2="-0.65" width="0.1" layer="51"/>
<wire x1="1.8" y1="1.05" x2="1.8" y2="-1.05" width="0" layer="39"/>
<wire x1="-0.1" y1="-0.65" x2="0.1" y2="-0.65" width="0.2" layer="21"/>
<wire x1="-0.1" y1="0.65" x2="0.1" y2="0.65" width="0.2" layer="21"/>
<smd name="1" x="-0.9" y="0" dx="1.2" dy="1.5" layer="1"/>
<smd name="2" x="0.9" y="0" dx="1.2" dy="1.5" layer="1"/>
<rectangle x1="-1.0922" y1="-0.7239" x2="-0.3421" y2="0.7262" layer="51"/>
<rectangle x1="0.3556" y1="-0.7239" x2="1.1057" y2="0.7262" layer="51"/>
<rectangle x1="-0.1001" y1="-0.4001" x2="0.1001" y2="0.4001" layer="35"/>
<text x="0" y="1.2" size="1" layer="25" font="vector" ratio="10" align="bottom-center">&gt;NAME</text>
<text x="0" y="-1.2" size="1" layer="27" font="vector" ratio="10" align="top-center">&gt;VALUE</text>
</package>
<package name="E5-10" urn="urn:adsk.eagle:footprint:26767762/3">
<description>&lt;b&gt;ELECTROLYTIC CAPACITOR&lt;/b&gt;&lt;p&gt;
grid 5 mm, diameter 10 mm&lt;br&gt;
&lt;a href="https://ragm.cc/PTgOv"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="-1.143" y1="0" x2="-0.889" y2="0" width="0.1524" layer="21"/>
<wire x1="-0.889" y1="0" x2="-0.889" y2="-1.143" width="0.1524" layer="21"/>
<wire x1="-0.889" y1="-1.143" x2="-0.254" y2="-1.143" width="0.1524" layer="21"/>
<wire x1="-0.254" y1="-1.143" x2="-0.254" y2="1.143" width="0.1524" layer="21"/>
<wire x1="-0.254" y1="1.143" x2="-0.889" y2="1.143" width="0.1524" layer="21"/>
<wire x1="-0.889" y1="1.143" x2="-0.889" y2="0" width="0.1524" layer="21"/>
<wire x1="0.635" y1="0" x2="1.143" y2="0" width="0.1524" layer="21"/>
<wire x1="-3.81" y1="1.651" x2="-3.81" y2="0.889" width="0.1524" layer="21"/>
<wire x1="-3.429" y1="1.27" x2="-4.191" y2="1.27" width="0.1524" layer="21"/>
<wire x1="1.143" y1="0" x2="1.651" y2="0" width="0.1524" layer="51"/>
<wire x1="-1.651" y1="0" x2="-1.143" y2="0" width="0.1524" layer="51"/>
<wire x1="0" y1="5.4" x2="0" y2="-5.4" width="0" layer="39" curve="-180"/>
<wire x1="0" y1="-5.4" x2="0" y2="5.4" width="0" layer="39" curve="-180"/>
<circle x="0" y="0" radius="5" width="0.15" layer="21"/>
<pad name="+" x="-2.54" y="0" drill="1" diameter="2.54"/>
<pad name="-" x="2.54" y="0" drill="1" diameter="2.54" shape="octagon"/>
<text x="0" y="5.6" size="1" layer="25" font="vector" ratio="10" align="bottom-center">&gt;NAME</text>
<text x="0" y="-5.6" size="1" layer="27" font="vector" ratio="10" align="top-center">&gt;VALUE</text>
<rectangle x1="0.254" y1="-1.143" x2="0.889" y2="1.143" layer="21"/>
</package>
<package name="E2,5-6,3" urn="urn:adsk.eagle:footprint:26767768/3">
<description>&lt;b&gt;ELECTROLYTIC CAPACITOR&lt;/b&gt;&lt;p&gt;
grid 2.54 mm, diameter 6.3 mm&lt;br&gt;
&lt;a href="https://ragm.cc/ZOK6Z"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="-2.032" y1="1.27" x2="-1.651" y2="1.27" width="0.1524" layer="21"/>
<wire x1="-1.651" y1="0.889" x2="-1.651" y2="1.27" width="0.1524" layer="21"/>
<wire x1="-1.651" y1="1.27" x2="-1.27" y2="1.27" width="0.1524" layer="21"/>
<wire x1="-1.651" y1="1.27" x2="-1.651" y2="1.651" width="0.1524" layer="21"/>
<wire x1="-1.651" y1="0" x2="-0.762" y2="0" width="0.1524" layer="51"/>
<wire x1="-0.762" y1="0" x2="-0.762" y2="-1.27" width="0.1524" layer="51"/>
<wire x1="-0.762" y1="-1.27" x2="-0.254" y2="-1.27" width="0.1524" layer="51"/>
<wire x1="-0.254" y1="-1.27" x2="-0.254" y2="1.27" width="0.1524" layer="51"/>
<wire x1="-0.254" y1="1.27" x2="-0.762" y2="1.27" width="0.1524" layer="51"/>
<wire x1="-0.762" y1="1.27" x2="-0.762" y2="0" width="0.1524" layer="51"/>
<wire x1="0.635" y1="0" x2="1.651" y2="0" width="0.1524" layer="51"/>
<wire x1="-0.1" y1="3.6" x2="0.1" y2="-3.6" width="0" layer="39" curve="-180"/>
<wire x1="0.1" y1="-3.6" x2="-0.1" y2="3.6" width="0" layer="39" curve="-180"/>
<circle x="0" y="0" radius="3.15" width="0.15" layer="21"/>
<pad name="-" x="1.27" y="0" drill="0.6" diameter="1.4" shape="octagon"/>
<pad name="+" x="-1.27" y="0" drill="0.6" diameter="1.4"/>
<text x="0" y="3.8" size="1" layer="25" font="vector" ratio="10" align="bottom-center">&gt;NAME</text>
<text x="0" y="-3.8" size="1" layer="27" font="vector" ratio="10" align="top-center">&gt;VALUE</text>
<rectangle x1="0.254" y1="-1.27" x2="0.762" y2="1.27" layer="51"/>
</package>
<package name="E2-5" urn="urn:adsk.eagle:footprint:26767767/3">
<description>&lt;b&gt;ELECTROLYTIC CAPACITOR&lt;/b&gt;&lt;p&gt;
grid 2 mm, diameter 5 mm&lt;br&gt;
&lt;a href="https://ragm.cc/QlnjQ"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="-1.832" y1="1.27" x2="-1.451" y2="1.27" width="0.1524" layer="21"/>
<wire x1="-1.451" y1="0.889" x2="-1.451" y2="1.27" width="0.1524" layer="21"/>
<wire x1="-1.451" y1="1.27" x2="-1.07" y2="1.27" width="0.1524" layer="21"/>
<wire x1="-1.451" y1="1.27" x2="-1.451" y2="1.651" width="0.1524" layer="21"/>
<wire x1="-1.651" y1="0" x2="-0.762" y2="0" width="0.1524" layer="51"/>
<wire x1="-0.762" y1="0" x2="-0.762" y2="-1.27" width="0.1524" layer="51"/>
<wire x1="-0.762" y1="-1.27" x2="-0.254" y2="-1.27" width="0.1524" layer="51"/>
<wire x1="-0.254" y1="-1.27" x2="-0.254" y2="1.27" width="0.1524" layer="51"/>
<wire x1="-0.254" y1="1.27" x2="-0.762" y2="1.27" width="0.1524" layer="51"/>
<wire x1="-0.762" y1="1.27" x2="-0.762" y2="0" width="0.1524" layer="51"/>
<wire x1="0.635" y1="0" x2="1.651" y2="0" width="0.1524" layer="51"/>
<wire x1="0" y1="2.9" x2="0" y2="-2.9" width="0" layer="39" curve="180"/>
<wire x1="0" y1="-2.9" x2="0" y2="2.9" width="0" layer="39" curve="180"/>
<circle x="0" y="0" radius="2.5" width="0.15" layer="21"/>
<pad name="-" x="1" y="0" drill="0.6" diameter="1.4" shape="octagon"/>
<pad name="+" x="-1" y="0" drill="0.6" diameter="1.4"/>
<text x="0" y="3.1" size="1" layer="25" font="vector" ratio="10" align="bottom-center">&gt;NAME</text>
<text x="0" y="-3.1" size="1" layer="27" font="vector" ratio="10" align="top-center">&gt;VALUE</text>
<rectangle x1="0.254" y1="-1.27" x2="0.762" y2="1.27" layer="51"/>
</package>
<package name="PANASONIC_D8" urn="urn:adsk.eagle:footprint:34883217/7">
<description>&lt;b&gt;Panasonic Aluminium Electrolytic Capacitor VS-Serie Package D8&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/6wj1Q"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="-3.25" y1="3.25" x2="1.55" y2="3.25" width="0.1016" layer="51"/>
<wire x1="1.55" y1="3.25" x2="3.25" y2="1.55" width="0.1016" layer="51"/>
<wire x1="3.25" y1="1.55" x2="3.25" y2="-1.55" width="0.1016" layer="51"/>
<wire x1="3.25" y1="-1.55" x2="1.55" y2="-3.25" width="0.1016" layer="51"/>
<wire x1="1.55" y1="-3.25" x2="-3.25" y2="-3.25" width="0.1016" layer="51"/>
<wire x1="-3.25" y1="-3.25" x2="-3.25" y2="3.25" width="0.1016" layer="51"/>
<wire x1="-3.25" y1="0.95" x2="-3.25" y2="3.25" width="0.1016" layer="21"/>
<wire x1="-3.25" y1="3.25" x2="1.55" y2="3.25" width="0.1016" layer="21"/>
<wire x1="1.55" y1="3.25" x2="3.25" y2="1.55" width="0.1016" layer="21"/>
<wire x1="3.25" y1="1.55" x2="3.25" y2="0.95" width="0.1016" layer="21"/>
<wire x1="3.25" y1="-0.95" x2="3.25" y2="-1.55" width="0.1016" layer="21"/>
<wire x1="3.25" y1="-1.55" x2="1.55" y2="-3.25" width="0.1016" layer="21"/>
<wire x1="1.55" y1="-3.25" x2="-3.25" y2="-3.25" width="0.1016" layer="21"/>
<wire x1="-3.25" y1="-3.25" x2="-3.25" y2="-0.95" width="0.1016" layer="21"/>
<wire x1="-2.95" y1="1.0008" x2="2.95" y2="1.0008" width="0.1016" layer="21" curve="-144.218434"/>
<wire x1="-2.95" y1="-1.0008" x2="2.95" y2="-1.0008" width="0.1016" layer="21" curve="144.218434"/>
<wire x1="-2.1" y1="2.25" x2="-2.1" y2="-2.2" width="0.1016" layer="51"/>
<wire x1="-4.4" y1="1.1" x2="-3.6" y2="1.1" width="0" layer="39"/>
<wire x1="-3.6" y1="1.1" x2="-3.6" y2="3.6" width="0" layer="39"/>
<wire x1="-3.6" y1="3.6" x2="3.6" y2="3.6" width="0" layer="39"/>
<wire x1="3.6" y1="3.6" x2="3.6" y2="1.1" width="0" layer="39"/>
<wire x1="3.6" y1="1.1" x2="4.4" y2="1.1" width="0" layer="39"/>
<wire x1="4.4" y1="1.1" x2="4.4" y2="-1.1" width="0" layer="39"/>
<wire x1="4.4" y1="-1.1" x2="3.6" y2="-1.1" width="0" layer="39"/>
<wire x1="3.6" y1="-1.1" x2="3.6" y2="-3.6" width="0" layer="39"/>
<wire x1="3.6" y1="-3.6" x2="-3.6" y2="-3.6" width="0" layer="39"/>
<wire x1="-3.6" y1="-3.6" x2="-3.6" y2="-1.1" width="0" layer="39"/>
<wire x1="-3.6" y1="-1.1" x2="-4.4" y2="-1.1" width="0" layer="39"/>
<wire x1="-4.4" y1="-1.1" x2="-4.4" y2="1.1" width="0" layer="39"/>
<circle x="0" y="0" radius="3.1" width="0.1016" layer="51"/>
<smd name="-" x="-2.5" y="0" dx="3.2" dy="1.6" layer="1"/>
<smd name="+" x="2.5" y="0" dx="3.2" dy="1.6" layer="1"/>
<text x="0" y="3.8" size="1" layer="25" font="vector" ratio="10" align="bottom-center">&gt;NAME</text>
<text x="0" y="-3.8" size="1" layer="27" font="vector" ratio="10" align="top-center">&gt;VALUE</text>
<rectangle x1="-3.65" y1="-0.35" x2="-3.05" y2="0.35" layer="51"/>
<rectangle x1="3.05" y1="-0.35" x2="3.65" y2="0.35" layer="51"/>
<polygon width="0.1016" layer="51">
<vertex x="-2.55" y="-1.65"/>
<vertex x="-2.15" y="-2.15"/>
<vertex x="-2.15" y="2.15"/>
<vertex x="-2.150003125" y="2.15"/>
<vertex x="-2.59999375" y="1.6"/>
<vertex x="-2.9" y="0.90000625"/>
<vertex x="-3.049996875" y="-0.000015625"/>
<vertex x="-2.900003125" y="-0.949996875"/>
</polygon>
</package>
<package name="PANASONIC_C" urn="urn:adsk.eagle:footprint:34692640/6">
<description>&lt;b&gt;Panasonic Aluminium Electrolytic Capacitor VS-Serie Package C&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/bFR5D"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="-2.6" y1="2.6" x2="1.25" y2="2.6" width="0.1016" layer="51"/>
<wire x1="1.25" y1="2.6" x2="2.6" y2="1.25" width="0.1016" layer="51"/>
<wire x1="2.6" y1="1.25" x2="2.6" y2="-1.25" width="0.1016" layer="51"/>
<wire x1="2.6" y1="-1.25" x2="1.25" y2="-2.6" width="0.1016" layer="51"/>
<wire x1="1.25" y1="-2.6" x2="-2.6" y2="-2.6" width="0.1016" layer="51"/>
<wire x1="-2.6" y1="-2.6" x2="-2.6" y2="2.6" width="0.1016" layer="51"/>
<wire x1="-2.6" y1="0.95" x2="-2.6" y2="2.6" width="0.1016" layer="21"/>
<wire x1="-2.6" y1="2.6" x2="1.25" y2="2.6" width="0.1016" layer="21"/>
<wire x1="1.25" y1="2.6" x2="2.6" y2="1.25" width="0.1016" layer="21"/>
<wire x1="2.6" y1="1.25" x2="2.6" y2="0.95" width="0.1016" layer="21"/>
<wire x1="2.6" y1="-0.95" x2="2.6" y2="-1.25" width="0.1016" layer="21"/>
<wire x1="2.6" y1="-1.25" x2="1.25" y2="-2.6" width="0.1016" layer="21"/>
<wire x1="1.25" y1="-2.6" x2="-2.6" y2="-2.6" width="0.1016" layer="21"/>
<wire x1="-2.6" y1="-2.6" x2="-2.6" y2="-0.95" width="0.1016" layer="21"/>
<wire x1="-2.3" y1="0.9008" x2="2.3" y2="0.9008" width="0.1016" layer="21" curve="-139.38667"/>
<wire x1="-2.3" y1="-0.9008" x2="2.3" y2="-0.9008" width="0.1016" layer="21" curve="139.38667"/>
<wire x1="-1.55" y1="1.85" x2="-1.55" y2="-1.85" width="0.1016" layer="51"/>
<wire x1="-3.9" y1="1.1" x2="-3" y2="1.1" width="0" layer="39"/>
<wire x1="-3" y1="1.1" x2="-3" y2="3" width="0" layer="39"/>
<wire x1="-3" y1="3" x2="3" y2="3" width="0" layer="39"/>
<wire x1="3" y1="3" x2="3" y2="1.1" width="0" layer="39"/>
<wire x1="3" y1="1.1" x2="3.9" y2="1.1" width="0" layer="39"/>
<wire x1="3.9" y1="1.1" x2="3.9" y2="-1.1" width="0" layer="39"/>
<wire x1="3.9" y1="-1.1" x2="3" y2="-1.1" width="0" layer="39"/>
<wire x1="3" y1="-1.1" x2="3" y2="-3" width="0" layer="39"/>
<wire x1="3" y1="-3" x2="-3" y2="-3" width="0" layer="39"/>
<wire x1="-3" y1="-3" x2="-3" y2="-1.1" width="0" layer="39"/>
<wire x1="-3" y1="-1.1" x2="-3.9" y2="-1.1" width="0" layer="39"/>
<wire x1="-3.9" y1="-1.1" x2="-3.9" y2="1.1" width="0" layer="39"/>
<circle x="0" y="0" radius="2.45" width="0.1016" layer="51"/>
<smd name="-" x="-2.15" y="0" dx="2.8" dy="1.6" layer="1"/>
<smd name="+" x="2.15" y="0" dx="2.8" dy="1.6" layer="1"/>
<text x="0" y="3.2" size="1" layer="25" font="vector" ratio="10" align="bottom-center">&gt;NAME</text>
<text x="0" y="-3.2" size="1" layer="27" font="vector" ratio="10" align="top-center">&gt;VALUE</text>
<rectangle x1="-2.95" y1="-0.35" x2="-2.4" y2="0.35" layer="51"/>
<rectangle x1="2.4" y1="-0.35" x2="2.95" y2="0.35" layer="51"/>
<polygon width="0.1016" layer="51">
<vertex x="-2.25" y="-0.750003125"/>
<vertex x="-1.950009375" y="-1.34999375"/>
<vertex x="-1.6" y="-1.8"/>
<vertex x="-1.6" y="1.8"/>
<vertex x="-1.600003125" y="1.8"/>
<vertex x="-2.00000625" y="1.349996875"/>
<vertex x="-2.25001875" y="0.749946875"/>
<vertex x="-2.449990625" y="0.05"/>
</polygon>
</package>
<package name="R0603" urn="urn:adsk.eagle:footprint:26767756/3">
<description>&lt;b&gt;Chip RESISTOR 0603 EIA (1608 Metric)&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/68V8Q"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="-0.432" y1="-0.356" x2="0.432" y2="-0.356" width="0.2" layer="51"/>
<wire x1="0.432" y1="0.356" x2="-0.432" y2="0.356" width="0.2" layer="51"/>
<wire x1="-1.65" y1="0.85" x2="1.65" y2="0.85" width="0" layer="39"/>
<wire x1="1.65" y1="0.85" x2="1.65" y2="-0.85" width="0" layer="39"/>
<wire x1="1.65" y1="-0.85" x2="-1.65" y2="-0.85" width="0" layer="39"/>
<wire x1="-1.65" y1="-0.85" x2="-1.65" y2="0.85" width="0" layer="39"/>
<wire x1="-0.1" y1="0.35" x2="0.1" y2="0.35" width="0.2" layer="21"/>
<wire x1="-0.1" y1="-0.35" x2="0.1" y2="-0.35" width="0.2" layer="21"/>
<smd name="1" x="-0.85" y="0" dx="1" dy="1.1" layer="1"/>
<smd name="2" x="0.85" y="0" dx="1" dy="1.1" layer="1"/>
<rectangle x1="0.4318" y1="-0.4318" x2="0.8382" y2="0.4318" layer="51"/>
<rectangle x1="-0.8382" y1="-0.4318" x2="-0.4318" y2="0.4318" layer="51"/>
<rectangle x1="-0.1999" y1="-0.4001" x2="0.1999" y2="0.4001" layer="35"/>
<text x="0" y="1" size="1" layer="25" font="vector" ratio="10" align="bottom-center">&gt;NAME</text>
<text x="0" y="-1" size="1" layer="27" font="vector" ratio="10" align="top-center">&gt;VALUE</text>
</package>
<package name="R0805" urn="urn:adsk.eagle:footprint:26767761/3">
<description>&lt;b&gt;Chip RESISTOR 0805 EIA (2012 Metric)&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/XgRQ3"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="-0.41" y1="0.635" x2="0.41" y2="0.635" width="0.2" layer="51"/>
<wire x1="-0.41" y1="-0.635" x2="0.41" y2="-0.635" width="0.2" layer="51"/>
<wire x1="-1.7" y1="1" x2="1.7" y2="1" width="0" layer="39"/>
<wire x1="1.7" y1="1" x2="1.7" y2="-1" width="0" layer="39"/>
<wire x1="1.7" y1="-1" x2="-1.7" y2="-1" width="0" layer="39"/>
<wire x1="-1.7" y1="-1" x2="-1.7" y2="1" width="0" layer="39"/>
<wire x1="-0.1" y1="0.65" x2="0.1" y2="0.65" width="0.2" layer="21"/>
<wire x1="-0.1" y1="-0.65" x2="0.1" y2="-0.65" width="0.2" layer="21"/>
<smd name="1" x="-0.85" y="0" dx="1.1" dy="1.4" layer="1"/>
<smd name="2" x="0.85" y="0" dx="1.1" dy="1.4" layer="1"/>
<rectangle x1="0.4064" y1="-0.6985" x2="1.0564" y2="0.7015" layer="51"/>
<rectangle x1="-1.0668" y1="-0.6985" x2="-0.4168" y2="0.7015" locked="yes" layer="51"/>
<rectangle x1="-0.1999" y1="-0.5001" x2="0.1999" y2="0.5001" layer="35"/>
<text x="0" y="1.2" size="1" layer="25" font="vector" ratio="10" align="bottom-center">&gt;NAME</text>
<text x="0" y="-1.2" size="1" layer="27" font="vector" ratio="10" align="top-center">&gt;VALUE</text>
</package>
<package name="R1206" urn="urn:adsk.eagle:footprint:26767764/3">
<description>&lt;b&gt;Chip RESISTOR 1206 EIA (3216 Metric)&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/y54Ej"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="0.9525" y1="-0.8128" x2="-0.9652" y2="-0.8128" width="0.2" layer="51"/>
<wire x1="0.9525" y1="0.8128" x2="-0.9652" y2="0.8128" width="0.2" layer="51"/>
<wire x1="-2.5" y1="1.2" x2="2.5" y2="1.2" width="0" layer="39"/>
<wire x1="2.5" y1="1.2" x2="2.5" y2="-1.2" width="0" layer="39"/>
<wire x1="2.5" y1="-1.2" x2="-2.5" y2="-1.2" width="0" layer="39"/>
<wire x1="-2.5" y1="-1.2" x2="-2.5" y2="1.2" width="0" layer="39"/>
<wire x1="-0.3" y1="0.8" x2="0.3" y2="0.8" width="0.2" layer="21"/>
<wire x1="-0.3" y1="-0.8" x2="0.3" y2="-0.8" width="0.2" layer="21"/>
<smd name="2" x="1.422" y="0" dx="1.6" dy="1.803" layer="1"/>
<smd name="1" x="-1.422" y="0" dx="1.6" dy="1.803" layer="1"/>
<rectangle x1="-1.6891" y1="-0.8763" x2="-0.9525" y2="0.8763" layer="51"/>
<rectangle x1="0.9525" y1="-0.8763" x2="1.6891" y2="0.8763" layer="51"/>
<rectangle x1="-0.3" y1="-0.7" x2="0.3" y2="0.7" layer="35"/>
<text x="0" y="1.4" size="1" layer="25" font="vector" ratio="10" align="bottom-center">&gt;NAME</text>
<text x="0" y="-1.4" size="1" layer="27" font="vector" ratio="10" align="top-center">&gt;VALUE</text>
</package>
<package name="0207/10" urn="urn:adsk.eagle:footprint:26767772/3">
<description>&lt;b&gt;RESISTOR&lt;/b&gt;&lt;p&gt;
type 0207, grid 10 mm&lt;br&gt;
&lt;a href="https://ragm.cc/comNI"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="5.08" y1="0" x2="4.064" y2="0" width="0.6096" layer="51"/>
<wire x1="-5.08" y1="0" x2="-4.064" y2="0" width="0.6096" layer="51"/>
<wire x1="-3.175" y1="0.889" x2="-2.921" y2="1.143" width="0.1524" layer="21" curve="-90"/>
<wire x1="-3.175" y1="-0.889" x2="-2.921" y2="-1.143" width="0.1524" layer="21" curve="90"/>
<wire x1="2.921" y1="-1.143" x2="3.175" y2="-0.889" width="0.1524" layer="21" curve="90"/>
<wire x1="2.921" y1="1.143" x2="3.175" y2="0.889" width="0.1524" layer="21" curve="-90"/>
<wire x1="-3.175" y1="-0.889" x2="-3.175" y2="0.889" width="0.1524" layer="21"/>
<wire x1="-2.921" y1="1.143" x2="-2.54" y2="1.143" width="0.1524" layer="21"/>
<wire x1="-2.413" y1="1.016" x2="-2.54" y2="1.143" width="0.1524" layer="21"/>
<wire x1="-2.921" y1="-1.143" x2="-2.54" y2="-1.143" width="0.1524" layer="21"/>
<wire x1="-2.413" y1="-1.016" x2="-2.54" y2="-1.143" width="0.1524" layer="21"/>
<wire x1="2.413" y1="1.016" x2="2.54" y2="1.143" width="0.1524" layer="21"/>
<wire x1="2.413" y1="1.016" x2="-2.413" y2="1.016" width="0.1524" layer="21"/>
<wire x1="2.413" y1="-1.016" x2="2.54" y2="-1.143" width="0.1524" layer="21"/>
<wire x1="2.413" y1="-1.016" x2="-2.413" y2="-1.016" width="0.1524" layer="21"/>
<wire x1="2.921" y1="1.143" x2="2.54" y2="1.143" width="0.1524" layer="21"/>
<wire x1="2.921" y1="-1.143" x2="2.54" y2="-1.143" width="0.1524" layer="21"/>
<wire x1="3.175" y1="-0.889" x2="3.175" y2="0.889" width="0.1524" layer="21"/>
<wire x1="-6.1" y1="1.6" x2="6.1" y2="1.6" width="0" layer="39"/>
<wire x1="6.1" y1="1.6" x2="6.1" y2="-1.6" width="0" layer="39"/>
<wire x1="6.1" y1="-1.6" x2="-6.1" y2="-1.6" width="0" layer="39"/>
<wire x1="-6.1" y1="-1.6" x2="-6.1" y2="1.6" width="0" layer="39"/>
<pad name="1" x="-5.08" y="0" drill="0.8" shape="octagon"/>
<pad name="2" x="5.08" y="0" drill="0.8" shape="octagon"/>
<text x="0" y="1.8" size="1" layer="25" font="vector" ratio="10" align="bottom-center">&gt;NAME</text>
<text x="0" y="0" size="1" layer="27" font="vector" ratio="10" align="center">&gt;VALUE</text>
<rectangle x1="3.175" y1="-0.3048" x2="4.0386" y2="0.3048" layer="21"/>
<rectangle x1="-4.0386" y1="-0.3048" x2="-3.175" y2="0.3048" layer="21"/>
</package>
</packages>
<packages3d>
<package3d name="C0603" urn="urn:adsk.eagle:package:26767782/4" type="model">
<description>&lt;b&gt;Chip CAPACITOR 0603 EIA (1608 Metric)&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/Xg8SP"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="C0603"/>
</packageinstances>
</package3d>
<package3d name="C1206" urn="urn:adsk.eagle:package:26767789/4" type="model">
<description>&lt;b&gt;Chip CAPACITOR 1206 EIA (3216 Metric)&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/1aljj"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="C1206"/>
</packageinstances>
</package3d>
<package3d name="C0805" urn="urn:adsk.eagle:package:26767784/4" type="model">
<description>&lt;b&gt;Chip CAPACITOR 0805 EIA (2012 Metric)&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/1kjWY"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="C0805"/>
</packageinstances>
</package3d>
<package3d name="E5-10" urn="urn:adsk.eagle:package:26767781/4" type="model">
<description>&lt;b&gt;ELECTROLYTIC CAPACITOR&lt;/b&gt;&lt;p&gt;
grid 5 mm, diameter 10 mm&lt;br&gt;
&lt;a href="https://ragm.cc/PTgOv"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="E5-10"/>
</packageinstances>
</package3d>
<package3d name="E2,5-6,3" urn="urn:adsk.eagle:package:26767787/5" type="model">
<description>&lt;b&gt;ELECTROLYTIC CAPACITOR&lt;/b&gt;&lt;p&gt;
grid 2.54 mm, diameter 6.3 mm&lt;br&gt;
&lt;a href="https://ragm.cc/ZOK6Z"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="E2,5-6,3"/>
</packageinstances>
</package3d>
<package3d name="E2-5" urn="urn:adsk.eagle:package:26767786/5" type="model">
<description>&lt;b&gt;ELECTROLYTIC CAPACITOR&lt;/b&gt;&lt;p&gt;
grid 2 mm, diameter 5 mm&lt;br&gt;
&lt;a href="https://ragm.cc/QlnjQ"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="E2-5"/>
</packageinstances>
</package3d>
<package3d name="PANASONIC_D8" urn="urn:adsk.eagle:package:34883218/7" type="model">
<description>&lt;b&gt;Panasonic Aluminium Electrolytic Capacitor VS-Serie Package D8&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/6wj1Q"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="PANASONIC_D8"/>
</packageinstances>
</package3d>
<package3d name="PANASONIC_C" urn="urn:adsk.eagle:package:34692646/6" type="model">
<description>&lt;b&gt;Panasonic Aluminium Electrolytic Capacitor VS-Serie Package C&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/bFR5D"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="PANASONIC_C"/>
</packageinstances>
</package3d>
<package3d name="R0603" urn="urn:adsk.eagle:package:26767774/4" type="model">
<description>&lt;b&gt;Chip RESISTOR 0603 EIA (1608 Metric)&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/68V8Q"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="R0603"/>
</packageinstances>
</package3d>
<package3d name="R0805" urn="urn:adsk.eagle:package:26767780/4" type="model">
<description>&lt;b&gt;Chip RESISTOR 0805 EIA (2012 Metric)&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/XgRQ3"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="R0805"/>
</packageinstances>
</package3d>
<package3d name="R1206" urn="urn:adsk.eagle:package:26767783/4" type="model">
<description>&lt;b&gt;Chip RESISTOR 1206 EIA (3216 Metric)&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/y54Ej"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="R1206"/>
</packageinstances>
</package3d>
<package3d name="0207/10" urn="urn:adsk.eagle:package:26767791/4" type="model">
<description>&lt;b&gt;RESISTOR&lt;/b&gt;&lt;p&gt;
type 0207, grid 10 mm&lt;br&gt;
&lt;a href="https://ragm.cc/comNI"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="0207/10"/>
</packageinstances>
</package3d>
</packages3d>
<symbols>
<symbol name="C-EU">
<pin name="1" x="0" y="5.08" visible="off" length="short" direction="pas" swaplevel="1" rot="R270"/>
<pin name="2" x="0" y="-5.08" visible="off" length="short" direction="pas" swaplevel="1" rot="R90"/>
<wire x1="0" y1="2.54" x2="0" y2="0.762" width="0.1524" layer="94"/>
<wire x1="0" y1="-2.54" x2="0" y2="-0.762" width="0.1524" layer="94"/>
<text x="1.27" y="1.778" size="1.778" layer="95">&gt;NAME</text>
<text x="1.27" y="-1.778" size="1.778" layer="96" align="top-left">&gt;VALUE</text>
<rectangle x1="-2.032" y1="-0.762" x2="2.032" y2="-0.254" layer="94"/>
<rectangle x1="-2.032" y1="0.254" x2="2.032" y2="0.762" layer="94"/>
</symbol>
<symbol name="CPOL">
<wire x1="-1.905" y1="0.381" x2="1.905" y2="0.381" width="0.254" layer="94"/>
<wire x1="1.905" y1="0.381" x2="1.905" y2="1.27" width="0.254" layer="94"/>
<wire x1="-1.905" y1="1.27" x2="-1.905" y2="0.381" width="0.254" layer="94"/>
<wire x1="-1.905" y1="1.27" x2="1.905" y2="1.27" width="0.254" layer="94"/>
<text x="-0.5842" y="1.6764" size="1.27" layer="94" rot="R90">+</text>
<rectangle x1="-2.032" y1="-1.27" x2="2.032" y2="-0.381" layer="94"/>
<pin name="-" x="0" y="-5.08" visible="off" length="short" direction="pas" rot="R90"/>
<pin name="+" x="0" y="5.08" visible="off" length="short" direction="pas" rot="R270"/>
<wire x1="0" y1="2.54" x2="0" y2="1.27" width="0.1524" layer="94"/>
<wire x1="0" y1="-2.54" x2="0" y2="-0.762" width="0.1524" layer="94"/>
<text x="1.524" y="2.413" size="1.778" layer="95">&gt;NAME</text>
<text x="1.524" y="-2.413" size="1.778" layer="96" align="top-left">&gt;VALUE</text>
</symbol>
<symbol name="R-EU">
<wire x1="-2.54" y1="-0.889" x2="2.54" y2="-0.889" width="0.254" layer="94"/>
<wire x1="2.54" y1="0.889" x2="-2.54" y2="0.889" width="0.254" layer="94"/>
<wire x1="2.54" y1="-0.889" x2="2.54" y2="0.889" width="0.254" layer="94"/>
<wire x1="-2.54" y1="-0.889" x2="-2.54" y2="0.889" width="0.254" layer="94"/>
<text x="0" y="1.524" size="1.778" layer="95" align="bottom-center">&gt;NAME</text>
<text x="0" y="-1.524" size="1.778" layer="96" align="top-center">&gt;VALUE</text>
<pin name="2" x="5.08" y="0" visible="off" length="short" direction="pas" swaplevel="1" rot="R180"/>
<pin name="1" x="-5.08" y="0" visible="off" length="short" direction="pas" swaplevel="1"/>
</symbol>
</symbols>
<devicesets>
<deviceset name="C-EU_*-?" prefix="C">
<description>&lt;B&gt;CAPACITOR&lt;/B&gt;, European symbol
&lt;p&gt;&lt;a href="https://ragm.cc/bi0DA"&gt;Datasheets&lt;/a&gt;&lt;/p&gt;</description>
<gates>
<gate name="G$1" symbol="C-EU" x="0" y="0"/>
</gates>
<devices>
<device name="C0603" package="C0603">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26767782/4"/>
</package3dinstances>
<technologies>
<technology name="100N">
<attribute name="DATASHEET" value="https://ragm.cc/bi0DA" constant="no"/>
<attribute name="OC_CONRAD" value="445544 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="432210" constant="no"/>
<attribute name="OC_MOUSER" value="603-CC603KRX7R7BB104" constant="no"/>
<attribute name="OC_REICHELT" value="X7R-G0603 100N" constant="no"/>
<attribute name="VALUE" value="100n" constant="no"/>
</technology>
<technology name="10N">
<attribute name="DATASHEET" value="https://ragm.cc/bi0DA" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="80-C0603C103J5RAUTO" constant="no"/>
<attribute name="OC_REICHELT" value="GRM1885C1H103J" constant="no"/>
<attribute name="VALUE" value="10n" constant="no"/>
</technology>
<technology name="15N">
<attribute name="DATASHEET" value="https://ragm.cc/bi0DA" constant="no"/>
<attribute name="OC_CONRAD" value="1420384 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="1414618" constant="no"/>
<attribute name="OC_MOUSER" value="80-C0603C153K5RACTM" constant="no"/>
<attribute name="OC_REICHELT" value="KEM X7R0603 15N" constant="no"/>
<attribute name="VALUE" value="15n" constant="no"/>
</technology>
<technology name="1N">
<attribute name="DATASHEET" value="https://ragm.cc/bi0DA" constant="no"/>
<attribute name="OC_CONRAD" value="457853 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="722170" constant="no"/>
<attribute name="OC_MOUSER" value="603-CC603KRX7R9BB102" constant="no"/>
<attribute name="OC_REICHELT" value="X7R-G0603 1,0N" constant="no"/>
<attribute name="VALUE" value="1n" constant="no"/>
</technology>
<technology name="1U">
<attribute name="DATASHEET" value="https://ragm.cc/bi0DA" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="" constant="no"/>
<attribute name="OC_REICHELT" value="X7R-G0603 1,0/16" constant="no"/>
<attribute name="VALUE" value="1µ" constant="no"/>
</technology>
<technology name="2U2">
<attribute name="DATASHEET" value="https://ragm.cc/bi0DA" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="81-GRM188Z71C225KE3J" constant="no"/>
<attribute name="OC_REICHELT" value="GRM188Z71C225K" constant="no"/>
<attribute name="VALUE" value="2µ2" constant="no"/>
</technology>
<technology name="4U7">
<attribute name="DATASHEET" value="https://ragm.cc/bi0DA" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="81-GRM188Z71C475KE1D" constant="no"/>
<attribute name="OC_REICHELT" value="GRM188Z71C475K" constant="no"/>
<attribute name="VALUE" value="4µ7" constant="no"/>
</technology>
</technologies>
</device>
<device name="C1206" package="C1206">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26767789/4"/>
</package3dinstances>
<technologies>
<technology name="100N">
<attribute name="DATASHEET" value="https://ragm.cc/bi0DA" constant="no"/>
<attribute name="OC_CONRAD" value="445273 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="718646" constant="no"/>
<attribute name="OC_MOUSER" value="603-CC206KRX7R9BB104" constant="no"/>
<attribute name="OC_REICHELT" value="X7R-G1206 100N" constant="no"/>
<attribute name="VALUE" value="100n" constant="no"/>
</technology>
<technology name="15N">
<attribute name="DATASHEET" value="https://ragm.cc/bi0DA" constant="no"/>
<attribute name="OC_CONRAD" value="445409 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="1759352" constant="no"/>
<attribute name="OC_MOUSER" value="603-CC126KRX7R9BB153" constant="no"/>
<attribute name="OC_REICHELT" value="X7R-G1206 15N" constant="no"/>
<attribute name="VALUE" value="15n" constant="no"/>
</technology>
<technology name="1N">
<attribute name="DATASHEET" value="https://ragm.cc/bi0DA" constant="no"/>
<attribute name="OC_CONRAD" value="445423 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="1779513" constant="no"/>
<attribute name="OC_MOUSER" value="603-CC206KKX7RDBB102" constant="no"/>
<attribute name="OC_REICHELT" value="KEM X7R1206 1,0N " constant="no"/>
<attribute name="VALUE" value="1n" constant="no"/>
</technology>
<technology name="1U">
<attribute name="DATASHEET" value="https://ragm.cc/bi0DA" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="" constant="no"/>
<attribute name="OC_REICHELT" value="KEM X7R1206 1,0U" constant="no"/>
<attribute name="VALUE" value="1µ" constant="no"/>
</technology>
<technology name="22U-25V">
<attribute name="DATASHEET" value="https://ragm.cc/bi0DA" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="187-CL31A226KAHNNNE" constant="no"/>
<attribute name="OC_REICHELT" value="" constant="no"/>
<attribute name="VALUE" value="22µ/25V" constant="no"/>
</technology>
<technology name="2U2">
<attribute name="DATASHEET" value="https://ragm.cc/bi0DA" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="187-CL31B225KOHNNNE" constant="no"/>
<attribute name="OC_REICHELT" value="C1206C225K4RAC7800" constant="no"/>
<attribute name="VALUE" value="2µ2" constant="no"/>
</technology>
<technology name="4U7">
<attribute name="DATASHEET" value="https://ragm.cc/bi0DA" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="187-CL31B475KAHNNNE" constant="no"/>
<attribute name="OC_REICHELT" value="GRM31CR71H475K" constant="no"/>
<attribute name="VALUE" value="4µ7" constant="no"/>
</technology>
</technologies>
</device>
<device name="C0805" package="C0805">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26767784/4"/>
</package3dinstances>
<technologies>
<technology name="100N">
<attribute name="DATASHEET" value="https://ragm.cc/bi0DA" constant="no"/>
<attribute name="OC_CONRAD" value="445210 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="3019949" constant="no"/>
<attribute name="OC_MOUSER" value="603-CC805KRX7R9BB104" constant="no"/>
<attribute name="OC_REICHELT" value="X7R-G0805 100N" constant="no"/>
<attribute name="VALUE" value="100n" constant="no"/>
</technology>
<technology name="15N">
<attribute name="DATASHEET" value="https://ragm.cc/bi0DA" constant="no"/>
<attribute name="OC_CONRAD" value="445350 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="718658" constant="no"/>
<attribute name="OC_MOUSER" value="603-CC805KRX7R9BB153" constant="no"/>
<attribute name="OC_REICHELT" value="X7R-G0805 15N" constant="no"/>
<attribute name="VALUE" value="15n" constant="no"/>
</technology>
<technology name="1N">
<attribute name="DATASHEET" value="https://ragm.cc/bi0DA" constant="no"/>
<attribute name="OC_CONRAD" value="445270 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="3019871" constant="no"/>
<attribute name="OC_MOUSER" value="603-CC805KRX7R9BB102" constant="no"/>
<attribute name="OC_REICHELT" value="KEM X7R0805 1,0N" constant="no"/>
<attribute name="VALUE" value="1n" constant="no"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="CPOL-EU_*-?" prefix="C">
<description>&lt;B&gt;POLARIZED CAPACITOR&lt;/B&gt;, European symbol
&lt;p&gt;&lt;a href="https://ragm.cc/6vz9Y"&gt;Datasheets&lt;/a&gt;&lt;/p&gt;</description>
<gates>
<gate name="G$1" symbol="CPOL" x="0" y="0"/>
</gates>
<devices>
<device name="E5-10" package="E5-10">
<connects>
<connect gate="G$1" pin="+" pad="+"/>
<connect gate="G$1" pin="-" pad="-"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26767781/4"/>
</package3dinstances>
<technologies>
<technology name="330U-35V">
<attribute name="DATASHEET" value="https://ragm.cc/6vz9Y" constant="no"/>
<attribute name="OC_CONRAD" value="800380081" constant="no"/>
<attribute name="OC_FARNELL" value="1848548" constant="no"/>
<attribute name="OC_MOUSER" value="667-ECA-1VHG331" constant="no"/>
<attribute name="OC_REICHELT" value="NHG-A 330U 35" constant="no"/>
<attribute name="VALUE" value="330µ/35V" constant="no"/>
</technology>
</technologies>
</device>
<device name="E2.5-6.3" package="E2,5-6,3">
<connects>
<connect gate="G$1" pin="+" pad="+"/>
<connect gate="G$1" pin="-" pad="-"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26767787/5"/>
</package3dinstances>
<technologies>
<technology name="100U-25V">
<attribute name="DATASHEET" value="https://ragm.cc/6vz9Y" constant="no"/>
<attribute name="OC_CONRAD" value="1471106 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="9692827" constant="no"/>
<attribute name="OC_MOUSER" value="667-ECA-1EHG101" constant="no"/>
<attribute name="OC_REICHELT" value="NHG-A 100U 25" constant="no"/>
<attribute name="VALUE" value="100µ/25V" constant="no"/>
</technology>
<technology name="330U-10V">
<attribute name="DATASHEET" value="https://ragm.cc/6vz9Y" constant="no"/>
<attribute name="OC_CONRAD" value="1471112 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="667-ECA-1AHG331" constant="no"/>
<attribute name="OC_REICHELT" value="" constant="no"/>
<attribute name="VALUE" value="330µ/10V" constant="no"/>
</technology>
<technology name="330U-6V3">
<attribute name="DATASHEET" value="https://ragm.cc/6vz9Y" constant="no"/>
<attribute name="OC_CONRAD" value="1480945 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="1219445" constant="no"/>
<attribute name="OC_MOUSER" value="667-EEU-FM0J331" constant="no"/>
<attribute name="OC_REICHELT" value="FM-A 330U 6,3" constant="no"/>
<attribute name="VALUE" value="330µ/6V3" constant="no"/>
</technology>
</technologies>
</device>
<device name="E2-5" package="E2-5">
<connects>
<connect gate="G$1" pin="+" pad="+"/>
<connect gate="G$1" pin="-" pad="-"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26767786/5"/>
</package3dinstances>
<technologies>
<technology name="100U-16V">
<attribute name="DATASHEET" value="https://ragm.cc/6vz9Y" constant="no"/>
<attribute name="OC_CONRAD" value="1471024 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="1848536" constant="no"/>
<attribute name="OC_MOUSER" value="667-ECA-1CHG101" constant="no"/>
<attribute name="OC_REICHELT" value="NHG-A 100U 16" constant="no"/>
<attribute name="VALUE" value="100µ/16V" constant="no"/>
</technology>
<technology name="22U-50V">
<attribute name="DATASHEET" value="https://ragm.cc/6vz9Y" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="667-ECA-1HHG220" constant="no"/>
<attribute name="OC_REICHELT" value="NHG-A 22U 50" constant="no"/>
<attribute name="VALUE" value="22µ/50V" constant="no"/>
</technology>
</technologies>
</device>
<device name="D8" package="PANASONIC_D8">
<connects>
<connect gate="G$1" pin="+" pad="+"/>
<connect gate="G$1" pin="-" pad="-"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:34883218/7"/>
</package3dinstances>
<technologies>
<technology name="100U-25V">
<attribute name="DATASHEET" value="https://ragm.cc/6vz9Y" constant="no"/>
<attribute name="OC_FARNELL" value="1973328" constant="no"/>
<attribute name="OC_MOUSER" value="667-EEE-HA1E101XP" constant="no"/>
<attribute name="OC_REICHELT" value="HA-V 100U 25" constant="no"/>
<attribute name="VALUE" value="100µ/25V" constant="no"/>
</technology>
</technologies>
</device>
<device name="C" package="PANASONIC_C">
<connects>
<connect gate="G$1" pin="+" pad="+"/>
<connect gate="G$1" pin="-" pad="-"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:34692646/6"/>
</package3dinstances>
<technologies>
<technology name="22U-25V">
<attribute name="DATASHEET" value="https://ragm.cc/6vz9Y" constant="no"/>
<attribute name="OC_FARNELL" value="9695737" constant="no"/>
<attribute name="OC_MOUSER" value="667-EEE-FK1E220R" constant="no"/>
<attribute name="OC_REICHELT" value="FK-V 22U 25" constant="no"/>
<attribute name="VALUE" value="22µ/25V" constant="no"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="R-EU_*-?" prefix="R">
<description>&lt;B&gt;RESISTOR&lt;/B&gt;, European symbol
&lt;p&gt;&lt;a href="https://ragm.cc/ogWDb"&gt;Datasheets&lt;/a&gt;&lt;/p&gt;</description>
<gates>
<gate name="G$1" symbol="R-EU" x="0" y="0"/>
</gates>
<devices>
<device name="R0603" package="R0603">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26767774/4"/>
</package3dinstances>
<technologies>
<technology name="100">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="603-RC0603FR-07100RP" constant="no"/>
<attribute name="OC_REICHELT" value="SMD-0603 100" constant="no"/>
<attribute name="VALUE" value="100" constant="no"/>
</technology>
<technology name="100K">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
<attribute name="OC_CONRAD" value="1585286 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="9233628" constant="no"/>
<attribute name="OC_MOUSER" value="603-RC0603JR-07100KL" constant="no"/>
<attribute name="OC_REICHELT" value="SMD-0603 100K" constant="no"/>
<attribute name="VALUE" value="100k" constant="no"/>
</technology>
<technology name="10K">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
<attribute name="OC_CONRAD" value="1585269 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="2693884" constant="no"/>
<attribute name="OC_MOUSER" value="603-RC0603JR-0710KL" constant="no"/>
<attribute name="OC_REICHELT" value="SMD-0603 10K" constant="no"/>
<attribute name="VALUE" value="10k" constant="no"/>
</technology>
<technology name="180">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
<attribute name="OC_CONRAD" value="1585245 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="9233288" constant="no"/>
<attribute name="OC_MOUSER" value="603-RC0603JR-07180RL" constant="no"/>
<attribute name="OC_REICHELT" value="SMD-0603 180" constant="no"/>
<attribute name="VALUE" value="180" constant="no"/>
</technology>
<technology name="1K">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
<attribute name="OC_CONRAD" value="1585255 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="9233385" constant="no"/>
<attribute name="OC_MOUSER" value="603-RC0603JR-071KL " constant="no"/>
<attribute name="OC_REICHELT" value="SMD-0603 1,0K" constant="no"/>
<attribute name="VALUE" value="1k" constant="no"/>
</technology>
<technology name="220">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
<attribute name="OC_CONRAD" value="1585246 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="RC0603JR-07220RL" constant="no"/>
<attribute name="OC_REICHELT" value="SMD-0603 220" constant="no"/>
<attribute name="VALUE" value="220" constant="no"/>
</technology>
<technology name="22K">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="603-RC0603JR-0722KL" constant="no"/>
<attribute name="OC_REICHELT" value="SMD-0603 22K" constant="no"/>
<attribute name="VALUE" value="22k" constant="no"/>
</technology>
<technology name="2K2">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
<attribute name="OC_CONRAD" value="1583726 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="603-RC0603JR-072K2L" constant="no"/>
<attribute name="OC_REICHELT" value="SMD-0603 2,2K" constant="no"/>
<attribute name="VALUE" value="2k2" constant="no"/>
</technology>
<technology name="330">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
<attribute name="OC_CONRAD" value="1585249 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="RC0603JR-07330RL" constant="no"/>
<attribute name="OC_REICHELT" value="SMD-0603 330" constant="no"/>
<attribute name="VALUE" value="330" constant="no"/>
</technology>
<technology name="33K">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
<attribute name="OC_CONRAD" value="1585277 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="1840591" constant="no"/>
<attribute name="OC_MOUSER" value="603-RC0603JR-0733KL " constant="no"/>
<attribute name="OC_REICHELT" value="SMD-0603 33K" constant="no"/>
<attribute name="VALUE" value="33k" constant="no"/>
</technology>
<technology name="3K3">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="603-RC0603JR-073K3L" constant="no"/>
<attribute name="OC_REICHELT" value="SMD-0603 3,3K" constant="no"/>
<attribute name="VALUE" value="3k3" constant="no"/>
</technology>
<technology name="470">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
<attribute name="OC_CONRAD" value="1584466 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="9233334" constant="no"/>
<attribute name="OC_MOUSER" value="603-RC0603JR-07470RL" constant="no"/>
<attribute name="OC_REICHELT" value="SMD-0603 470" constant="no"/>
<attribute name="VALUE" value="470" constant="no"/>
</technology>
<technology name="4K7">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
<attribute name="OC_CONRAD" value="1585263 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="9233466" constant="no"/>
<attribute name="OC_MOUSER" value="603-RC0603JR-074K7L" constant="no"/>
<attribute name="OC_REICHELT" value="SMD-0603 4,7K" constant="no"/>
<attribute name="VALUE" value="4k7" constant="no"/>
</technology>
<technology name="56">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
<attribute name="OC_CONRAD" value="1585532 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="603-RC0603JR-0756RL" constant="no"/>
<attribute name="OC_REICHELT" value="SMD-0603 56" constant="no"/>
<attribute name="VALUE" value="56" constant="no"/>
</technology>
<technology name="5K1">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
<attribute name="OC_CONRAD" value="1584279 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="603-RC0603JR-105K1L" constant="no"/>
<attribute name="OC_REICHELT" value="VIS CRCW06035K1" constant="no"/>
<attribute name="VALUE" value="5k1" constant="no"/>
</technology>
<technology name="6K8">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="603-RC0603JR-076K8L" constant="no"/>
<attribute name="OC_REICHELT" value="SMD-0603 6,8K" constant="no"/>
<attribute name="VALUE" value="6k8" constant="no"/>
</technology>
<technology name="82K">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="603-RC0603JR-0782KL" constant="no"/>
<attribute name="OC_REICHELT" value="SMD-0603 82K" constant="no"/>
<attribute name="VALUE" value="82k" constant="no"/>
</technology>
</technologies>
</device>
<device name="R0805" package="R0805">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26767780/4"/>
</package3dinstances>
<technologies>
<technology name="100">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="603-RC0805FR-10100RL" constant="no"/>
<attribute name="OC_REICHELT" value="SMD-0805 100" constant="no"/>
<attribute name="VALUE" value="100" constant="no"/>
</technology>
<technology name="100K">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
<attribute name="OC_CONRAD" value="1585341 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="9234250" constant="no"/>
<attribute name="OC_MOUSER" value="603-RC0805JR-07100KL" constant="no"/>
<attribute name="OC_REICHELT" value="SMD-0805 100K" constant="no"/>
<attribute name="VALUE" value="100k" constant="no"/>
</technology>
<technology name="10K">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
<attribute name="OC_CONRAD" value="1585328 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="9234136" constant="no"/>
<attribute name="OC_MOUSER" value="603-RC0805JR-0710KL " constant="no"/>
<attribute name="OC_REICHELT" value="SMD-0805 10K" constant="no"/>
<attribute name="VALUE" value="10k" constant="no"/>
</technology>
<technology name="180">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
<attribute name="OC_CONRAD" value="1585308 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="9233911" constant="no"/>
<attribute name="OC_MOUSER" value="603-RC0805JR-07180RL" constant="no"/>
<attribute name="OC_REICHELT" value="SMD-0805 180" constant="no"/>
<attribute name="VALUE" value="180" constant="no"/>
</technology>
<technology name="1K">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
<attribute name="OC_CONRAD" value="1585317 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="9234004" constant="no"/>
<attribute name="OC_MOUSER" value="603-RC0805JR-071KL " constant="no"/>
<attribute name="OC_REICHELT" value="SMD-0805 1,0K" constant="no"/>
<attribute name="VALUE" value="1k" constant="no"/>
</technology>
<technology name="220">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
<attribute name="OC_CONRAD" value="1584486 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="RC0805JR-07220RL" constant="no"/>
<attribute name="OC_REICHELT" value="SMD-0805 220" constant="no"/>
<attribute name="VALUE" value="220" constant="no"/>
</technology>
<technology name="22K">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="603-RC0805JR-0722KL" constant="no"/>
<attribute name="OC_REICHELT" value="SMD-0805 22,0K" constant="no"/>
<attribute name="VALUE" value="22k" constant="no"/>
</technology>
<technology name="2K2">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
<attribute name="OC_CONRAD" value="1584491 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="RC0805JR-072K2L" constant="no"/>
<attribute name="OC_REICHELT" value="SMD-0805 2,20K" constant="no"/>
<attribute name="VALUE" value="2k2" constant="no"/>
</technology>
<technology name="330">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
<attribute name="OC_CONRAD" value="1584487 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="RC0805JR-07330RL" constant="no"/>
<attribute name="OC_REICHELT" value="SMD-0805 330" constant="no"/>
<attribute name="VALUE" value="330" constant="no"/>
</technology>
<technology name="33K">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="603-RC0805JR-0733KL" constant="no"/>
<attribute name="OC_REICHELT" value="SMD-0805 33,0K" constant="no"/>
<attribute name="VALUE" value="33k" constant="no"/>
</technology>
<technology name="3K3">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="603-RC0805JR-073K3L" constant="no"/>
<attribute name="OC_REICHELT" value="SMD-0805 3,30K" constant="no"/>
<attribute name="VALUE" value="3k3" constant="no"/>
</technology>
<technology name="470">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
<attribute name="OC_CONRAD" value="1585314 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="9233962" constant="no"/>
<attribute name="OC_MOUSER" value="603-RC0805JR-07470RL" constant="no"/>
<attribute name="OC_REICHELT" value="SMD-0805 470" constant="no"/>
<attribute name="VALUE" value="470" constant="no"/>
</technology>
<technology name="4K7">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
<attribute name="OC_CONRAD" value="1585322 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="9234098" constant="no"/>
<attribute name="OC_MOUSER" value="603-RC0805JR-074K7L " constant="no"/>
<attribute name="OC_REICHELT" value="SMD-0805 4,7K" constant="no"/>
<attribute name="VALUE" value="4k7" constant="no"/>
</technology>
<technology name="56">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
<attribute name="OC_CONRAD" value="1585843 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="603-RC0805JR-075K1L" constant="no"/>
<attribute name="OC_REICHELT" value="SMD-0805 56,0" constant="no"/>
<attribute name="VALUE" value="56" constant="no"/>
</technology>
<technology name="5K1">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
<attribute name="OC_CONRAD" value="1585323 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="603-RC0805FR-7W5K1L" constant="no"/>
<attribute name="OC_REICHELT" value="SPR-0805 5,10K" constant="no"/>
<attribute name="VALUE" value="5k1" constant="no"/>
</technology>
<technology name="6K8">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="603-RC0805JR-076K8L" constant="no"/>
<attribute name="OC_REICHELT" value="SMD-0805 6,80K" constant="no"/>
<attribute name="VALUE" value="6k8" constant="no"/>
</technology>
<technology name="82K">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="603-RC0805JR-0782KL" constant="no"/>
<attribute name="OC_REICHELT" value="SMD-0805 82,0K" constant="no"/>
<attribute name="VALUE" value="82k" constant="no"/>
</technology>
</technologies>
</device>
<device name="R1206" package="R1206">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26767783/4"/>
</package3dinstances>
<technologies>
<technology name="100">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="RC1206JR-07100RL" constant="no"/>
<attribute name="OC_REICHELT" value="SMD 1/4W 100" constant="no"/>
<attribute name="VALUE" value="100" constant="no"/>
</technology>
<technology name="100K">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
<attribute name="OC_CONRAD" value="1585396 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="9240764" constant="no"/>
<attribute name="OC_MOUSER" value="603-RC1206JR-07100KL" constant="no"/>
<attribute name="OC_REICHELT" value="SMD 1/4W 100k" constant="no"/>
<attribute name="VALUE" value="100k" constant="no"/>
</technology>
<technology name="10K">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
<attribute name="OC_CONRAD" value="1585388 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="9240640" constant="no"/>
<attribute name="OC_MOUSER" value="603-RC1206JR-0710KL" constant="no"/>
<attribute name="OC_REICHELT" value="SMD 1/4W 10k" constant="no"/>
<attribute name="VALUE" value="10k" constant="no"/>
</technology>
<technology name="180">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
<attribute name="OC_CONRAD" value="1585362 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="9240438" constant="no"/>
<attribute name="OC_MOUSER" value="603-RC1206JR-07180RL" constant="no"/>
<attribute name="OC_REICHELT" value="SMD 1/4W 180" constant="no"/>
<attribute name="VALUE" value="180" constant="no"/>
</technology>
<technology name="1K">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
<attribute name="OC_CONRAD" value="1584217 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="9240527" constant="no"/>
<attribute name="OC_MOUSER" value="603-RC1206JR-071KL" constant="no"/>
<attribute name="OC_REICHELT" value="SMD 1/4W 1,0K" constant="no"/>
<attribute name="VALUE" value="1k" constant="no"/>
</technology>
<technology name="220">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="603-RC1206JR-07220RL" constant="no"/>
<attribute name="OC_REICHELT" value="SMD 1/4W 220" constant="no"/>
<attribute name="VALUE" value="220" constant="no"/>
</technology>
<technology name="22K">
<attribute name="DATASHEET" value="ogWDb" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="603-RC1206JR-0722KL" constant="no"/>
<attribute name="OC_REICHELT" value="SMD 1/4W 22k" constant="no"/>
<attribute name="VALUE" value="22k" constant="no"/>
</technology>
<technology name="2K2">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="603-RC1206JR-132K2L" constant="no"/>
<attribute name="OC_REICHELT" value="SMD 1/4W 2,2K" constant="no"/>
<attribute name="VALUE" value="2k2" constant="no"/>
</technology>
<technology name="33K">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="603-RC1206JR-0733KL" constant="no"/>
<attribute name="OC_REICHELT" value="SMD 1/4W 33k" constant="no"/>
<attribute name="VALUE" value="33k" constant="no"/>
</technology>
<technology name="3K3">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="603-RC1206JR-073k3L" constant="no"/>
<attribute name="OC_REICHELT" value="SMD 1/4W 3,3K" constant="no"/>
<attribute name="VALUE" value="3k3" constant="no"/>
</technology>
<technology name="470">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
<attribute name="OC_CONRAD" value="1585370 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="9240489" constant="no"/>
<attribute name="OC_MOUSER" value="603-RC1206JR-07470RL" constant="no"/>
<attribute name="OC_REICHELT" value="SMD 1/4W 470" constant="no"/>
<attribute name="VALUE" value="470" constant="no"/>
</technology>
<technology name="4K7">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
<attribute name="OC_CONRAD" value="1585382 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="9240608" constant="no"/>
<attribute name="OC_MOUSER" value="603-RC1206JR-074K7L" constant="no"/>
<attribute name="OC_REICHELT" value="SMD 1/4W 4,7k" constant="no"/>
<attribute name="VALUE" value="4k7" constant="no"/>
</technology>
<technology name="56">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
<attribute name="OC_CONRAD" value="2889520 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="603-RC1206JR-7W56RL " constant="no"/>
<attribute name="OC_REICHELT" value="SMD 1/4W 56" constant="no"/>
<attribute name="VALUE" value="56" constant="no"/>
</technology>
<technology name="5K1">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
<attribute name="OC_CONRAD" value="1585654 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="603-RC1206JR-075K1L" constant="no"/>
<attribute name="OC_REICHELT" value="SMD 1/4W 5,1K" constant="no"/>
<attribute name="VALUE" value="5k1" constant="no"/>
</technology>
<technology name="6K8">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="603-RC1206JR-076k8L" constant="no"/>
<attribute name="OC_REICHELT" value="SMD 1/4W 6,8k" constant="no"/>
<attribute name="VALUE" value="6k8" constant="no"/>
</technology>
<technology name="82K">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="603-RC1206JR-0782KL" constant="no"/>
<attribute name="OC_REICHELT" value="SMD 1/4W 82k" constant="no"/>
<attribute name="VALUE" value="82k" constant="no"/>
</technology>
</technologies>
</device>
<device name="0207/10" package="0207/10">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26767791/4"/>
</package3dinstances>
<technologies>
<technology name="100K">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
<attribute name="OC_FARNELL" value="9341129" constant="no"/>
<attribute name="OC_REICHELT" value="METALL 100K" constant="no"/>
<attribute name="VALUE" value="100k" constant="no"/>
</technology>
<technology name="10K">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
<attribute name="OC_FARNELL" value="9341110" constant="no"/>
<attribute name="OC_REICHELT" value="METALL 10,0K" constant="no"/>
<attribute name="VALUE" value="10k" constant="no"/>
</technology>
<technology name="180">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
<attribute name="OC_FARNELL" value="9341420" constant="no"/>
<attribute name="OC_REICHELT" value="METALL 180" constant="no"/>
<attribute name="VALUE" value="180" constant="no"/>
</technology>
<technology name="1K">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
<attribute name="OC_FARNELL" value="9341102" constant="no"/>
<attribute name="OC_REICHELT" value="METALL 1,00K" constant="no"/>
<attribute name="VALUE" value="1k" constant="no"/>
</technology>
<technology name="470">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
<attribute name="OC_FARNELL" value="9341943" constant="no"/>
<attribute name="OC_REICHELT" value="METALL 470" constant="no"/>
<attribute name="VALUE" value="470" constant="no"/>
</technology>
<technology name="4K7">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
<attribute name="OC_FARNELL" value="9341951" constant="no"/>
<attribute name="OC_REICHELT" value="METALL 4,70K" constant="no"/>
<attribute name="VALUE" value="4k7" constant="no"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
</devicesets>
</library>
<library name="1_Robo-IC">
<description>&lt;b&gt;Roboter-AG BZM Markdorf Components library - IC&lt;/b&gt;&lt;br&gt;
&lt;author&gt;Created by Bodenseefische and extended by various other Teams&lt;/author&gt;
&lt;p&gt;&lt;a href="https://ragm.cc/HbbwL"&gt;Datasheets&lt;/a&gt; for all Devices in this libraray&lt;/p&gt;</description>
<packages>
<package name="TSR-1" urn="urn:adsk.eagle:footprint:26714391/3">
<description>&lt;p&gt;&lt;b&gt;Traco TSR-1&lt;/b&gt;&lt;/p&gt;
&lt;p&gt;&lt;i&gt;Source: www.tracopower.com&lt;/i&gt;&lt;/p&gt;
&lt;a href="https://ragm.cc/Azhy3"&gt;PAC-Datasheet&lt;/a&gt;</description>
<circle x="-5" y="-1.2" radius="0.44" width="0" layer="21"/>
<circle x="-6.6" y="-1.9" radius="0.2" width="0" layer="21"/>
<wire x1="-5.85" y1="-2" x2="-5.85" y2="5.6" width="0.2032" layer="21"/>
<wire x1="-5.85" y1="5.6" x2="5.85" y2="5.6" width="0.2032" layer="21"/>
<wire x1="5.85" y1="5.6" x2="5.85" y2="-2" width="0.2032" layer="21"/>
<wire x1="5.85" y1="-2" x2="-5.85" y2="-2" width="0.2032" layer="21"/>
<wire x1="6.3" y1="6" x2="6.3" y2="-2.4" width="0" layer="39"/>
<wire x1="6.3" y1="-2.4" x2="-6.3" y2="-2.4" width="0" layer="39"/>
<wire x1="-6.3" y1="-2.4" x2="-6.3" y2="6" width="0" layer="39"/>
<wire x1="-6.3" y1="6" x2="6.3" y2="6" width="0" layer="39"/>
<rectangle x1="-0.25" y1="-0.15" x2="0.25" y2="0.15" layer="51"/>
<rectangle x1="-2.79" y1="-0.15" x2="-2.29" y2="0.15" layer="51"/>
<rectangle x1="2.29" y1="-0.15" x2="2.79" y2="0.15" layer="51"/>
<pad name="1" x="-2.54" y="0" drill="0.8" diameter="1.6764"/>
<pad name="2" x="0" y="0" drill="0.8" diameter="1.6764"/>
<pad name="3" x="2.54" y="0" drill="0.8" diameter="1.6764"/>
<text x="-5.8" y="6.2" size="1" layer="25" font="vector" ratio="10">&gt;NAME</text>
<text x="-5.8" y="-2.6" size="1" layer="27" font="vector" ratio="10" align="top-left">&gt;VALUE</text>
</package>
<package name="TSR-1SM" urn="urn:adsk.eagle:footprint:33729405/3">
<description>&lt;p&gt;&lt;b&gt;Traco TSR-1SM&lt;/b&gt;&lt;/p&gt;
&lt;p&gt;&lt;i&gt;Source: www.tracopower.com&lt;/i&gt;&lt;/p&gt;
&lt;a href="https://ragm.cc/gnxTt"&gt;PAC-Datasheet&lt;/a&gt;</description>
<smd name="1" x="-5.6" y="5.08" dx="1.5" dy="1.5" layer="1" rot="R270"/>
<smd name="5" x="-5.6" y="-5.08" dx="1.5" dy="1.5" layer="1" rot="R270"/>
<smd name="7" x="5.6" y="-2.54" dx="1.5" dy="1.5" layer="1" rot="R270"/>
<smd name="6" x="5.6" y="-5.08" dx="1.5" dy="1.5" layer="1" rot="R270"/>
<smd name="9" x="5.6" y="2.54" dx="1.5" dy="1.5" layer="1" rot="R270"/>
<smd name="10" x="5.6" y="5.08" dx="1.5" dy="1.5" layer="1" rot="R270"/>
<wire x1="4.65" y1="7.6" x2="4.65" y2="-7.6" width="0.2" layer="21"/>
<wire x1="4.65" y1="-7.6" x2="-4.65" y2="-7.6" width="0.2" layer="21"/>
<wire x1="-4.65" y1="-7.6" x2="-4.65" y2="7.6" width="0.2" layer="21"/>
<wire x1="-4.65" y1="7.6" x2="4.65" y2="7.6" width="0.2" layer="21"/>
<wire x1="6.7" y1="8" x2="-6.7" y2="8" width="0" layer="39"/>
<wire x1="-6.7" y1="8" x2="-6.7" y2="-8" width="0" layer="39"/>
<wire x1="-6.7" y1="-8" x2="6.7" y2="-8" width="0" layer="39"/>
<wire x1="6.7" y1="-8" x2="6.7" y2="8" width="0" layer="39"/>
<text x="-6.4" y="8.2" size="1" layer="25" font="vector" ratio="10">&gt;NAME</text>
<text x="0" y="0" size="1" layer="27" font="vector" ratio="10" rot="R270" align="center">&gt;VALUE</text>
<circle x="-3.8" y="6.7" radius="0.44" width="0" layer="21"/>
<circle x="-5.4" y="7.6" radius="0.2" width="0" layer="21"/>
<rectangle x1="4.65" y1="2.04" x2="5.9" y2="3.04" layer="51"/>
<rectangle x1="4.65" y1="4.58" x2="5.9" y2="5.58" layer="51"/>
<rectangle x1="4.65" y1="-3.04" x2="5.9" y2="-2.04" layer="51"/>
<rectangle x1="4.65" y1="-5.58" x2="5.9" y2="-4.58" layer="51"/>
<rectangle x1="-5.9" y1="4.58" x2="-4.65" y2="5.58" layer="51"/>
<rectangle x1="-5.9" y1="-5.58" x2="-4.65" y2="-4.58" layer="51"/>
</package>
</packages>
<packages3d>
<package3d name="TSR-1" urn="urn:adsk.eagle:package:26714421/4" type="model">
<description>&lt;p&gt;&lt;b&gt;Traco TSR-1&lt;/b&gt;&lt;/p&gt;
&lt;p&gt;&lt;i&gt;Source: www.tracopower.com&lt;/i&gt;&lt;/p&gt;
&lt;a href="https://ragm.cc/Azhy3"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="TSR-1"/>
</packageinstances>
</package3d>
<package3d name="TSR-1SM" urn="urn:adsk.eagle:package:33729407/4" type="model">
<description>&lt;p&gt;&lt;b&gt;Traco TSR-1SM&lt;/b&gt;&lt;/p&gt;
&lt;p&gt;&lt;i&gt;Source: www.tracopower.com&lt;/i&gt;&lt;/p&gt;
&lt;a href="https://ragm.cc/gnxTt"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="TSR-1SM"/>
</packageinstances>
</package3d>
</packages3d>
<symbols>
<symbol name="V-REG">
<wire x1="-7.62" y1="-5.08" x2="7.62" y2="-5.08" width="0.4064" layer="94"/>
<wire x1="7.62" y1="-5.08" x2="7.62" y2="2.54" width="0.4064" layer="94"/>
<wire x1="7.62" y1="2.54" x2="-7.62" y2="2.54" width="0.4064" layer="94"/>
<wire x1="-7.62" y1="2.54" x2="-7.62" y2="-5.08" width="0.4064" layer="94"/>
<text x="-7.62" y="5.715" size="1.778" layer="95">&gt;NAME</text>
<text x="-7.62" y="3.175" size="1.778" layer="96">&gt;VALUE</text>
<text x="-2.032" y="-4.318" size="1.524" layer="95">GND</text>
<pin name="VI" x="-10.16" y="0" length="short" direction="in"/>
<pin name="GND" x="0" y="-7.62" visible="pad" length="short" direction="pas" rot="R90"/>
<pin name="VO" x="10.16" y="0" length="short" direction="pas" rot="R180"/>
</symbol>
</symbols>
<devicesets>
<deviceset name="TSR_1-*" prefix="IC">
<description>&lt;b&gt;Switching Voltage Regulator&lt;/b&gt;
&lt;h2&gt;TRACO TSR-1(SM) Series&lt;/h2&gt;
&lt;p&gt;&lt;b&gt;Point-of-Load DC/DC-Converters&lt;/b&gt;&lt;/p&gt;
&lt;p&gt;Vi max. 36 V;&amp;nbsp; Vo = (1.2 .. 15)V &amp;plusmn;2%;&amp;nbsp; Io = 0 .. 1 A&lt;/p&gt;
&lt;p&gt;SIP-Package&lt;br /&gt;(drop-in replacement for 78xx linear voltage regulators in TO220-package, vertically assembled)&lt;/p&gt;
&lt;p&gt;&lt;i&gt;Source: www.tracopower.com&lt;/i&gt;&lt;/p&gt;

&lt;hr/&gt;
&lt;p&gt;Technologies:&lt;/p&gt;
&lt;pre&gt;TSR 1-   Vi (V)       Vo (V) &amp;plusmn;2%   Io = 0 .. 1 A
&lt;s&gt;      &lt;/s&gt;   &lt;s&gt;          &lt;/s&gt;   &lt;s&gt;          &lt;/s&gt;
24_      (       generic       )
2412      4.6 .. 36    1.2
2415      4.6 .. 36    1.5
2418      4.6 .. 36    1.8
2425      4.6 .. 36    2.5
2433      4.75.. 36    3.3
2450      6.5 .. 36    5.0
2465      9.0 .. 36    6.5
2490     12   .. 36    9.0
24120    15   .. 36   12
24150    18   .. 36   15
&lt;/pre&gt;

&lt;hr/&gt;

&lt;author&gt;&lt;p&gt;&lt;i&gt;Author: Dipl.-Ing. FH Rainer Bayer&lt;br /&gt;
HHN Hochschule Heilbronn, rainer.bayer@hs-heilbronn.de&lt;br /&gt;
Ingenieurb&amp;uuml;ro ing-rb, mail@ing-rb.de&lt;/i&gt;&lt;/p&gt;&lt;/author&gt;</description>
<gates>
<gate name="G$1" symbol="V-REG" x="0" y="0"/>
</gates>
<devices>
<device name="" package="TSR-1">
<connects>
<connect gate="G$1" pin="GND" pad="2"/>
<connect gate="G$1" pin="VI" pad="1"/>
<connect gate="G$1" pin="VO" pad="3"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26714421/4"/>
</package3dinstances>
<technologies>
<technology name="2412">
<attribute name="DATASHEET" value="https://ragm.cc/Kw6Aw" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_DIGIKEY" value="" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="495-TSR1-2412" constant="no"/>
<attribute name="OC_REICHELT" value="TSR 1-2412" constant="no"/>
</technology>
<technology name="24120">
<attribute name="DATASHEET" value="https://ragm.cc/Kw6Aw" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_DIGIKEY" value="" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="495-TSR-1-24120" constant="no"/>
<attribute name="OC_REICHELT" value="TSR 1-24120" constant="no"/>
</technology>
<technology name="2415">
<attribute name="DATASHEET" value="https://ragm.cc/Kw6Aw" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_DIGIKEY" value="" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="495-TSR-1-2415" constant="no"/>
<attribute name="OC_REICHELT" value="TSR 1-2415" constant="no"/>
</technology>
<technology name="24150">
<attribute name="DATASHEET" value="https://ragm.cc/Kw6Aw" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_DIGIKEY" value="" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="495-TSR-1-24150" constant="no"/>
<attribute name="OC_REICHELT" value="TSR 1-24150" constant="no"/>
</technology>
<technology name="2418">
<attribute name="DATASHEET" value="https://ragm.cc/Kw6Aw" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_DIGIKEY" value="" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="495-TSR1-2418" constant="no"/>
<attribute name="OC_REICHELT" value="TSR 1-2418" constant="no"/>
</technology>
<technology name="2425">
<attribute name="DATASHEET" value="https://ragm.cc/Kw6Aw" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_DIGIKEY" value="" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="495-TSR1-2425" constant="no"/>
<attribute name="OC_REICHELT" value="TSR 1-2425" constant="no"/>
</technology>
<technology name="2433">
<attribute name="DATASHEET" value="https://ragm.cc/Kw6Aw" constant="no"/>
<attribute name="OC_CONRAD" value="156671 - 62" constant="no"/>
<attribute name="OC_DIGIKEY" value="1951-2742-ND" constant="no"/>
<attribute name="OC_FARNELL" value="1696319" constant="no"/>
<attribute name="OC_MOUSER" value="495-TSR-1-2433" constant="no"/>
<attribute name="OC_REICHELT" value="TSR 1-2433" constant="no"/>
</technology>
<technology name="2450">
<attribute name="DATASHEET" value="https://ragm.cc/Kw6Aw" constant="no"/>
<attribute name="OC_CONRAD" value="156673 - 62" constant="no"/>
<attribute name="OC_DIGIKEY" value="1951-2747-ND" constant="no"/>
<attribute name="OC_FARNELL" value="1696320" constant="no"/>
<attribute name="OC_MOUSER" value="495-TSR-1-2450" constant="no"/>
<attribute name="OC_REICHELT" value="TSR 1-2450" constant="no"/>
</technology>
<technology name="2465">
<attribute name="DATASHEET" value="https://ragm.cc/Kw6Aw" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_DIGIKEY" value="" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="495-TSR-1-2465" constant="no"/>
<attribute name="OC_REICHELT" value="TSR 1-2465" constant="no"/>
</technology>
<technology name="2490">
<attribute name="DATASHEET" value="https://ragm.cc/Kw6Aw" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_DIGIKEY" value="" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="495-TSR-1-2490" constant="no"/>
<attribute name="OC_REICHELT" value="TSR 1-2490" constant="no"/>
</technology>
</technologies>
</device>
<device name="SM" package="TSR-1SM">
<connects>
<connect gate="G$1" pin="GND" pad="7 9"/>
<connect gate="G$1" pin="VI" pad="1"/>
<connect gate="G$1" pin="VO" pad="5"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:33729407/4"/>
</package3dinstances>
<technologies>
<technology name="2412">
<attribute name="DATASHEET" value="https://ragm.cc/Kw6Aw" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="495-TSR1-2412SM" constant="no"/>
</technology>
<technology name="24120">
<attribute name="DATASHEET" value="https://ragm.cc/Kw6Aw" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="495-TSR1-24120SM" constant="no"/>
</technology>
<technology name="2415">
<attribute name="DATASHEET" value="https://ragm.cc/Kw6Aw" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="495-TSR1-2415SM" constant="no"/>
</technology>
<technology name="24150">
<attribute name="DATASHEET" value="https://ragm.cc/Kw6Aw" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="495-TSR1-24150SM" constant="no"/>
</technology>
<technology name="2418">
<attribute name="DATASHEET" value="https://ragm.cc/Kw6Aw" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="495-TSR1-2418SM" constant="no"/>
</technology>
<technology name="2425">
<attribute name="DATASHEET" value="https://ragm.cc/Kw6Aw" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="495-TSR1-2425SM" constant="no"/>
</technology>
<technology name="2433">
<attribute name="DATASHEET" value="https://ragm.cc/Kw6Aw" constant="no"/>
<attribute name="OC_CONRAD" value="1511323 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="3793975" constant="no"/>
<attribute name="OC_MOUSER" value="495-TSR1-2433SM" constant="no"/>
</technology>
<technology name="2450">
<attribute name="DATASHEET" value="https://ragm.cc/Kw6Aw" constant="no"/>
<attribute name="OC_CONRAD" value="1511324 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="2848972" constant="no"/>
<attribute name="OC_MOUSER" value="495-TSR1-2450SM" constant="no"/>
</technology>
<technology name="2465">
<attribute name="DATASHEET" value="https://ragm.cc/Kw6Aw" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="495-TSR1-2465SM" constant="no"/>
</technology>
<technology name="2490">
<attribute name="DATASHEET" value="https://ragm.cc/Kw6Aw" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="495-TSR1-2490SM" constant="no"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
</devicesets>
</library>
<library name="toshiba" urn="urn:adsk.eagle:library:388">
<description>TOSHIBA fiber optic devices</description>
<packages>
<package name="TOTX173" urn="urn:adsk.eagle:footprint:28014/1" library_version="1">
<description>&lt;b&gt;FIBER OPTIC TRANSMITTING MODULE&lt;/b&gt;&lt;p&gt;
FOR DIGITAL AUDIO EQUIPMENT; TTL Interface&lt;br&gt;
TOTX173.pdf</description>
<wire x1="6.4" y1="10.2" x2="-6.4" y2="10.2" width="0.254" layer="21"/>
<wire x1="-6.4" y1="10.2" x2="-6.4" y2="-3.1" width="0.254" layer="21"/>
<wire x1="-6.4" y1="-3.1" x2="-5.9" y2="-3.1" width="0.254" layer="21"/>
<wire x1="-5.9" y1="-3.1" x2="-5.9" y2="-4.3" width="0.254" layer="21"/>
<wire x1="-5.9" y1="-4.3" x2="-6.4" y2="-4.3" width="0.254" layer="21"/>
<wire x1="-6.4" y1="-4.3" x2="-6.4" y2="-5.1" width="0.254" layer="21"/>
<wire x1="-6.4" y1="-5.1" x2="6.4" y2="-5.1" width="0.254" layer="21"/>
<wire x1="6.4" y1="-5.1" x2="6.4" y2="-4.3" width="0.254" layer="21"/>
<wire x1="6.4" y1="-4.3" x2="5.9" y2="-4.3" width="0.254" layer="21"/>
<wire x1="5.9" y1="-4.3" x2="5.9" y2="-3.1" width="0.254" layer="21"/>
<wire x1="5.9" y1="-3.1" x2="6.4" y2="-3.1" width="0.254" layer="21"/>
<wire x1="6.4" y1="-3.1" x2="6.4" y2="10.2" width="0.254" layer="21"/>
<wire x1="5.9" y1="-3.1" x2="-5.9" y2="-3.1" width="0.254" layer="21"/>
<wire x1="5.9" y1="-4.3" x2="-5.9" y2="-4.3" width="0.254" layer="21"/>
<wire x1="1.27" y1="5.715" x2="1.27" y2="8.89" width="0.254" layer="27"/>
<wire x1="1.27" y1="8.89" x2="1.905" y2="7.62" width="0.254" layer="27"/>
<wire x1="0.635" y1="7.62" x2="1.27" y2="8.89" width="0.254" layer="27"/>
<wire x1="-1.27" y1="5.715" x2="-1.27" y2="8.89" width="0.254" layer="27"/>
<wire x1="-1.27" y1="8.89" x2="-0.635" y2="7.62" width="0.254" layer="27"/>
<wire x1="-1.905" y1="7.62" x2="-1.27" y2="8.89" width="0.254" layer="27"/>
<pad name="1" x="-3.81" y="0" drill="0.6" shape="octagon"/>
<pad name="2" x="-1.27" y="0" drill="0.6" shape="octagon"/>
<pad name="3" x="1.27" y="0" drill="0.6" shape="octagon"/>
<pad name="4" x="3.81" y="0" drill="0.6" shape="octagon"/>
<pad name="6" x="-5.2" y="4.5" drill="0.7" shape="octagon"/>
<pad name="5" x="5.2" y="4.5" drill="0.7" shape="octagon"/>
<text x="-6.985" y="-2.54" size="1.27" layer="25" rot="R90">&gt;NAME</text>
<text x="8.255" y="-2.54" size="1.27" layer="27" rot="R90">&gt;VALUE</text>
</package>
</packages>
<packages3d>
<package3d name="TOTX173" urn="urn:adsk.eagle:package:28023/1" type="box" library_version="1">
<description>FIBER OPTIC TRANSMITTING MODULE
FOR DIGITAL AUDIO EQUIPMENT; TTL Interface
TOTX173.pdf</description>
<packageinstances>
<packageinstance name="TOTX173"/>
</packageinstances>
</package3d>
</packages3d>
<symbols>
<symbol name="TOTX173" urn="urn:adsk.eagle:symbol:28013/1" library_version="1">
<wire x1="-3.81" y1="7.62" x2="5.08" y2="7.62" width="0.254" layer="94"/>
<wire x1="5.08" y1="7.62" x2="5.08" y2="-5.08" width="0.254" layer="94"/>
<wire x1="5.08" y1="-5.08" x2="-3.81" y2="-5.08" width="0.254" layer="94"/>
<wire x1="-3.81" y1="-5.08" x2="-3.81" y2="7.62" width="0.254" layer="94"/>
<wire x1="-5.334" y1="-0.254" x2="-9.144" y2="-0.254" width="0.4064" layer="94"/>
<wire x1="-9.144" y1="-0.254" x2="-7.112" y2="-1.016" width="0.4064" layer="94"/>
<wire x1="-9.144" y1="-0.254" x2="-7.112" y2="0.508" width="0.4064" layer="94"/>
<wire x1="-5.334" y1="2.794" x2="-9.144" y2="2.794" width="0.4064" layer="94"/>
<wire x1="-9.144" y1="2.794" x2="-7.112" y2="2.032" width="0.4064" layer="94"/>
<wire x1="-9.144" y1="2.794" x2="-7.112" y2="3.556" width="0.4064" layer="94"/>
<text x="-2.54" y="8.89" size="1.778" layer="95">&gt;NAME</text>
<text x="-2.54" y="-7.62" size="1.778" layer="96">&gt;VALUE</text>
<pin name="VCC" x="7.62" y="2.54" length="short" direction="pwr" rot="R180"/>
<pin name="GND" x="7.62" y="-2.54" length="short" direction="pwr" rot="R180"/>
<pin name="RLED" x="7.62" y="0" length="short" direction="pwr" rot="R180"/>
<pin name="IN" x="7.62" y="5.08" length="short" direction="out" rot="R180"/>
</symbol>
</symbols>
<devicesets>
<deviceset name="TOTX173" urn="urn:adsk.eagle:component:28030/1" prefix="OX" library_version="1">
<description>&lt;b&gt;FIBER OPTIC TRANSMITTING MODULE&lt;/b&gt;&lt;p&gt;
FOR DIGITAL AUDIO EQUIPMENT; TTL Interface&lt;br&gt;
TOTX173.pdf</description>
<gates>
<gate name="G$1" symbol="TOTX173" x="0" y="0"/>
</gates>
<devices>
<device name="" package="TOTX173">
<connects>
<connect gate="G$1" pin="GND" pad="1"/>
<connect gate="G$1" pin="IN" pad="4"/>
<connect gate="G$1" pin="RLED" pad="2"/>
<connect gate="G$1" pin="VCC" pad="3"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:28023/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="MF" value="" constant="no"/>
<attribute name="MPN" value="" constant="no"/>
<attribute name="OC_FARNELL" value="unknown" constant="no"/>
<attribute name="OC_NEWARK" value="unknown" constant="no"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
</devicesets>
</library>
<library name="1_Robo-Switch">
<description>&lt;b&gt;Roboter-AG BZM Markdorf Components library - Switch&lt;/b&gt;&lt;br&gt;
&lt;author&gt;Created by Bodenseefische and extended by various other Teams&lt;/author&gt;
&lt;p&gt;&lt;a href="https://ragm.cc/H2Q4x"&gt;Datasheets&lt;/a&gt; for all Devices in this libraray&lt;/p&gt;</description>
<packages>
<package name="25136NH" urn="urn:adsk.eagle:footprint:26768744/3">
<description>&lt;b&gt;SLIDING SWITCH&lt;/b&gt;&lt;p&gt;
Mors, distributor Buerklin, 11G702&lt;br&gt;
Reichelt: SS 25136 NH (Schiebeschalter, gerade, RM2,54 - 1x Ein - Ein)&lt;br&gt;
&lt;a href="https://ragm.cc/UzrB3"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="-1.27" y1="1.524" x2="-0.762" y2="1.524" width="0.1524" layer="21"/>
<wire x1="-1.778" y1="1.27" x2="-1.778" y2="-1.27" width="0.1524" layer="51"/>
<wire x1="-3.302" y1="1.524" x2="-3.048" y2="1.524" width="0.1524" layer="21"/>
<wire x1="-0.254" y1="1.524" x2="-0.254" y2="-1.524" width="0.1524" layer="51"/>
<wire x1="-0.254" y1="-1.524" x2="-0.508" y2="-1.524" width="0.1524" layer="51"/>
<wire x1="-2.286" y1="1.524" x2="-2.286" y2="-1.524" width="0.1524" layer="51"/>
<wire x1="-2.794" y1="1.524" x2="-2.794" y2="-1.524" width="0.1524" layer="51"/>
<wire x1="-3.048" y1="-1.524" x2="-3.302" y2="-1.524" width="0.1524" layer="21"/>
<wire x1="-0.508" y1="1.524" x2="-0.254" y2="1.524" width="0.1524" layer="51"/>
<wire x1="3.302" y1="-1.27" x2="3.302" y2="1.27" width="0.1524" layer="51"/>
<wire x1="-0.762" y1="-1.524" x2="-1.27" y2="-1.524" width="0.1524" layer="21"/>
<wire x1="-1.27" y1="-1.524" x2="-1.778" y2="-1.524" width="0.1524" layer="21"/>
<wire x1="-2.286" y1="-1.524" x2="-2.794" y2="-1.524" width="0.1524" layer="51"/>
<wire x1="-2.286" y1="1.524" x2="-2.794" y2="1.524" width="0.1524" layer="51"/>
<wire x1="-2.032" y1="1.524" x2="-1.778" y2="1.524" width="0.1524" layer="21"/>
<wire x1="0.508" y1="-1.524" x2="-0.254" y2="-1.524" width="0.1524" layer="51"/>
<wire x1="3.302" y1="-1.524" x2="3.048" y2="-1.524" width="0.1524" layer="21"/>
<wire x1="2.032" y1="-1.524" x2="3.048" y2="-1.524" width="0.1524" layer="51"/>
<wire x1="2.032" y1="-1.524" x2="0.508" y2="-1.524" width="0.1524" layer="21"/>
<wire x1="3.302" y1="1.524" x2="3.048" y2="1.524" width="0.1524" layer="21"/>
<wire x1="2.032" y1="1.524" x2="3.048" y2="1.524" width="0.1524" layer="51"/>
<wire x1="0.508" y1="1.524" x2="-0.254" y2="1.524" width="0.1524" layer="51"/>
<wire x1="0.508" y1="1.524" x2="2.032" y2="1.524" width="0.1524" layer="21"/>
<wire x1="6.35" y1="3.937" x2="6.985" y2="3.302" width="0.1524" layer="21" curve="-90"/>
<wire x1="-6.985" y1="-3.302" x2="-6.35" y2="-3.937" width="0.1524" layer="21" curve="90"/>
<wire x1="-6.985" y1="3.302" x2="-6.35" y2="3.937" width="0.1524" layer="21" curve="-90"/>
<wire x1="6.35" y1="-3.937" x2="6.985" y2="-3.302" width="0.1524" layer="21" curve="90"/>
<wire x1="-6.985" y1="-3.302" x2="-6.985" y2="3.302" width="0.1524" layer="21"/>
<wire x1="6.35" y1="-3.937" x2="-6.35" y2="-3.937" width="0.1524" layer="21"/>
<wire x1="6.985" y1="-3.302" x2="6.985" y2="3.302" width="0.1524" layer="21"/>
<wire x1="6.35" y1="3.937" x2="-6.35" y2="3.937" width="0.1524" layer="21"/>
<wire x1="-0.762" y1="-1.27" x2="-0.762" y2="1.27" width="0.1524" layer="51"/>
<wire x1="-0.762" y1="1.524" x2="-0.762" y2="1.27" width="0.1524" layer="21"/>
<wire x1="-0.762" y1="-1.27" x2="-0.762" y2="-1.524" width="0.1524" layer="21"/>
<wire x1="-1.27" y1="-1.524" x2="-1.27" y2="1.524" width="0.1524" layer="21"/>
<wire x1="3.302" y1="1.524" x2="3.302" y2="1.27" width="0.1524" layer="21"/>
<wire x1="3.302" y1="-1.27" x2="3.302" y2="-1.524" width="0.1524" layer="21"/>
<wire x1="-0.762" y1="1.524" x2="-0.508" y2="1.524" width="0.1524" layer="21"/>
<wire x1="-0.762" y1="-1.524" x2="-0.508" y2="-1.524" width="0.1524" layer="21"/>
<wire x1="-3.302" y1="-1.27" x2="-3.302" y2="-1.524" width="0.1524" layer="21"/>
<wire x1="-3.302" y1="1.27" x2="-3.302" y2="-1.27" width="0.1524" layer="51"/>
<wire x1="-3.302" y1="1.524" x2="-3.302" y2="1.27" width="0.1524" layer="21"/>
<wire x1="-3.048" y1="-1.524" x2="-2.794" y2="-1.524" width="0.1524" layer="51"/>
<wire x1="-2.286" y1="-1.524" x2="-2.032" y2="-1.524" width="0.1524" layer="51"/>
<wire x1="-1.778" y1="-1.27" x2="-1.778" y2="-1.524" width="0.1524" layer="21"/>
<wire x1="-1.778" y1="-1.524" x2="-2.032" y2="-1.524" width="0.1524" layer="21"/>
<wire x1="-1.778" y1="1.27" x2="-1.778" y2="1.524" width="0.1524" layer="21"/>
<wire x1="-1.778" y1="1.524" x2="-1.27" y2="1.524" width="0.1524" layer="21"/>
<wire x1="-2.032" y1="1.524" x2="-2.286" y2="1.524" width="0.1524" layer="51"/>
<wire x1="-2.794" y1="1.524" x2="-3.048" y2="1.524" width="0.1524" layer="51"/>
<wire x1="-7.4" y1="4.4" x2="7.4" y2="4.4" width="0" layer="39"/>
<wire x1="7.4" y1="4.4" x2="7.4" y2="-4.4" width="0" layer="39"/>
<wire x1="7.4" y1="-4.4" x2="-7.4" y2="-4.4" width="0" layer="39"/>
<wire x1="-7.4" y1="-4.4" x2="-7.4" y2="4.4" width="0" layer="39"/>
<pad name="1" x="-2.54" y="0" drill="0.8" shape="long" rot="R90"/>
<pad name="2" x="0" y="0" drill="0.8" shape="long" rot="R90"/>
<pad name="3" x="2.54" y="0" drill="0.8" shape="long" rot="R90"/>
<text x="-5" y="0" size="2.5" layer="21" font="vector" ratio="10" align="center">1</text>
<text x="5.1" y="0" size="2.5" layer="21" font="vector" ratio="10" align="center">2</text>
<text x="-6.9" y="4.6" size="1" layer="25" font="vector" ratio="10">&gt;NAME</text>
<text x="-6.9" y="-4.6" size="1" layer="27" font="vector" ratio="10" align="top-left">&gt;VALUE</text>
</package>
<package name="MS-611A-H" urn="urn:adsk.eagle:footprint:26768749/3">
<description>610-series mini-sized toggle switch made for low current (0.3A, 125V, AC) PC board use. Switching ON-ON. Featuring standard 2.54 mm pinpitch, 0.75 mm pinwidth, 6 mm width, 9 mm length and 23 mm height.&lt;br&gt;
&lt;a href="https://ragm.cc/Smmgq"&gt;PAC-Datasheet&lt;/a&gt;</description>
<pad name="1" x="-2.54" y="0" drill="0.9" shape="long" rot="R270"/>
<pad name="3" x="2.54" y="0" drill="0.9" shape="long" rot="R270"/>
<pad name="2" x="0" y="0" drill="0.9" shape="long" rot="R270"/>
<wire x1="-4.5" y1="3" x2="-3.5" y2="3" width="0.127" layer="21"/>
<wire x1="-3.5" y1="3" x2="3.5" y2="3" width="0.127" layer="21"/>
<wire x1="3.5" y1="3" x2="4.5" y2="3" width="0.127" layer="21"/>
<wire x1="4.5" y1="3" x2="4.5" y2="2.5" width="0.127" layer="21"/>
<wire x1="4.5" y1="2.5" x2="4.5" y2="-2.5" width="0.127" layer="21"/>
<wire x1="4.5" y1="-2.5" x2="4.5" y2="-3" width="0.127" layer="21"/>
<wire x1="4.5" y1="-3" x2="3.5" y2="-3" width="0.127" layer="21"/>
<wire x1="3.5" y1="-3" x2="-3.5" y2="-3" width="0.127" layer="21"/>
<wire x1="-3.5" y1="-3" x2="-4.5" y2="-3" width="0.127" layer="21"/>
<wire x1="-4.5" y1="-3" x2="-4.5" y2="-2.5" width="0.127" layer="21"/>
<wire x1="-4.5" y1="-2.5" x2="-4.5" y2="2.5" width="0.127" layer="21"/>
<wire x1="-4.5" y1="2.5" x2="-4.5" y2="3" width="0.127" layer="21"/>
<wire x1="1.7" y1="1.5" x2="0" y2="1.1" width="0.127" layer="51"/>
<wire x1="1.7" y1="-1.5" x2="0" y2="-1.1" width="0.127" layer="51"/>
<wire x1="4.5" y1="2.5" x2="3.5" y2="2.5" width="0.127" layer="21"/>
<wire x1="3.5" y1="2.5" x2="3.5" y2="3" width="0.127" layer="21"/>
<wire x1="4.5" y1="-2.5" x2="3.5" y2="-2.5" width="0.127" layer="21"/>
<wire x1="3.5" y1="-2.5" x2="3.5" y2="-3" width="0.127" layer="21"/>
<wire x1="-3.5" y1="2.5" x2="-4.5" y2="2.5" width="0.127" layer="21"/>
<wire x1="-3.5" y1="-2.5" x2="-4.5" y2="-2.5" width="0.127" layer="21"/>
<wire x1="-3.5" y1="2.5" x2="-3.5" y2="3" width="0.127" layer="21"/>
<wire x1="-3.5" y1="-2.5" x2="-3.5" y2="-3" width="0.127" layer="21"/>
<wire x1="-4.9" y1="3.4" x2="4.9" y2="3.4" width="0" layer="39"/>
<wire x1="4.9" y1="3.4" x2="4.9" y2="-3.4" width="0" layer="39"/>
<wire x1="4.9" y1="-3.4" x2="-4.9" y2="-3.4" width="0" layer="39"/>
<wire x1="-4.9" y1="-3.4" x2="-4.9" y2="3.4" width="0" layer="39"/>
<circle x="0" y="0" radius="3" width="0.127" layer="51"/>
<circle x="0" y="0" radius="2.1" width="0.127" layer="51"/>
<circle x="0" y="0" radius="1.8" width="0.127" layer="51"/>
<circle x="1.7" y="0" radius="1.5" width="0.127" layer="51"/>
<text x="-4.5" y="3.6" size="1" layer="25" font="vector" ratio="10">&gt;NAME</text>
<text x="-4.5" y="-3.6" size="1" layer="27" font="vector" ratio="10" align="top-left">&gt;VALUE</text>
</package>
<package name="5236" urn="urn:adsk.eagle:footprint:26768740/3">
<description>&lt;b&gt;TOGGLE SWITCH&lt;/b&gt;&lt;p&gt;
Marquardt&lt;br&gt;
&lt;a href="https://ragm.cc/yVPP5"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="-6.6802" y1="-3.3528" x2="-6.0452" y2="-3.9878" width="0.1524" layer="21"/>
<wire x1="-6.6802" y1="-3.3528" x2="-6.6802" y2="3.3528" width="0.1524" layer="21"/>
<wire x1="-6.0452" y1="3.9878" x2="-6.6802" y2="3.3528" width="0.1524" layer="21"/>
<wire x1="6.6802" y1="3.3782" x2="6.0452" y2="4.0132" width="0.1524" layer="21"/>
<wire x1="6.6802" y1="3.3782" x2="6.6802" y2="-3.3782" width="0.1524" layer="21"/>
<wire x1="6.0452" y1="-4.0132" x2="6.6802" y2="-3.3782" width="0.1524" layer="21"/>
<wire x1="-2.286" y1="4.318" x2="2.286" y2="4.318" width="0.1524" layer="21"/>
<wire x1="-2.286" y1="-4.318" x2="2.286" y2="-4.318" width="0.1524" layer="21"/>
<wire x1="-2.286" y1="4.318" x2="-2.5146" y2="3.9878" width="0.1524" layer="21"/>
<wire x1="-5.08" y1="0" x2="-2.4892" y2="-3.9878" width="0.1524" layer="51"/>
<wire x1="2.286" y1="-4.318" x2="2.4892" y2="-4.0132" width="0.1524" layer="21"/>
<wire x1="5.08" y1="0" x2="2.4892" y2="4.0132" width="0.1524" layer="51"/>
<wire x1="1.27" y1="1.905" x2="1.905" y2="2.54" width="0.1524" layer="51"/>
<wire x1="1.905" y1="2.54" x2="2.54" y2="2.54" width="0.1524" layer="51"/>
<wire x1="3.175" y1="1.905" x2="2.54" y2="2.54" width="0.1524" layer="51"/>
<wire x1="3.175" y1="1.905" x2="3.175" y2="-1.905" width="0.1524" layer="51"/>
<wire x1="2.54" y1="-2.54" x2="3.175" y2="-1.905" width="0.1524" layer="51"/>
<wire x1="2.54" y1="-2.54" x2="1.905" y2="-2.54" width="0.1524" layer="51"/>
<wire x1="1.27" y1="-1.905" x2="1.905" y2="-2.54" width="0.1524" layer="51"/>
<wire x1="1.27" y1="-1.905" x2="1.27" y2="1.905" width="0.1524" layer="51"/>
<wire x1="-1.27" y1="1.6002" x2="1.905" y2="2.54" width="0.1524" layer="51"/>
<wire x1="6.0452" y1="4.0132" x2="2.4892" y2="4.0132" width="0.1524" layer="21"/>
<wire x1="-6.0452" y1="3.9878" x2="-2.5146" y2="3.9878" width="0.1524" layer="21"/>
<wire x1="-2.4892" y1="-3.9878" x2="-6.0452" y2="-3.9878" width="0.1524" layer="21"/>
<wire x1="6.0452" y1="-4.0132" x2="2.4892" y2="-4.0132" width="0.1524" layer="21"/>
<wire x1="-1.27" y1="-1.6002" x2="1.905" y2="-2.54" width="0.1524" layer="51"/>
<wire x1="2.54" y1="-2.54" x2="2.54" y2="2.54" width="0.1524" layer="51" curve="-270"/>
<wire x1="1.27" y1="-2.54" x2="1.27" y2="2.54" width="0.1524" layer="51" curve="-233.130102"/>
<wire x1="-1.27" y1="-1.6002" x2="-1.27" y2="1.6002" width="0.1524" layer="51"/>
<wire x1="-2.5146" y1="3.9878" x2="-5.08" y2="0" width="0.1524" layer="51"/>
<wire x1="2.4892" y1="4.0132" x2="2.286" y2="4.318" width="0.1524" layer="21"/>
<wire x1="2.4892" y1="-4.0132" x2="5.08" y2="0" width="0.1524" layer="51"/>
<wire x1="-2.4892" y1="-3.9878" x2="-2.286" y2="-4.318" width="0.1524" layer="21"/>
<wire x1="-7.1" y1="-4.7" x2="-7.1" y2="4.7" width="0" layer="39"/>
<wire x1="-7.1" y1="4.7" x2="7.1" y2="4.7" width="0" layer="39"/>
<wire x1="7.1" y1="4.7" x2="7.1" y2="-4.7" width="0" layer="39"/>
<wire x1="7.1" y1="-4.7" x2="-7.1" y2="-4.7" width="0" layer="39"/>
<pad name="3" x="4.699" y="0" drill="1.6" shape="long" rot="R90"/>
<pad name="2" x="0" y="0" drill="1.6" shape="long" rot="R90"/>
<pad name="1" x="-4.699" y="0" drill="1.6" shape="long" rot="R90"/>
<text x="0" y="4.9" size="1" layer="25" font="vector" ratio="10" align="bottom-center">&gt;NAME</text>
<text x="0" y="-4.9" size="1" layer="27" font="vector" ratio="10" align="top-center">&gt;VALUE</text>
</package>
<package name="NK236" urn="urn:adsk.eagle:footprint:26768747/3">
<description>&lt;br&gt;
&lt;a href="https://ragm.cc/p4JHA"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="-5" y1="1.25" x2="-5" y2="-1.25" width="0.1524" layer="21"/>
<wire x1="-5" y1="-1.25" x2="5" y2="-1.25" width="0.1524" layer="21"/>
<wire x1="5" y1="1.25" x2="5" y2="-1.25" width="0.1524" layer="21"/>
<wire x1="5" y1="1.25" x2="-5" y2="1.25" width="0.1524" layer="21"/>
<wire x1="-3.81" y1="0.9525" x2="-1.524" y2="0.9525" width="0.127" layer="21"/>
<wire x1="-1.524" y1="0.9525" x2="-1.27" y2="0.9525" width="0.127" layer="21"/>
<wire x1="-1.27" y1="0.9525" x2="3.81" y2="0.9525" width="0.127" layer="21"/>
<wire x1="3.81" y1="0.9525" x2="3.81" y2="-0.9525" width="0.127" layer="21"/>
<wire x1="3.81" y1="-0.9525" x2="-1.27" y2="-0.9525" width="0.127" layer="21"/>
<wire x1="-1.27" y1="-0.9525" x2="-1.524" y2="-0.9525" width="0.127" layer="21"/>
<wire x1="-1.524" y1="-0.9525" x2="-3.81" y2="-0.9525" width="0.127" layer="21"/>
<wire x1="-3.81" y1="-0.9525" x2="-3.81" y2="0.9525" width="0.127" layer="21"/>
<wire x1="-1.27" y1="-0.9525" x2="-1.27" y2="0.9525" width="0.127" layer="21"/>
<wire x1="-1.524" y1="-0.9525" x2="-1.524" y2="0.9525" width="0.127" layer="21"/>
<wire x1="-1.778" y1="-0.9525" x2="-1.778" y2="0.9525" width="0.127" layer="51"/>
<wire x1="-2.032" y1="-0.9525" x2="-2.032" y2="0.9525" width="0.127" layer="51"/>
<wire x1="-2.286" y1="-0.9525" x2="-2.286" y2="0.9525" width="0.127" layer="51"/>
<wire x1="-2.54" y1="-0.9525" x2="-2.54" y2="0.9525" width="0.127" layer="51"/>
<wire x1="-2.794" y1="-0.9525" x2="-2.794" y2="0.9525" width="0.127" layer="51"/>
<wire x1="-3.048" y1="-0.9525" x2="-3.048" y2="0.9525" width="0.127" layer="51"/>
<wire x1="-3.302" y1="-0.9525" x2="-3.302" y2="0.9525" width="0.127" layer="51"/>
<wire x1="-5.4" y1="1.7" x2="5.4" y2="1.7" width="0" layer="39"/>
<wire x1="5.4" y1="1.7" x2="5.4" y2="-1.7" width="0" layer="39"/>
<wire x1="5.4" y1="-1.7" x2="-5.4" y2="-1.7" width="0" layer="39"/>
<wire x1="-5.4" y1="-1.7" x2="-5.4" y2="1.7" width="0" layer="39"/>
<rectangle x1="-0.254" y1="-0.254" x2="0.254" y2="0.254" layer="51"/>
<rectangle x1="2.286" y1="-0.254" x2="2.794" y2="0.254" layer="51"/>
<rectangle x1="-2.794" y1="-0.254" x2="-2.286" y2="0.254" layer="51"/>
<pad name="2" x="0" y="0" drill="0.8" shape="square" rot="R90"/>
<pad name="1" x="-2.54" y="0" drill="0.8" shape="square" rot="R90"/>
<pad name="3" x="2.54" y="0" drill="0.8" shape="square" rot="R90"/>
<text x="-5" y="1.9" size="1" layer="25" font="vector" ratio="10">&gt;NAME</text>
<text x="-5" y="-1.9" size="1" layer="27" font="vector" ratio="10" align="top-left">&gt;VALUE</text>
</package>
<package name="ESP10XX" urn="urn:adsk.eagle:footprint:46943288/3">
<description>&lt;br&gt;
&lt;a href="https://ragm.cc/yZPQC"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="-5" y1="1.25" x2="-5" y2="-1.25" width="0.1524" layer="21"/>
<wire x1="-5" y1="-1.25" x2="3.4" y2="-1.25" width="0.1524" layer="21"/>
<wire x1="3.4" y1="-1.25" x2="5" y2="-1.25" width="0.1524" layer="21"/>
<wire x1="5" y1="1.25" x2="5" y2="-1.25" width="0.1524" layer="21"/>
<wire x1="5" y1="1.25" x2="3.4" y2="1.25" width="0.1524" layer="21"/>
<wire x1="3.4" y1="1.25" x2="-5" y2="1.25" width="0.1524" layer="21"/>
<wire x1="3.4" y1="1.25" x2="3.4" y2="-1.25" width="0.127" layer="21"/>
<wire x1="-4.81" y1="-1.25" x2="-4.81" y2="1.25" width="0.127" layer="21"/>
<wire x1="-1.07" y1="-1.25" x2="-1.07" y2="1.25" width="0.127" layer="21"/>
<wire x1="-1.324" y1="-1.25" x2="-1.324" y2="1.25" width="0.127" layer="21"/>
<wire x1="-1.578" y1="-1.25" x2="-1.578" y2="1.25" width="0.127" layer="21"/>
<wire x1="-1.832" y1="-1.25" x2="-1.832" y2="1.25" width="0.127" layer="51"/>
<wire x1="-2.086" y1="-1.25" x2="-2.086" y2="1.25" width="0.127" layer="51"/>
<wire x1="-2.34" y1="-1.25" x2="-2.34" y2="1.25" width="0.127" layer="51"/>
<wire x1="-2.594" y1="-1.25" x2="-2.594" y2="1.25" width="0.127" layer="51"/>
<wire x1="-2.848" y1="-1.25" x2="-2.848" y2="1.25" width="0.127" layer="51"/>
<wire x1="-3.102" y1="-1.25" x2="-3.102" y2="1.25" width="0.127" layer="51"/>
<wire x1="-5.4" y1="1.7" x2="5.4" y2="1.7" width="0" layer="39"/>
<wire x1="5.4" y1="1.7" x2="5.4" y2="-1.7" width="0" layer="39"/>
<wire x1="5.4" y1="-1.7" x2="-5.4" y2="-1.7" width="0" layer="39"/>
<wire x1="-5.4" y1="-1.7" x2="-5.4" y2="1.7" width="0" layer="39"/>
<rectangle x1="-0.254" y1="-0.254" x2="0.254" y2="0.254" layer="51"/>
<rectangle x1="2.286" y1="-0.254" x2="2.794" y2="0.254" layer="51"/>
<rectangle x1="-2.794" y1="-0.254" x2="-2.286" y2="0.254" layer="51"/>
<pad name="C" x="0" y="0" drill="0.8" shape="square"/>
<pad name="1" x="-2.54" y="0" drill="0.8" shape="square"/>
<pad name="2" x="2.54" y="0" drill="0.8" shape="square"/>
<text x="-5" y="1.9" size="1" layer="25" font="vector" ratio="10">&gt;NAME</text>
<text x="-5" y="-1.9" size="1" layer="27" font="vector" ratio="10" align="top-left">&gt;VALUE</text>
</package>
</packages>
<packages3d>
<package3d name="25136NH" urn="urn:adsk.eagle:package:26768759/4" type="model">
<description>&lt;b&gt;SLIDING SWITCH&lt;/b&gt;&lt;p&gt;
Mors, distributor Buerklin, 11G702&lt;br&gt;
Reichelt: SS 25136 NH (Schiebeschalter, gerade, RM2,54 - 1x Ein - Ein)&lt;br&gt;
&lt;a href="https://ragm.cc/UzrB3"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="25136NH"/>
</packageinstances>
</package3d>
<package3d name="MS-611A-H" urn="urn:adsk.eagle:package:26768764/4" type="model">
<description>610-series mini-sized toggle switch made for low current (0.3A, 125V, AC) PC board use. Switching ON-ON. Featuring standard 2.54 mm pinpitch, 0.75 mm pinwidth, 6 mm width, 9 mm length and 23 mm height.&lt;br&gt;
&lt;a href="https://ragm.cc/Smmgq"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="MS-611A-H"/>
</packageinstances>
</package3d>
<package3d name="5236" urn="urn:adsk.eagle:package:26768755/4" type="model">
<description>&lt;b&gt;TOGGLE SWITCH&lt;/b&gt;&lt;p&gt;
Marquardt&lt;br&gt;
&lt;a href="https://ragm.cc/yVPP5"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="5236"/>
</packageinstances>
</package3d>
<package3d name="NK236" urn="urn:adsk.eagle:package:26768762/4" type="model">
<description>&lt;br&gt;
&lt;a href="https://ragm.cc/p4JHA"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="NK236"/>
</packageinstances>
</package3d>
<package3d name="ESP10XX" urn="urn:adsk.eagle:package:46943289/5" type="model">
<description>&lt;br&gt;
&lt;a href="https://ragm.cc/yZPQC"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="ESP10XX"/>
</packageinstances>
</package3d>
</packages3d>
<symbols>
<symbol name="SW_SPDT">
<description>Single Pole, Double Throw - latching</description>
<wire x1="1.905" y1="3.81" x2="0" y2="3.81" width="0.254" layer="94"/>
<wire x1="0" y1="3.81" x2="0" y2="1.905" width="0.1524" layer="94"/>
<wire x1="0" y1="3.81" x2="-1.905" y2="3.81" width="0.254" layer="94"/>
<wire x1="0" y1="1.27" x2="0" y2="0.762" width="0.1524" layer="94"/>
<wire x1="0" y1="-0.254" x2="0" y2="-0.635" width="0.1524" layer="94"/>
<wire x1="-3.175" y1="-2.54" x2="-1.905" y2="-2.54" width="0.254" layer="94"/>
<wire x1="-1.905" y1="-2.54" x2="3.175" y2="-0.635" width="0.254" layer="94"/>
<wire x1="2.54" y1="-3.81" x2="2.54" y2="-5.08" width="0.254" layer="94"/>
<wire x1="2.54" y1="-5.08" x2="3.175" y2="-5.08" width="0.254" layer="94"/>
<wire x1="2.54" y1="0" x2="2.54" y2="-1.27" width="0.254" layer="94"/>
<wire x1="2.54" y1="0" x2="3.175" y2="0" width="0.254" layer="94"/>
<wire x1="0" y1="-1.27" x2="0" y2="-1.905" width="0.1524" layer="94"/>
<wire x1="0" y1="0.762" x2="-0.762" y2="0.254" width="0.1524" layer="94"/>
<wire x1="-0.762" y1="0.254" x2="0" y2="-0.254" width="0.1524" layer="94"/>
<text x="-1.905" y="6.35" size="1.778" layer="95">&gt;NAME</text>
<text x="3.175" y="3.81" size="1.778" layer="96">&gt;VALUE</text>
<pin name="C" x="-5.08" y="-2.54" visible="pad" length="short" direction="pas"/>
<pin name="NO" x="5.08" y="-5.08" visible="pad" length="short" direction="pas" rot="R180"/>
<pin name="NC" x="5.08" y="0" visible="pad" length="short" direction="pas" rot="R180"/>
</symbol>
</symbols>
<devicesets>
<deviceset name="SW_SPDT" prefix="SW" uservalue="yes">
<description>&lt;b&gt;Single Pole, Double Throw - latching Switch&lt;/b&gt;
&lt;p&gt;&lt;a href="https://ragm.cc/3ZYBy"&gt;Datasheets&lt;/a&gt;&lt;/p&gt;</description>
<gates>
<gate name="G$1" symbol="SW_SPDT" x="-2.54" y="0"/>
</gates>
<devices>
<device name="_25136NH" package="25136NH">
<connects>
<connect gate="G$1" pin="C" pad="2"/>
<connect gate="G$1" pin="NC" pad="1"/>
<connect gate="G$1" pin="NO" pad="3"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26768759/4"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="BOM_FORCEGROUP" value="1"/>
<attribute name="DATASHEET" value="https://ragm.cc/iDXuF" constant="no"/>
<attribute name="OC_CONRAD" value="706142 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="1082284" constant="no"/>
<attribute name="OC_MOUSER" value="642-25136NAH" constant="no"/>
<attribute name="OC_REICHELT" value="SS 25136 NH " constant="no"/>
</technology>
</technologies>
</device>
<device name="_MS-611A" package="MS-611A-H">
<connects>
<connect gate="G$1" pin="C" pad="2"/>
<connect gate="G$1" pin="NC" pad="1"/>
<connect gate="G$1" pin="NO" pad="3"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26768764/4"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="BOM_FORCEGROUP" value="1"/>
<attribute name="DATASHEET" value="https://ragm.cc/9RdHq" constant="no"/>
<attribute name="OC_CONRAD" value="1566114 - 62" constant="no"/>
</technology>
</technologies>
</device>
<device name="_5236AB" package="5236">
<connects>
<connect gate="G$1" pin="C" pad="2"/>
<connect gate="G$1" pin="NC" pad="1"/>
<connect gate="G$1" pin="NO" pad="3"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26768755/4"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="BOM_FORCEGROUP" value="1"/>
<attribute name="DATASHEET" value="https://ragm.cc/UyBOI" constant="no"/>
<attribute name="OC_REICHELT" value="AS 500APC" constant="no"/>
</technology>
</technologies>
</device>
<device name="_NK236" package="NK236">
<connects>
<connect gate="G$1" pin="C" pad="2"/>
<connect gate="G$1" pin="NC" pad="3"/>
<connect gate="G$1" pin="NO" pad="1"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26768762/4"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="BOM_EOL" value="1"/>
<attribute name="BOM_FORCEGROUP" value="1"/>
<attribute name="DATASHEET" value="https://ragm.cc/WZRXi" constant="no"/>
<attribute name="OC_REICHELT" value="NK 236" constant="no"/>
</technology>
</technologies>
</device>
<device name="_ESP10" package="ESP10XX">
<connects>
<connect gate="G$1" pin="C" pad="C"/>
<connect gate="G$1" pin="NC" pad="1"/>
<connect gate="G$1" pin="NO" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:46943289/5"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="BOM_FORCEGROUP" value="1"/>
<attribute name="DATASHEET" value="https://ragm.cc/KXeOY" constant="no"/>
<attribute name="OC_REICHELT" value="SS ESP101" constant="no"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
</devicesets>
</library>
</libraries>
<attributes>
<attribute name="AENDERUNG1" value=""/>
<attribute name="AENDERUNG2" value=""/>
<attribute name="AENDERUNG3" value=""/>
<attribute name="BEARBEITET" value="Julius Kimpfler"/>
<attribute name="DATUM1" value=""/>
<attribute name="DATUM2" value=""/>
<attribute name="DATUM3" value=""/>
<attribute name="ERSATZ_FUER" value=""/>
<attribute name="ERSETZT_DURCH" value=""/>
<attribute name="ERSTELLER" value="Julius Kimpfler"/>
<attribute name="NAME1" value=""/>
<attribute name="NAME2" value=""/>
<attribute name="NAME3" value=""/>
<attribute name="ORGANISATION" value="Physik-LK28 Bildungszentrum Markdorf"/>
<attribute name="PROJEKT" value="TeslaPower"/>
<attribute name="PRUEFER" value=""/>
<attribute name="PRUEF_DATUM" value=""/>
<attribute name="URSPRUNG" value="TeslaPower"/>
<attribute name="VERSION" value="V1"/>
</attributes>
<variantdefs>
</variantdefs>
<classes>
<class number="0" name="default" width="0" drill="0">
</class>
</classes>
<groups>
<schematic_group name="MOUNT"/>
<schematic_group name="GDT1"/>
<schematic_group name="12V-&gt;5V"/>
<schematic_group name="LWL_OUT"/>
</groups>
<parts>
<part name="FRAME1" library="1_Robo-Classic" deviceset="RAHMEN_A4_8Z-19S_RAG" device="">
<attribute name="AENDERUNG1" value=""/>
<attribute name="AENDERUNG2" value=""/>
<attribute name="AENDERUNG3" value=""/>
<attribute name="BEARBEITET" value="Julius Kimpfler"/>
<attribute name="DATUM1" value=""/>
<attribute name="DATUM2" value=""/>
<attribute name="DATUM3" value=""/>
<attribute name="ERSATZ_FUER" value=""/>
<attribute name="ERSETZT_DURCH" value=""/>
<attribute name="ERSTELLER" value="Julius Kimpfler"/>
<attribute name="NAME1" value=""/>
<attribute name="NAME2" value=""/>
<attribute name="NAME3" value=""/>
<attribute name="PROJEKT" value="TeslaPower"/>
<attribute name="PRUEFER" value=""/>
<attribute name="PRUEF_DATUM" value=""/>
<attribute name="URSPRUNG" value="TeslaPower"/>
<attribute name="VERSION" value="V1"/>
</part>
<part name="MNT2" library="1_Robo-Mechanik" deviceset="MOUNT-HOLE" device="3.3" package3d_urn="urn:adsk.eagle:package:35087691/3"/>
<part name="MNT3" library="1_Robo-Mechanik" deviceset="MOUNT-HOLE" device="3.3" package3d_urn="urn:adsk.eagle:package:35087691/3"/>
<part name="MNT4" library="1_Robo-Mechanik" deviceset="MOUNT-HOLE" device="3.3" package3d_urn="urn:adsk.eagle:package:35087691/3"/>
<part name="J4" library="1_Robo-Connect" deviceset="XT60?-M" device="UPB" package3d_urn="urn:adsk.eagle:package:26685200/6"/>
<part name="GND10" library="1_Robo-Supply" deviceset="GND" device=""/>
<part name="C6" library="1_Robo-Passiv" deviceset="CPOL-EU_*-?" device="E2.5-6.3" package3d_urn="urn:adsk.eagle:package:26767787/5" technology="100U-25V" value="100µ/25V"/>
<part name="GND11" library="1_Robo-Supply" deviceset="GND" device=""/>
<part name="IC1" library="1_Robo-IC" deviceset="TSR_1-*" device="" package3d_urn="urn:adsk.eagle:package:26714421/4" technology="2450"/>
<part name="GND12" library="1_Robo-Supply" deviceset="GND" device=""/>
<part name="C7" library="1_Robo-Passiv" deviceset="C-EU_*-?" device="C1206" package3d_urn="urn:adsk.eagle:package:26767789/4" technology="100N" value="100n"/>
<part name="GND13" library="1_Robo-Supply" deviceset="GND" device=""/>
<part name="SUPPLY4" library="1_Robo-Supply" deviceset="+5V" device=""/>
<part name="SUPPLY5" library="1_Robo-Supply" deviceset="VBAT-3S" device=""/>
<part name="C12" library="1_Robo-Passiv" deviceset="C-EU_*-?" device="C1206" package3d_urn="urn:adsk.eagle:package:26767789/4" technology="100N" value="100n"/>
<part name="GND1" library="1_Robo-Supply" deviceset="GND" device=""/>
<part name="C13" library="1_Robo-Passiv" deviceset="C-EU_*-?" device="C1206" package3d_urn="urn:adsk.eagle:package:26767789/4" technology="100N" value="100n"/>
<part name="SUPPLY15" library="1_Robo-Supply" deviceset="+5V" device=""/>
<part name="GND3" library="1_Robo-Supply" deviceset="GND" device=""/>
<part name="MNT1" library="1_Robo-Mechanik" deviceset="MOUNT-HOLE" device="3.3" package3d_urn="urn:adsk.eagle:package:35087691/3"/>
<part name="OX1" library="toshiba" library_urn="urn:adsk.eagle:library:388" deviceset="TOTX173" device="" package3d_urn="urn:adsk.eagle:package:28023/1"/>
<part name="SW1" library="1_Robo-Switch" deviceset="SW_SPDT" device="_25136NH" package3d_urn="urn:adsk.eagle:package:26768759/4"/>
<part name="GND2" library="1_Robo-Supply" deviceset="GND" device=""/>
<part name="R1" library="1_Robo-Passiv" deviceset="R-EU_*-?" device="R1206" package3d_urn="urn:adsk.eagle:package:26767783/4" technology="6K8" value="6k8"/>
<part name="R2" library="1_Robo-Passiv" deviceset="R-EU_*-?" device="R1206" package3d_urn="urn:adsk.eagle:package:26767783/4" technology="1K" value="1k"/>
<part name="R3" library="1_Robo-Passiv" deviceset="R-EU_*-?" device="R1206" package3d_urn="urn:adsk.eagle:package:26767783/4" technology="470" value="470"/>
<part name="SUPPLY1" library="1_Robo-Supply" deviceset="+5V" device=""/>
<part name="SUPPLY2" library="1_Robo-Supply" deviceset="+5V" device=""/>
</parts>
<sheets>
<sheet>
<plain>
</plain>
<instances>
<instance part="FRAME1" gate="G$1" x="0" y="0" smashed="yes">
<attribute name="SHEET" x="275.59" y="0.635" size="1.778" layer="95"/>
<attribute name="DRAWING_NAME" x="245.872" y="6.35" size="1.778" layer="95" font="fixed"/>
<attribute name="LAST_DATE_TIME" x="245.872" y="0.635" size="1.778" layer="95" font="fixed"/>
<attribute name="AENDERUNG1" x="0.635" y="3.81" size="1.778" layer="95" font="fixed"/>
<attribute name="AENDERUNG2" x="0.635" y="6.35" size="1.778" layer="95" font="fixed"/>
<attribute name="AENDERUNG3" x="0.635" y="8.89" size="1.778" layer="95" font="fixed"/>
<attribute name="BEARBEITET" x="63.627" y="0.762" size="1.778" layer="95" font="fixed"/>
<attribute name="PRUEFER" x="63.627" y="6.35" size="1.778" layer="95" font="fixed"/>
<attribute name="DATUM1" x="26.035" y="3.81" size="1.778" layer="95" font="fixed"/>
<attribute name="DATUM2" x="26.035" y="6.35" size="1.778" layer="95" font="fixed"/>
<attribute name="DATUM3" x="26.035" y="8.89" size="1.778" layer="95" font="fixed"/>
<attribute name="ERSATZ_FUER" x="99.568" y="0.635" size="1.778" layer="95" font="fixed"/>
<attribute name="ERSETZT_DURCH" x="152.146" y="0.635" size="1.778" layer="95" font="fixed"/>
<attribute name="ERSTELLER" x="218.44" y="6.35" size="1.778" layer="95" font="fixed"/>
<attribute name="PRUEF_DATUM" x="63.627" y="3.81" size="1.778" layer="95" font="fixed"/>
<attribute name="NAME1" x="38.735" y="3.81" size="1.778" layer="95" font="fixed"/>
<attribute name="NAME2" x="38.735" y="6.35" size="1.778" layer="95" font="fixed"/>
<attribute name="NAME3" x="38.735" y="8.89" size="1.778" layer="95" font="fixed"/>
<attribute name="URSPRUNG" x="151.892" y="8.255" size="1.778" layer="95" font="fixed"/>
<attribute name="VERSION" x="218.44" y="0.635" size="1.778" layer="95" font="fixed"/>
<attribute name="PROJEKT" x="90.932" y="4.572" size="2.54" layer="95" font="fixed"/>
</instance>
<instance part="MNT2" gate="G$1" x="12.7" y="175.26" smashed="yes" grouprefs="MOUNT">
<attribute name="NAME" x="14.732" y="175.8442" size="1.778" layer="95"/>
<attribute name="VALUE" x="14.732" y="172.7962" size="1.778" layer="96"/>
</instance>
<instance part="MNT3" gate="G$1" x="12.7" y="167.64" smashed="yes" grouprefs="MOUNT">
<attribute name="NAME" x="14.732" y="168.2242" size="1.778" layer="95"/>
<attribute name="VALUE" x="14.732" y="165.1762" size="1.778" layer="96"/>
</instance>
<instance part="MNT4" gate="G$1" x="12.7" y="160.02" smashed="yes" grouprefs="MOUNT">
<attribute name="NAME" x="14.732" y="160.6042" size="1.778" layer="95"/>
<attribute name="VALUE" x="14.732" y="157.5562" size="1.778" layer="96"/>
</instance>
<instance part="J4" gate="G$1" x="60.96" y="165.1" smashed="yes" grouprefs="12V-&gt;5V">
<attribute name="NAME" x="58.41255" y="170.56938125" size="1.778" layer="95"/>
<attribute name="VALUE" x="58.4118" y="157.213709375" size="1.778" layer="96"/>
</instance>
<instance part="GND10" gate="GND" x="50.8" y="152.4" smashed="yes" grouprefs="12V-&gt;5V">
<attribute name="VALUE" x="48.26" y="149.86" size="1.778" layer="96"/>
</instance>
<instance part="C6" gate="G$1" x="71.12" y="165.1" smashed="yes" grouprefs="12V-&gt;5V">
<attribute name="NAME" x="72.644" y="167.513" size="1.778" layer="95"/>
<attribute name="VALUE" x="72.644" y="162.687" size="1.778" layer="96" align="top-left"/>
</instance>
<instance part="GND11" gate="GND" x="71.12" y="152.4" smashed="yes" grouprefs="12V-&gt;5V">
<attribute name="VALUE" x="68.58" y="149.86" size="1.778" layer="96"/>
</instance>
<instance part="IC1" gate="G$1" x="99.06" y="175.26" smashed="yes" grouprefs="12V-&gt;5V">
<attribute name="NAME" x="91.44" y="180.975" size="1.778" layer="95"/>
<attribute name="VALUE" x="91.44" y="178.435" size="1.778" layer="96"/>
</instance>
<instance part="GND12" gate="GND" x="99.06" y="152.4" smashed="yes" grouprefs="12V-&gt;5V">
<attribute name="VALUE" x="96.52" y="149.86" size="1.778" layer="96"/>
</instance>
<instance part="C7" gate="G$1" x="116.84" y="165.1" smashed="yes" grouprefs="12V-&gt;5V">
<attribute name="NAME" x="118.11" y="166.878" size="1.778" layer="95"/>
<attribute name="VALUE" x="118.11" y="163.322" size="1.778" layer="96" align="top-left"/>
</instance>
<instance part="GND13" gate="GND" x="116.84" y="152.4" smashed="yes" grouprefs="12V-&gt;5V">
<attribute name="VALUE" x="114.3" y="149.86" size="1.778" layer="96"/>
</instance>
<instance part="SUPPLY4" gate="+5V" x="129.54" y="177.8" smashed="yes" grouprefs="12V-&gt;5V">
<attribute name="VALUE" x="129.54" y="180.975" size="1.778" layer="96" align="bottom-center"/>
</instance>
<instance part="SUPPLY5" gate="G$1" x="50.8" y="177.8" smashed="yes" grouprefs="12V-&gt;5V">
<attribute name="VALUE" x="50.8" y="183.515" size="1.778" layer="96" align="bottom-center"/>
</instance>
<instance part="C12" gate="G$1" x="86.36" y="165.1" smashed="yes" grouprefs="12V-&gt;5V">
<attribute name="NAME" x="87.63" y="166.878" size="1.778" layer="95"/>
<attribute name="VALUE" x="87.63" y="163.322" size="1.778" layer="96" align="top-left"/>
</instance>
<instance part="GND1" gate="GND" x="86.36" y="152.4" smashed="yes" grouprefs="12V-&gt;5V">
<attribute name="VALUE" x="83.82" y="149.86" size="1.778" layer="96"/>
</instance>
<instance part="C13" gate="G$1" x="12.7" y="109.22" smashed="yes" grouprefs="LWL_OUT">
<attribute name="NAME" x="13.97" y="110.998" size="1.778" layer="95"/>
<attribute name="VALUE" x="13.97" y="107.442" size="1.778" layer="96" align="top-left"/>
</instance>
<instance part="SUPPLY15" gate="+5V" x="12.7" y="119.38" smashed="yes" grouprefs="LWL_OUT">
<attribute name="VALUE" x="12.7" y="122.555" size="1.778" layer="96" align="bottom-center"/>
</instance>
<instance part="GND3" gate="GND" x="12.7" y="99.06" smashed="yes" grouprefs="LWL_OUT">
<attribute name="VALUE" x="10.16" y="96.52" size="1.778" layer="96"/>
</instance>
<instance part="MNT1" gate="G$1" x="12.7" y="182.88" smashed="yes" grouprefs="MOUNT">
<attribute name="NAME" x="14.732" y="183.4642" size="1.778" layer="95"/>
<attribute name="VALUE" x="14.732" y="180.4162" size="1.778" layer="96"/>
</instance>
<instance part="OX1" gate="G$1" x="45.72" y="106.68" smashed="yes" grouprefs="LWL_OUT">
<attribute name="NAME" x="43.18" y="115.57" size="1.778" layer="95"/>
<attribute name="VALUE" x="43.18" y="99.06" size="1.778" layer="96"/>
</instance>
<instance part="SW1" gate="G$1" x="60.96" y="114.3" smashed="yes" grouprefs="LWL_OUT">
<attribute name="NAME" x="59.055" y="120.65" size="1.778" layer="95"/>
<attribute name="VALUE" x="64.135" y="118.11" size="1.778" layer="96"/>
</instance>
<instance part="GND2" gate="GND" x="55.88" y="96.52" smashed="yes" grouprefs="LWL_OUT">
<attribute name="VALUE" x="53.34" y="93.98" size="1.778" layer="96"/>
</instance>
<instance part="R1" gate="G$1" x="25.4" y="116.84" smashed="yes" rot="R90" grouprefs="LWL_OUT">
<attribute name="NAME" x="23.876" y="116.84" size="1.778" layer="95" rot="R90" align="bottom-center"/>
<attribute name="VALUE" x="26.924" y="116.84" size="1.778" layer="96" rot="R90" align="top-center"/>
</instance>
<instance part="R2" gate="G$1" x="25.4" y="106.68" smashed="yes" rot="R90" grouprefs="LWL_OUT">
<attribute name="NAME" x="23.876" y="106.68" size="1.778" layer="95" rot="R90" align="bottom-center"/>
<attribute name="VALUE" x="26.924" y="106.68" size="1.778" layer="96" rot="R90" align="top-center"/>
</instance>
<instance part="R3" gate="G$1" x="25.4" y="96.52" smashed="yes" rot="R90" grouprefs="LWL_OUT">
<attribute name="NAME" x="23.876" y="96.52" size="1.778" layer="95" rot="R90" align="bottom-center"/>
<attribute name="VALUE" x="26.924" y="96.52" size="1.778" layer="96" rot="R90" align="top-center"/>
</instance>
<instance part="SUPPLY1" gate="+5V" x="25.4" y="124.46" smashed="yes" grouprefs="LWL_OUT">
<attribute name="VALUE" x="25.4" y="127.635" size="1.778" layer="96" align="bottom-center"/>
</instance>
<instance part="SUPPLY2" gate="+5V" x="54.61" y="121.92" smashed="yes" grouprefs="LWL_OUT">
<attribute name="VALUE" x="54.61" y="125.095" size="1.778" layer="96" align="bottom-center"/>
</instance>
</instances>
<busses>
</busses>
<nets>
<net name="GND" class="0">
<segment>
<pinref part="J4" gate="G$1" pin="-"/>
<wire x1="55.88" y1="162.56" x2="50.8" y2="162.56" width="0.1524" layer="91" grouprefs="12V-&gt;5V"/>
<pinref part="GND10" gate="GND" pin="GND"/>
<wire x1="50.8" y1="162.56" x2="50.8" y2="154.94" width="0.1524" layer="91" grouprefs="12V-&gt;5V"/>
</segment>
<segment>
<pinref part="C6" gate="G$1" pin="-"/>
<wire x1="71.12" y1="160.02" x2="71.12" y2="154.94" width="0.1524" layer="91" grouprefs="12V-&gt;5V"/>
<pinref part="GND11" gate="GND" pin="GND"/>
</segment>
<segment>
<pinref part="IC1" gate="G$1" pin="GND"/>
<wire x1="99.06" y1="167.64" x2="99.06" y2="154.94" width="0.1524" layer="91" grouprefs="12V-&gt;5V"/>
<pinref part="GND12" gate="GND" pin="GND"/>
</segment>
<segment>
<pinref part="C7" gate="G$1" pin="2"/>
<wire x1="116.84" y1="160.02" x2="116.84" y2="154.94" width="0.1524" layer="91" grouprefs="12V-&gt;5V"/>
<pinref part="GND13" gate="GND" pin="GND"/>
</segment>
<segment>
<pinref part="C12" gate="G$1" pin="2"/>
<wire x1="86.36" y1="160.02" x2="86.36" y2="154.94" width="0.1524" layer="91" grouprefs="12V-&gt;5V"/>
<pinref part="GND1" gate="GND" pin="GND"/>
</segment>
<segment>
<wire x1="12.7" y1="104.14" x2="12.7" y2="101.6" width="0.1524" layer="91" grouprefs="LWL_OUT"/>
<pinref part="GND3" gate="GND" pin="GND"/>
<pinref part="C13" gate="G$1" pin="2"/>
</segment>
<segment>
<pinref part="OX1" gate="G$1" pin="GND"/>
<wire x1="53.34" y1="104.14" x2="55.88" y2="104.14" width="0.1524" layer="91" grouprefs="LWL_OUT"/>
<wire x1="55.88" y1="104.14" x2="55.88" y2="99.06" width="0.1524" layer="91" grouprefs="LWL_OUT"/>
<pinref part="GND2" gate="GND" pin="GND"/>
</segment>
</net>
<net name="VBAT-3S" class="0">
<segment>
<pinref part="J4" gate="G$1" pin="+"/>
<wire x1="55.88" y1="167.64" x2="50.8" y2="167.64" width="0.1524" layer="91" grouprefs="12V-&gt;5V"/>
<wire x1="50.8" y1="167.64" x2="50.8" y2="175.26" width="0.1524" layer="91" grouprefs="12V-&gt;5V"/>
<wire x1="50.8" y1="175.26" x2="71.12" y2="175.26" width="0.1524" layer="91" grouprefs="12V-&gt;5V"/>
<wire x1="71.12" y1="175.26" x2="86.36" y2="175.26" width="0.1524" layer="91" grouprefs="12V-&gt;5V"/>
<junction x="71.12" y="175.26" grouprefs="12V-&gt;5V"/>
<pinref part="C6" gate="G$1" pin="+"/>
<wire x1="86.36" y1="175.26" x2="88.9" y2="175.26" width="0.1524" layer="91" grouprefs="12V-&gt;5V"/>
<wire x1="71.12" y1="170.18" x2="71.12" y2="175.26" width="0.1524" layer="91" grouprefs="12V-&gt;5V"/>
<pinref part="IC1" gate="G$1" pin="VI"/>
<pinref part="SUPPLY5" gate="G$1" pin="VBAT-3S"/>
<junction x="50.8" y="175.26" grouprefs="12V-&gt;5V"/>
<pinref part="C12" gate="G$1" pin="1"/>
<wire x1="86.36" y1="175.26" x2="86.36" y2="170.18" width="0.1524" layer="91" grouprefs="12V-&gt;5V"/>
<junction x="86.36" y="175.26" grouprefs="12V-&gt;5V"/>
</segment>
</net>
<net name="+5V" class="0">
<segment>
<pinref part="IC1" gate="G$1" pin="VO"/>
<wire x1="109.22" y1="175.26" x2="116.84" y2="175.26" width="0.1524" layer="91" grouprefs="12V-&gt;5V"/>
<pinref part="C7" gate="G$1" pin="1"/>
<wire x1="116.84" y1="170.18" x2="116.84" y2="175.26" width="0.1524" layer="91" grouprefs="12V-&gt;5V"/>
<wire x1="116.84" y1="175.26" x2="129.54" y2="175.26" width="0.1524" layer="91" grouprefs="12V-&gt;5V"/>
<junction x="116.84" y="175.26" grouprefs="12V-&gt;5V"/>
<pinref part="SUPPLY4" gate="+5V" pin="+5V"/>
</segment>
<segment>
<wire x1="12.7" y1="114.3" x2="12.7" y2="116.84" width="0.1524" layer="91" grouprefs="LWL_OUT"/>
<pinref part="SUPPLY15" gate="+5V" pin="+5V"/>
<pinref part="C13" gate="G$1" pin="1"/>
</segment>
<segment>
<pinref part="R1" gate="G$1" pin="2"/>
<pinref part="SUPPLY1" gate="+5V" pin="+5V"/>
</segment>
<segment>
<pinref part="OX1" gate="G$1" pin="VCC"/>
<wire x1="53.34" y1="109.22" x2="54.61" y2="109.22" width="0.1524" layer="91" grouprefs="LWL_OUT"/>
<wire x1="54.61" y1="109.22" x2="54.61" y2="119.38" width="0.1524" layer="91" grouprefs="LWL_OUT"/>
<pinref part="SUPPLY2" gate="+5V" pin="+5V"/>
</segment>
</net>
<net name="N$1" class="0">
<segment>
<pinref part="SW1" gate="G$1" pin="C"/>
<pinref part="OX1" gate="G$1" pin="IN"/>
<wire x1="55.88" y1="111.76" x2="53.34" y2="111.76" width="0.1524" layer="91" grouprefs="LWL_OUT"/>
</segment>
</net>
<net name="N$4" class="0">
<segment>
<pinref part="R1" gate="G$1" pin="1"/>
<pinref part="R2" gate="G$1" pin="2"/>
</segment>
</net>
<net name="N$5" class="0">
<segment>
<pinref part="R2" gate="G$1" pin="1"/>
<pinref part="R3" gate="G$1" pin="2"/>
</segment>
</net>
<net name="TOTX_LED" class="0">
<segment>
<pinref part="R3" gate="G$1" pin="1"/>
<wire x1="25.4" y1="91.44" x2="25.4" y2="88.9" width="0.1524" layer="91" grouprefs="LWL_OUT"/>
<wire x1="25.4" y1="88.9" x2="27.94" y2="88.9" width="0.1524" layer="91" grouprefs="LWL_OUT"/>
<label x="27.94" y="88.9" size="1.27" layer="95" xref="yes" grouprefs="LWL_OUT"/>
</segment>
<segment>
<pinref part="OX1" gate="G$1" pin="RLED"/>
<wire x1="53.34" y1="106.68" x2="55.88" y2="106.68" width="0.1524" layer="91" grouprefs="LWL_OUT"/>
<label x="55.88" y="106.68" size="1.27" layer="95" xref="yes" grouprefs="LWL_OUT"/>
</segment>
</net>
<net name="AUDIO_INT" class="0">
<segment>
<pinref part="SW1" gate="G$1" pin="NC"/>
<wire x1="66.04" y1="114.3" x2="68.58" y2="114.3" width="0.1524" layer="91" grouprefs="LWL_OUT"/>
<label x="68.58" y="114.3" size="1.27" layer="95" xref="yes" grouprefs="LWL_OUT"/>
</segment>
</net>
<net name="NE555_INT" class="0">
<segment>
<pinref part="SW1" gate="G$1" pin="NO"/>
<wire x1="66.04" y1="109.22" x2="68.58" y2="109.22" width="0.1524" layer="91" grouprefs="LWL_OUT"/>
<label x="68.58" y="109.22" size="1.27" layer="95" xref="yes" grouprefs="LWL_OUT"/>
</segment>
</net>
</nets>
</sheet>
<sheet>
<plain>
</plain>
<instances>
</instances>
<busses>
</busses>
<nets>
</nets>
</sheet>
</sheets>
</schematic>
</drawing>
<compatibility>
<note version="6.3" minversion="6.2.2" severity="warning">
Since Version 6.2.2 text objects can contain more than one line,
which will not be processed correctly with this version.
</note>
<note version="8.2" severity="warning">
Since Version 8.2, EAGLE supports online libraries. The ids
of those online libraries will not be understood (or retained)
with this version.
</note>
<note version="8.3" severity="warning">
Since Version 8.3, EAGLE supports URNs for individual library
assets (packages, symbols, and devices). The URNs of those assets
will not be understood (or retained) with this version.
</note>
<note version="8.3" severity="warning">
Since Version 8.3, EAGLE supports the association of 3D packages
with devices in libraries, schematics, and board files. Those 3D
packages will not be understood (or retained) with this version.
</note>
<note version="9.5" severity="warning">
Since Version 9.5, EAGLE supports persistent groups with
schematics, and board files. Those persistent groups
will not be understood (or retained) with this version.
</note>
</compatibility>
</eagle>
