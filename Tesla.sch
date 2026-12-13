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
<package name="SHK20L" urn="urn:adsk.eagle:footprint:26611709/3">
<description>&lt;b&gt;FUSE HOLDER&lt;/b&gt;&lt;p&gt; 5 x 20 mm, SH contact, SHH1 Schukat / E1073 Buerklin&lt;br&gt;
&lt;a href="https://ragm.cc/IHIWi"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="-5.334" y1="2.921" x2="5.334" y2="2.921" width="0.0508" layer="21"/>
<wire x1="-3.302" y1="0" x2="3.302" y2="0" width="0.1524" layer="21"/>
<wire x1="-10.414" y1="3.683" x2="-5.969" y2="3.683" width="0.1524" layer="21"/>
<wire x1="-10.414" y1="-3.683" x2="-10.414" y2="-3.429" width="0.1524" layer="21"/>
<wire x1="-10.414" y1="-2.54" x2="-9.652" y2="-2.54" width="0.1524" layer="51"/>
<wire x1="-9.652" y1="-2.54" x2="-5.969" y2="-2.54" width="0.1524" layer="21"/>
<wire x1="-10.414" y1="3.683" x2="-10.414" y2="3.429" width="0.1524" layer="21"/>
<wire x1="-10.414" y1="2.54" x2="-9.652" y2="2.54" width="0.1524" layer="51"/>
<wire x1="-9.652" y1="2.54" x2="-5.969" y2="2.54" width="0.1524" layer="21"/>
<wire x1="-5.969" y1="-3.683" x2="-10.414" y2="-3.683" width="0.1524" layer="21"/>
<wire x1="-5.969" y1="-3.683" x2="-5.969" y2="-2.54" width="0.1524" layer="21"/>
<wire x1="-10.414" y1="-3.683" x2="-11.049" y2="-3.683" width="0.1524" layer="21"/>
<wire x1="-11.049" y1="-3.683" x2="-11.049" y2="-2.667" width="0.1524" layer="21"/>
<wire x1="-10.795" y1="-2.794" x2="-10.795" y2="-3.429" width="0.1524" layer="21"/>
<wire x1="-10.795" y1="-3.429" x2="-10.414" y2="-3.429" width="0.1524" layer="21"/>
<wire x1="-10.414" y1="-3.429" x2="-10.414" y2="-2.794" width="0.1524" layer="21"/>
<wire x1="-10.414" y1="-2.794" x2="-10.414" y2="-2.54" width="0.1524" layer="51"/>
<wire x1="-5.969" y1="2.54" x2="-5.969" y2="3.683" width="0.1524" layer="21"/>
<wire x1="-11.049" y1="-2.667" x2="-11.049" y2="-1.27" width="0.1524" layer="51"/>
<wire x1="-11.049" y1="-1.27" x2="-10.795" y2="-1.27" width="0.1524" layer="51"/>
<wire x1="-10.795" y1="-1.27" x2="-10.795" y2="-2.794" width="0.1524" layer="51"/>
<wire x1="-3.302" y1="0" x2="-5.334" y2="0" width="0.1524" layer="51"/>
<wire x1="5.334" y1="-2.921" x2="-5.334" y2="-2.921" width="0.0508" layer="21"/>
<wire x1="10.414" y1="-3.683" x2="5.969" y2="-3.683" width="0.1524" layer="21"/>
<wire x1="10.414" y1="3.683" x2="10.414" y2="3.429" width="0.1524" layer="21"/>
<wire x1="10.414" y1="2.54" x2="9.652" y2="2.54" width="0.1524" layer="51"/>
<wire x1="9.652" y1="2.54" x2="5.969" y2="2.54" width="0.1524" layer="21"/>
<wire x1="10.414" y1="-3.683" x2="10.414" y2="-3.429" width="0.1524" layer="21"/>
<wire x1="10.414" y1="-2.54" x2="9.525" y2="-2.54" width="0.1524" layer="51"/>
<wire x1="9.525" y1="-2.54" x2="5.969" y2="-2.54" width="0.1524" layer="21"/>
<wire x1="5.969" y1="3.683" x2="10.414" y2="3.683" width="0.1524" layer="21"/>
<wire x1="5.969" y1="3.683" x2="5.969" y2="2.54" width="0.1524" layer="21"/>
<wire x1="10.414" y1="3.683" x2="11.049" y2="3.683" width="0.1524" layer="21"/>
<wire x1="11.049" y1="3.683" x2="11.049" y2="2.667" width="0.1524" layer="21"/>
<wire x1="10.795" y1="2.794" x2="10.795" y2="3.429" width="0.1524" layer="21"/>
<wire x1="10.795" y1="3.429" x2="10.414" y2="3.429" width="0.1524" layer="21"/>
<wire x1="10.414" y1="3.429" x2="10.414" y2="2.794" width="0.1524" layer="21"/>
<wire x1="10.414" y1="2.794" x2="10.414" y2="2.54" width="0.1524" layer="51"/>
<wire x1="5.969" y1="-2.54" x2="5.969" y2="-3.683" width="0.1524" layer="21"/>
<wire x1="11.049" y1="2.667" x2="11.049" y2="1.27" width="0.1524" layer="51"/>
<wire x1="11.049" y1="1.27" x2="10.795" y2="1.27" width="0.1524" layer="51"/>
<wire x1="10.795" y1="1.27" x2="10.795" y2="2.794" width="0.1524" layer="51"/>
<wire x1="3.302" y1="0" x2="5.334" y2="0" width="0.1524" layer="51"/>
<wire x1="10.414" y1="-3.683" x2="11.049" y2="-3.683" width="0.1524" layer="21"/>
<wire x1="11.049" y1="-2.667" x2="11.049" y2="-3.683" width="0.1524" layer="21"/>
<wire x1="10.795" y1="-3.429" x2="10.795" y2="-2.794" width="0.1524" layer="21"/>
<wire x1="10.795" y1="-3.429" x2="10.414" y2="-3.429" width="0.1524" layer="21"/>
<wire x1="10.414" y1="-3.429" x2="10.414" y2="-2.794" width="0.1524" layer="21"/>
<wire x1="10.414" y1="-2.794" x2="10.414" y2="-2.54" width="0.1524" layer="51"/>
<wire x1="11.049" y1="1.27" x2="11.049" y2="-2.667" width="0.1524" layer="51"/>
<wire x1="10.795" y1="1.27" x2="10.795" y2="-2.794" width="0.1524" layer="51"/>
<wire x1="-10.795" y1="2.794" x2="-10.795" y2="-1.27" width="0.1524" layer="51"/>
<wire x1="-11.049" y1="2.667" x2="-11.049" y2="-1.27" width="0.1524" layer="51"/>
<wire x1="-10.414" y1="3.683" x2="-11.049" y2="3.683" width="0.1524" layer="21"/>
<wire x1="-10.795" y1="3.429" x2="-10.414" y2="3.429" width="0.1524" layer="21"/>
<wire x1="-10.414" y1="3.429" x2="-10.414" y2="2.794" width="0.1524" layer="21"/>
<wire x1="-10.414" y1="2.794" x2="-10.414" y2="2.54" width="0.1524" layer="51"/>
<wire x1="-10.795" y1="3.429" x2="-10.795" y2="2.794" width="0.1524" layer="21"/>
<wire x1="-11.049" y1="2.667" x2="-11.049" y2="3.683" width="0.1524" layer="21"/>
<wire x1="-12" y1="4.1" x2="12" y2="4.1" width="0" layer="39"/>
<wire x1="12" y1="4.1" x2="12" y2="-4.1" width="0" layer="39"/>
<wire x1="12" y1="-4.1" x2="-12" y2="-4.1" width="0" layer="39"/>
<wire x1="-12" y1="-4.1" x2="-12" y2="4.1" width="0" layer="39"/>
<pad name="1A" x="-10.414" y="0" drill="1.3" diameter="2.54" shape="long" rot="R90"/>
<pad name="2A" x="10.414" y="0" drill="1.3" diameter="2.54" shape="long" rot="R90"/>
<pad name="2B" x="5.334" y="0" drill="1.3" diameter="2.54" shape="long" rot="R90"/>
<pad name="1B" x="-5.334" y="0" drill="1.3" diameter="2.54" shape="long" rot="R90"/>
<text x="0" y="4.3" size="1" layer="25" font="vector" ratio="10" align="bottom-center">&gt;NAME</text>
<text x="0" y="-4.3" size="1" layer="27" font="vector" ratio="10" align="top-center">&gt;VALUE</text>
<rectangle x1="-10.033" y1="-2.032" x2="-9.652" y2="2.032" layer="51"/>
<rectangle x1="-5.969" y1="-3.175" x2="-5.334" y2="-2.032" layer="51"/>
<rectangle x1="-5.969" y1="2.032" x2="-5.334" y2="3.175" layer="51"/>
<rectangle x1="-5.969" y1="-2.032" x2="-5.334" y2="2.032" layer="51"/>
<rectangle x1="9.652" y1="-2.032" x2="10.033" y2="2.032" layer="51"/>
<rectangle x1="5.334" y1="2.032" x2="5.969" y2="3.175" layer="51"/>
<rectangle x1="5.334" y1="-3.175" x2="5.969" y2="-2.032" layer="51"/>
<rectangle x1="5.334" y1="-2.032" x2="5.969" y2="2.032" layer="51"/>
<rectangle x1="4.064" y1="1.651" x2="5.334" y2="2.159" layer="51"/>
<rectangle x1="4.064" y1="-2.159" x2="5.334" y2="-1.651" layer="51"/>
<rectangle x1="-5.334" y1="1.651" x2="-4.064" y2="2.159" layer="51"/>
<rectangle x1="-5.334" y1="-2.159" x2="-4.064" y2="-1.651" layer="51"/>
<rectangle x1="-10.414" y1="-2.54" x2="-5.969" y2="-2.032" layer="51"/>
<rectangle x1="-4.064" y1="-2.159" x2="4.064" y2="-1.651" layer="21"/>
<rectangle x1="-4.064" y1="1.651" x2="4.064" y2="2.159" layer="21"/>
<rectangle x1="-6.223" y1="1.905" x2="-5.969" y2="2.032" layer="51"/>
<rectangle x1="5.969" y1="1.905" x2="6.223" y2="2.032" layer="51"/>
<rectangle x1="5.969" y1="-2.032" x2="6.223" y2="-1.905" layer="51"/>
<rectangle x1="9.398" y1="1.905" x2="9.652" y2="2.032" layer="51"/>
<rectangle x1="9.398" y1="-2.032" x2="9.652" y2="-1.905" layer="51"/>
<rectangle x1="6.223" y1="-2.032" x2="9.398" y2="-1.905" layer="51"/>
<rectangle x1="6.223" y1="1.905" x2="9.398" y2="2.032" layer="51"/>
<rectangle x1="5.969" y1="2.032" x2="10.033" y2="2.54" layer="51"/>
<rectangle x1="5.969" y1="-2.54" x2="10.033" y2="-2.032" layer="51"/>
<rectangle x1="-10.033" y1="2.032" x2="-5.969" y2="2.54" layer="51"/>
<rectangle x1="-9.398" y1="1.905" x2="-6.223" y2="2.032" layer="51"/>
<rectangle x1="-9.652" y1="1.905" x2="-9.398" y2="2.032" layer="51"/>
<rectangle x1="-6.223" y1="-2.032" x2="-5.969" y2="-1.905" layer="51"/>
<rectangle x1="-9.398" y1="-2.032" x2="-6.223" y2="-1.905" layer="51"/>
<rectangle x1="-9.652" y1="-2.032" x2="-9.398" y2="-1.905" layer="51"/>
</package>
<package name="F0603" urn="urn:adsk.eagle:footprint:26611712/3">
<description>&lt;b&gt;FUSE&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/8ZMwF"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="-1.7" y1="0.9" x2="1.7" y2="0.9" width="0" layer="39"/>
<wire x1="1.7" y1="0.9" x2="1.7" y2="-0.9" width="0" layer="39"/>
<wire x1="1.7" y1="-0.9" x2="-1.7" y2="-0.9" width="0" layer="39"/>
<wire x1="-1.7" y1="-0.9" x2="-1.7" y2="0.9" width="0" layer="39"/>
<wire x1="-0.45" y1="0" x2="0.45" y2="0" width="0.15" layer="51"/>
<wire x1="-0.15" y1="0.4" x2="0.15" y2="0.4" width="0.15" layer="21"/>
<wire x1="-0.15" y1="-0.4" x2="0.15" y2="-0.4" width="0.15" layer="21"/>
<wire x1="-0.65" y1="0.4" x2="0.65" y2="0.4" width="0.15" layer="51"/>
<wire x1="-0.65" y1="-0.4" x2="0.65" y2="-0.4" width="0.15" layer="51"/>
<smd name="1" x="-0.85" y="0" dx="1" dy="1.1" layer="1"/>
<smd name="2" x="0.85" y="0" dx="1" dy="1.1" layer="1"/>
<text x="0" y="1.1" size="1" layer="25" font="vector" ratio="10" align="bottom-center">&gt;NAME</text>
<text x="0" y="-1.1" size="1" layer="27" font="vector" ratio="10" align="top-center">&gt;VALUE</text>
<rectangle x1="-0.1999" y1="-0.4001" x2="0.1999" y2="0.4001" layer="35"/>
<rectangle x1="-0.95" y1="-0.5" x2="-0.45" y2="0.5" layer="51"/>
<rectangle x1="0.45" y1="-0.5" x2="0.95" y2="0.5" layer="51"/>
</package>
<package name="F0805" urn="urn:adsk.eagle:footprint:26611715/3">
<description>&lt;b&gt;FUSE&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/Ypkz1"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="-1.9" y1="1.1" x2="1.9" y2="1.1" width="0" layer="39"/>
<wire x1="1.9" y1="1.1" x2="1.9" y2="-1.1" width="0" layer="39"/>
<wire x1="1.9" y1="-1.1" x2="-1.9" y2="-1.1" width="0" layer="39"/>
<wire x1="-1.9" y1="-1.1" x2="-1.9" y2="1.1" width="0" layer="39"/>
<wire x1="-0.45" y1="0" x2="0.45" y2="0" width="0.15" layer="51"/>
<wire x1="-0.6" y1="-0.6" x2="0.6" y2="-0.6" width="0.15" layer="51"/>
<wire x1="-0.6" y1="0.6" x2="0.6" y2="0.6" width="0.15" layer="51"/>
<wire x1="0.1" y1="0.6" x2="-0.1" y2="0.6" width="0.15" layer="21"/>
<wire x1="0.1" y1="-0.6" x2="-0.1" y2="-0.6" width="0.15" layer="21"/>
<smd name="1" x="-0.95" y="0" dx="1.3" dy="1.5" layer="1"/>
<smd name="2" x="0.95" y="0" dx="1.3" dy="1.5" layer="1"/>
<text x="0" y="1.3" size="1" layer="25" font="vector" ratio="10" align="bottom-center">&gt;NAME</text>
<text x="0" y="-1.3" size="1" layer="27" font="vector" ratio="10" align="top-center">&gt;VALUE</text>
<rectangle x1="-0.1999" y1="-0.5001" x2="0.1999" y2="0.5001" layer="35"/>
<rectangle x1="-1.05" y1="-0.7" x2="-0.4" y2="0.7" layer="51"/>
<rectangle x1="0.4" y1="-0.7" x2="1.05" y2="0.7" layer="51"/>
</package>
<package name="F1206" urn="urn:adsk.eagle:footprint:26611708/3">
<description>&lt;b&gt;FUSE&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/wBJee"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="-2.6" y1="1.2" x2="2.6" y2="1.2" width="0" layer="39"/>
<wire x1="2.6" y1="1.2" x2="2.6" y2="-1.2" width="0" layer="39"/>
<wire x1="2.6" y1="-1.2" x2="-2.6" y2="-1.2" width="0" layer="39"/>
<wire x1="-2.6" y1="-1.2" x2="-2.6" y2="1.2" width="0" layer="39"/>
<wire x1="1" y1="0" x2="-1" y2="0" width="0.2" layer="51"/>
<wire x1="-1.1" y1="-0.75" x2="1.1" y2="-0.75" width="0.2" layer="51"/>
<wire x1="-1.1" y1="0.75" x2="1.1" y2="0.75" width="0.2" layer="51"/>
<wire x1="-0.4" y1="-0.75" x2="0.4" y2="-0.75" width="0.2" layer="21"/>
<wire x1="-0.4" y1="0.75" x2="0.4" y2="0.75" width="0.2" layer="21"/>
<smd name="2" x="1.4" y="0" dx="1.6" dy="1.8" layer="1"/>
<smd name="1" x="-1.4" y="0" dx="1.6" dy="1.8" layer="1"/>
<text x="0" y="1.4" size="1" layer="25" font="vector" ratio="10" align="bottom-center">&gt;NAME</text>
<text x="0" y="-1.4" size="1" layer="27" font="vector" ratio="10" align="top-center">&gt;VALUE</text>
<rectangle x1="-0.3" y1="-0.7" x2="0.3" y2="0.7" layer="35"/>
<rectangle x1="-1.7" y1="-0.85" x2="-0.85" y2="0.85" layer="51"/>
<rectangle x1="0.85" y1="-0.85" x2="1.7" y2="0.85" layer="51"/>
</package>
<package name="P1-17" urn="urn:adsk.eagle:footprint:26779384/3">
<description>&lt;b&gt;TEST PAD&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/xr4Mn"&gt;PAC-Datasheet&lt;/a&gt;</description>
<circle x="0" y="0" radius="0.8128" width="0.1524" layer="51"/>
<pad name="TP" x="0" y="0" drill="1.7" diameter="2.54" shape="octagon"/>
<text x="0" y="-1.8" size="1" layer="37" align="top-center">&gt;TP_SIGNAL_NAME</text>
<text x="0" y="1.8" size="1.5" layer="25" font="vector" ratio="10" align="bottom-center">&gt;NAME</text>
<rectangle x1="-0.3302" y1="-0.3302" x2="0.3302" y2="0.3302" layer="51"/>
<wire x1="0.7" y1="1.6" x2="1.6" y2="0.7" width="0" layer="39"/>
<wire x1="1.6" y1="0.7" x2="1.6" y2="-0.7" width="0" layer="39"/>
<wire x1="1.6" y1="-0.7" x2="0.7" y2="-1.6" width="0" layer="39"/>
<wire x1="0.7" y1="-1.6" x2="-0.7" y2="-1.6" width="0" layer="39"/>
<wire x1="-0.7" y1="-1.6" x2="-1.6" y2="-0.7" width="0" layer="39"/>
<wire x1="-1.6" y1="-0.7" x2="-1.6" y2="0.7" width="0" layer="39"/>
<wire x1="-1.6" y1="0.7" x2="-0.7" y2="1.6" width="0" layer="39"/>
<wire x1="-0.7" y1="1.6" x2="0.7" y2="1.6" width="0" layer="39"/>
</package>
<package name="B1,27" urn="urn:adsk.eagle:footprint:26779386/3">
<description>&lt;b&gt;TEST PAD&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/J0kUK"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="-0.635" y1="0" x2="0.635" y2="0" width="0.0024" layer="37"/>
<wire x1="0" y1="0.635" x2="0" y2="-0.635" width="0.0024" layer="37"/>
<wire x1="-1" y1="0" x2="1" y2="0" width="0" layer="39" curve="-180"/>
<wire x1="1" y1="0" x2="-1" y2="0" width="0" layer="39" curve="-180"/>
<smd name="TP" x="0" y="0" dx="1.27" dy="1.27" layer="1" roundness="100" cream="no"/>
<text x="0" y="-1.2" size="1" layer="37" align="top-center">&gt;TP_SIGNAL_NAME</text>
<text x="0" y="1.2" size="1.5" layer="25" font="vector" ratio="10" align="bottom-center">&gt;NAME</text>
</package>
<package name="B2,54" urn="urn:adsk.eagle:footprint:26779382/4">
<description>&lt;b&gt;TEST PAD&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/gRvoi"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="-0.635" y1="0" x2="0.635" y2="0" width="0.0024" layer="37"/>
<wire x1="0" y1="-0.635" x2="0" y2="0.635" width="0.0024" layer="37"/>
<wire x1="-1.6" y1="0" x2="1.6" y2="0" width="0" layer="39" curve="-180"/>
<wire x1="1.6" y1="0" x2="-1.6" y2="0" width="0" layer="39" curve="-180"/>
<smd name="TP" x="0" y="0" dx="2.54" dy="2.54" layer="1" roundness="100" cream="no"/>
<text x="0" y="1.8" size="1.5" layer="25" font="vector" ratio="10" align="bottom-center">&gt;NAME</text>
<text x="0" y="-1.8" size="1" layer="37" align="top-center">&gt;TP_SIGNAL_NAME</text>
</package>
<package name="P1-17-MAX" urn="urn:adsk.eagle:footprint:26779383/3">
<description>&lt;b&gt;TEST PAD&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/d2Yqa"&gt;PAC-Datasheet&lt;/a&gt;</description>
<circle x="0" y="0" radius="0.8128" width="0.1524" layer="51"/>
<pad name="TP" x="0" y="0" drill="1.7" diameter="3.81"/>
<rectangle x1="-0.3302" y1="-0.3302" x2="0.3302" y2="0.3302" layer="51"/>
<text x="0" y="2.4" size="1.5" layer="25" font="vector" ratio="10" align="bottom-center">&gt;NAME</text>
<text x="0" y="-2.4" size="1" layer="37" align="top-center">&gt;TP_SIGNAL_NAME</text>
<wire x1="-2.2" y1="0" x2="2.2" y2="0" width="0" layer="39" curve="-180"/>
<wire x1="2.2" y1="0" x2="-2.2" y2="0" width="0" layer="39" curve="-180"/>
</package>
<package name="P1-13" urn="urn:adsk.eagle:footprint:26779385/4">
<description>&lt;b&gt;TEST PAD&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/xNOw4"&gt;PAC-Datasheet&lt;/a&gt;</description>
<circle x="0" y="0" radius="0.725" width="0.15" layer="51"/>
<pad name="TP" x="0" y="0" drill="1.3" diameter="2.159" shape="octagon"/>
<text x="0" y="1.6" size="1.5" layer="25" font="vector" ratio="10" align="bottom-center">&gt;NAME</text>
<text x="0" y="0" size="0.0254" layer="27">&gt;VALUE</text>
<text x="0" y="-1.6" size="1" layer="37" align="top-center">&gt;TP_SIGNAL_NAME</text>
<rectangle x1="-0.3302" y1="-0.3302" x2="0.3302" y2="0.3302" layer="51"/>
<wire x1="-1.4" y1="0.6" x2="-1.4" y2="-0.6" width="0" layer="39"/>
<wire x1="-1.4" y1="-0.6" x2="-0.6" y2="-1.4" width="0" layer="39"/>
<wire x1="-0.6" y1="-1.4" x2="0.6" y2="-1.4" width="0" layer="39"/>
<wire x1="0.6" y1="-1.4" x2="1.4" y2="-0.6" width="0" layer="39"/>
<wire x1="1.4" y1="-0.6" x2="1.4" y2="0.6" width="0" layer="39"/>
<wire x1="1.4" y1="0.6" x2="0.6" y2="1.4" width="0" layer="39"/>
<wire x1="0.6" y1="1.4" x2="-0.6" y2="1.4" width="0" layer="39"/>
<wire x1="-0.6" y1="1.4" x2="-1.4" y2="0.6" width="0" layer="39"/>
</package>
<package name="B0,8" urn="urn:adsk.eagle:footprint:42658357/2">
<description>&lt;b&gt;TEST PAD&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/jWQL9"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="-0.635" y1="0" x2="0.635" y2="0" width="0.0024" layer="37"/>
<wire x1="0" y1="0.635" x2="0" y2="-0.635" width="0.0024" layer="37"/>
<wire x1="-0.7" y1="0" x2="0.7" y2="0" width="0" layer="39" curve="-180"/>
<wire x1="0.7" y1="0" x2="-0.7" y2="0" width="0" layer="39" curve="-180"/>
<smd name="TP" x="0" y="0" dx="0.8" dy="0.8" layer="1" roundness="100" cream="no"/>
<text x="0" y="-0.9" size="1" layer="37" align="top-center">&gt;TP_SIGNAL_NAME</text>
<text x="0" y="0.9" size="1.5" layer="25" font="vector" ratio="10" align="bottom-center">&gt;NAME</text>
</package>
<package name="P1-09">
<description>&lt;b&gt;TEST PAD&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/VW7WM"&gt;PAC-Datasheet&lt;/a&gt;</description>
<circle x="0" y="0" radius="0.525" width="0.15" layer="51"/>
<pad name="TP" x="0" y="0" drill="0.9"/>
<text x="0" y="1.3" size="1.5" layer="25" font="vector" ratio="10" align="bottom-center">&gt;NAME</text>
<text x="0" y="0" size="0.0254" layer="27">&gt;VALUE</text>
<text x="0" y="-1.3" size="1" layer="37" align="top-center">&gt;TP_SIGNAL_NAME</text>
<rectangle x1="-0.3302" y1="-0.3302" x2="0.3302" y2="0.3302" layer="51"/>
<wire x1="-1.1" y1="0" x2="0" y2="1.1" width="0" layer="39" curve="-90"/>
<wire x1="0" y1="1.1" x2="1.1" y2="0" width="0" layer="39" curve="-90"/>
<wire x1="1.1" y1="0" x2="0" y2="-1.1" width="0" layer="39" curve="-90"/>
<wire x1="0" y1="-1.1" x2="-1.1" y2="0" width="0" layer="39" curve="-90"/>
</package>
</packages>
<packages3d>
<package3d name="SHK20L" urn="urn:adsk.eagle:package:26611723/4" type="model">
<description>&lt;b&gt;FUSE HOLDER&lt;/b&gt;&lt;p&gt; 5 x 20 mm, SH contact, SHH1 Schukat / E1073 Buerklin&lt;br&gt;
&lt;a href="https://ragm.cc/IHIWi"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="SHK20L"/>
</packageinstances>
</package3d>
<package3d name="F0603" urn="urn:adsk.eagle:package:26678134/3" type="model">
<description>&lt;b&gt;FUSE&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/8ZMwF"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="F0603"/>
</packageinstances>
</package3d>
<package3d name="F0805" urn="urn:adsk.eagle:package:26611729/4" type="model">
<description>&lt;b&gt;FUSE&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/Ypkz1"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="F0805"/>
</packageinstances>
</package3d>
<package3d name="F1206" urn="urn:adsk.eagle:package:26611722/4" type="model">
<description>&lt;b&gt;FUSE&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/wBJee"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="F1206"/>
</packageinstances>
</package3d>
<package3d name="P1-17" urn="urn:adsk.eagle:package:26779401/4" type="empty">
<description>&lt;b&gt;TEST PAD&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/xr4Mn"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="P1-17"/>
</packageinstances>
</package3d>
<package3d name="B1,27" urn="urn:adsk.eagle:package:26779403/4" type="empty">
<description>&lt;b&gt;TEST PAD&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/J0kUK"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="B1,27"/>
</packageinstances>
</package3d>
<package3d name="B2,54" urn="urn:adsk.eagle:package:26779399/5" type="empty">
<description>&lt;b&gt;TEST PAD&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/gRvoi"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="B2,54"/>
</packageinstances>
</package3d>
<package3d name="P1-17-MAX" urn="urn:adsk.eagle:package:26779400/4" type="empty">
<description>&lt;b&gt;TEST PAD&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/d2Yqa"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="P1-17-MAX"/>
</packageinstances>
</package3d>
<package3d name="P1-13" urn="urn:adsk.eagle:package:26779402/5" type="empty">
<description>&lt;b&gt;TEST PAD&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/xNOw4"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="P1-13"/>
</packageinstances>
</package3d>
<package3d name="B0,8" urn="urn:adsk.eagle:package:42658358/3" type="empty">
<description>&lt;b&gt;TEST PAD&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/jWQL9"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="B0,8"/>
</packageinstances>
</package3d>
</packages3d>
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
<symbol name="FUSE">
<wire x1="-3.81" y1="-0.762" x2="3.81" y2="-0.762" width="0.254" layer="94"/>
<wire x1="3.81" y1="0.762" x2="-3.81" y2="0.762" width="0.254" layer="94"/>
<wire x1="3.81" y1="-0.762" x2="3.81" y2="0.762" width="0.254" layer="94"/>
<wire x1="-3.81" y1="0.762" x2="-3.81" y2="-0.762" width="0.254" layer="94"/>
<text x="-3.81" y="1.397" size="1.778" layer="95">&gt;NAME</text>
<text x="-3.81" y="-2.921" size="1.778" layer="96">&gt;VALUE</text>
<pin name="1" x="-5.08" y="0" visible="off" length="short" direction="pas" swaplevel="1"/>
<pin name="2" x="5.08" y="0" visible="off" length="short" direction="pas" swaplevel="1" rot="R180"/>
<wire x1="-2.54" y1="0" x2="2.54" y2="0" width="0.1524" layer="94"/>
</symbol>
<symbol name="PS">
<wire x1="0.635" y1="0.508" x2="-0.635" y2="0.508" width="0.1524" layer="94"/>
<wire x1="0.635" y1="0.508" x2="0.635" y2="5.08" width="0.1524" layer="94"/>
<wire x1="0.635" y1="5.08" x2="-0.635" y2="5.08" width="0.1524" layer="94"/>
<wire x1="-0.635" y1="5.08" x2="-0.635" y2="0.508" width="0.1524" layer="94"/>
<wire x1="0.508" y1="-0.127" x2="-0.508" y2="-0.127" width="0.1524" layer="94"/>
<wire x1="-0.508" y1="-0.127" x2="-0.508" y2="-0.635" width="0.1524" layer="94"/>
<wire x1="-0.508" y1="-0.635" x2="0" y2="-1.27" width="0.1524" layer="94"/>
<wire x1="0" y1="-1.27" x2="0.508" y2="-0.635" width="0.1524" layer="94"/>
<wire x1="0.508" y1="-0.635" x2="0.508" y2="-0.127" width="0.1524" layer="94"/>
<text x="-1.016" y="-2.54" size="1.778" layer="95" rot="R90">&gt;NAME</text>
<text x="1.27" y="2.54" size="1.778" layer="97">&gt;TP_SIGNAL_NAME</text>
<rectangle x1="-0.381" y1="-0.127" x2="0.381" y2="0.508" layer="94"/>
<pin name="TP" x="0" y="-2.54" visible="off" length="point" direction="in" rot="R90"/>
<wire x1="0" y1="-2.54" x2="0" y2="-1.27" width="0.1524" layer="94"/>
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
<deviceset name="FUSE" prefix="F" uservalue="yes">
<description>&lt;check-lbr error-oc="skip"/&gt;
&lt;B&gt;FUSE&lt;/B&gt;, European symbol</description>
<gates>
<gate name="G$1" symbol="FUSE" x="0" y="0"/>
</gates>
<devices>
<device name="_SHK20L" package="SHK20L">
<connects>
<connect gate="G$1" pin="1" pad="1A 1B" route="any"/>
<connect gate="G$1" pin="2" pad="2A 2B" route="any"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26611723/4"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="DATASHEET" value="https://ragm.cc/tODF3" constant="no"/>
<attribute name="OC_REICHELT" value="PL 120000" constant="no"/>
</technology>
</technologies>
</device>
<device name="_F0603" package="F0603">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26678134/3"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="DATASHEET" value="https://ragm.cc/tODF3" constant="no"/>
</technology>
</technologies>
</device>
<device name="_F0805" package="F0805">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26611729/4"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="DATASHEET" value="https://ragm.cc/tODF3" constant="no"/>
</technology>
</technologies>
</device>
<device name="_F1206" package="F1206">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26611722/4"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="DATASHEET" value="https://ragm.cc/tODF3" constant="no"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="TESTPUNKT" prefix="TP">
<description>&lt;check-lbr error-datasheet="skip"/&gt;
&lt;b&gt;Test Punkt/Pad&lt;/b&gt;</description>
<gates>
<gate name="G$1" symbol="PS" x="0" y="5.08"/>
</gates>
<devices>
<device name="P1-17" package="P1-17">
<connects>
<connect gate="G$1" pin="TP" pad="TP"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26779401/4"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="BOM_IGNORE" value="1"/>
<attribute name="DATASHEET" value="" constant="no"/>
<attribute name="TP_SIGNAL_NAME" value="" constant="no"/>
</technology>
</technologies>
</device>
<device name="B1,27" package="B1,27">
<connects>
<connect gate="G$1" pin="TP" pad="TP"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26779403/4"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="BOM_IGNORE" value="1"/>
<attribute name="DATASHEET" value="" constant="no"/>
<attribute name="TP_SIGNAL_NAME" value="" constant="no"/>
</technology>
</technologies>
</device>
<device name="B2,54" package="B2,54">
<connects>
<connect gate="G$1" pin="TP" pad="TP"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26779399/5"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="BOM_IGNORE" value="1"/>
<attribute name="DATASHEET" value="" constant="no"/>
<attribute name="TP_SIGNAL_NAME" value="" constant="no"/>
</technology>
</technologies>
</device>
<device name="P1-17-MAX" package="P1-17-MAX">
<connects>
<connect gate="G$1" pin="TP" pad="TP"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26779400/4"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="BOM_IGNORE" value="1"/>
<attribute name="DATASHEET" value="" constant="no"/>
<attribute name="TP_SIGNAL_NAME" value="" constant="no"/>
</technology>
</technologies>
</device>
<device name="P1-13" package="P1-13">
<connects>
<connect gate="G$1" pin="TP" pad="TP"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26779402/5"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="BOM_IGNORE" value="1"/>
<attribute name="DATASHEET" value="" constant="no"/>
<attribute name="TP_SIGNAL_NAME" value="" constant="no"/>
</technology>
</technologies>
</device>
<device name="B0,8" package="B0,8">
<connects>
<connect gate="G$1" pin="TP" pad="TP"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:42658358/3"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="BOM_IGNORE" value="1"/>
<attribute name="DATASHEET" value="" constant="no"/>
<attribute name="TP_SIGNAL_NAME" value="" constant="no"/>
</technology>
</technologies>
</device>
<device name="P1-09" package="P1-09">
<connects>
<connect gate="G$1" pin="TP" pad="TP"/>
</connects>
<technologies>
<technology name="">
<attribute name="BOM_IGNORE" value="1" constant="no"/>
<attribute name="DATASHEET" value="" constant="no"/>
<attribute name="TP_SIGNAL_NAME" value="" constant="no"/>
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
<package name="XT60UPB-F" urn="urn:adsk.eagle:footprint:35085695/4">
<description>&lt;B&gt;XT60UPB-F&lt;/B&gt;&lt;p&gt;
&lt;a href="https://ragm.cc/1Xtcp"&gt;PAC-Datasheet&lt;/a&gt;</description>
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
<circle x="-3.6" y="0" radius="2.4" width="1" layer="51"/>
<circle x="3.6" y="0" radius="2.4" width="1" layer="51"/>
</package>
<package name="PSS-04G" urn="urn:adsk.eagle:footprint:26685122/3">
<description>&lt;b&gt;PIN HEADER&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/BLWBC"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="-5.08" y1="3" x2="-5.08" y2="2" width="0.1524" layer="21"/>
<wire x1="-5.08" y1="2" x2="-5.08" y2="-3" width="0.1524" layer="21"/>
<wire x1="5.08" y1="3" x2="-5.08" y2="3" width="0.1524" layer="21"/>
<wire x1="-5.08" y1="-3" x2="5.08" y2="-3" width="0.1524" layer="21"/>
<wire x1="5.08" y1="3" x2="5.08" y2="2" width="0.1524" layer="21"/>
<wire x1="5.08" y1="2" x2="5.08" y2="-3" width="0.1524" layer="21"/>
<wire x1="5.08" y1="2" x2="-5.08" y2="2" width="0.1524" layer="21"/>
<wire x1="-5.5" y1="-3.4" x2="5.5" y2="-3.4" width="0" layer="39"/>
<wire x1="5.5" y1="-3.4" x2="5.5" y2="3.4" width="0" layer="39"/>
<wire x1="5.5" y1="3.4" x2="-5.5" y2="3.4" width="0" layer="39"/>
<wire x1="-5.5" y1="3.4" x2="-5.5" y2="-3.4" width="0" layer="39"/>
<pad name="1" x="-3.81" y="0" drill="0.9" shape="long" rot="R90"/>
<pad name="2" x="-1.27" y="0" drill="0.9" shape="long" rot="R90"/>
<pad name="3" x="1.27" y="0" drill="0.9" shape="long" rot="R90"/>
<pad name="4" x="3.81" y="0" drill="0.9" shape="long" rot="R90"/>
<rectangle x1="3.556" y1="-0.254" x2="4.064" y2="0.254" layer="51"/>
<rectangle x1="1.016" y1="-0.254" x2="1.524" y2="0.254" layer="51"/>
<rectangle x1="-1.524" y1="-0.254" x2="-1.016" y2="0.254" layer="51"/>
<rectangle x1="-4.064" y1="-0.254" x2="-3.556" y2="0.254" layer="51"/>
<text x="-5" y="3.6" size="1" layer="25" font="vector" ratio="10">&gt;NAME</text>
<text x="-5" y="-3.6" size="1" layer="27" font="vector" ratio="10" align="top-left">&gt;VALUE</text>
</package>
<package name="PSS-04W" urn="urn:adsk.eagle:footprint:26685144/20">
<description>&lt;b&gt;PIN HEADER&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/AiSjb"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="-5.08" y1="5.08" x2="-5.08" y2="1.905" width="0.254" layer="21"/>
<wire x1="-5.08" y1="1.905" x2="-4.445" y2="1.905" width="0.254" layer="21"/>
<wire x1="-4.445" y1="1.905" x2="-4.445" y2="2.54" width="0.254" layer="21"/>
<wire x1="-4.445" y1="2.54" x2="-3.175" y2="2.54" width="0.254" layer="21"/>
<wire x1="-3.175" y1="2.54" x2="-3.175" y2="1.905" width="0.254" layer="21"/>
<wire x1="-3.175" y1="1.905" x2="-1.905" y2="1.905" width="0.254" layer="21"/>
<wire x1="-1.905" y1="1.905" x2="-1.905" y2="2.54" width="0.254" layer="21"/>
<wire x1="-1.905" y1="2.54" x2="-0.635" y2="2.54" width="0.254" layer="21"/>
<wire x1="-0.635" y1="2.54" x2="-0.635" y2="1.905" width="0.254" layer="21"/>
<wire x1="-0.635" y1="1.905" x2="0.635" y2="1.905" width="0.254" layer="21"/>
<wire x1="0.635" y1="1.905" x2="0.635" y2="2.54" width="0.254" layer="21"/>
<wire x1="0.635" y1="2.54" x2="1.905" y2="2.54" width="0.254" layer="21"/>
<wire x1="1.905" y1="2.54" x2="1.905" y2="1.905" width="0.254" layer="21"/>
<wire x1="4.445" y1="1.905" x2="5.08" y2="1.905" width="0.254" layer="21"/>
<wire x1="5.08" y1="1.905" x2="5.08" y2="5.08" width="0.254" layer="21"/>
<wire x1="5.08" y1="5.08" x2="4.191" y2="5.08" width="0.254" layer="21"/>
<wire x1="4.191" y1="5.08" x2="1.651" y2="5.08" width="0.254" layer="21"/>
<wire x1="-3.81" y1="11.6586" x2="-3.81" y2="13.081" width="0.254" layer="21"/>
<wire x1="-3.81" y1="13.081" x2="-3.556" y2="13.589" width="0.254" layer="21"/>
<wire x1="-3.556" y1="13.589" x2="3.556" y2="13.589" width="0.254" layer="21"/>
<wire x1="3.81" y1="11.6586" x2="3.81" y2="13.081" width="0.254" layer="21"/>
<wire x1="3.81" y1="13.081" x2="3.556" y2="13.589" width="0.254" layer="21"/>
<wire x1="1.651" y1="5.08" x2="1.651" y2="11.303" width="0.254" layer="21"/>
<wire x1="1.651" y1="11.303" x2="1.3208" y2="11.6586" width="0.254" layer="21"/>
<wire x1="4.191" y1="5.08" x2="4.191" y2="11.303" width="0.254" layer="21"/>
<wire x1="4.191" y1="11.303" x2="3.8608" y2="11.6586" width="0.254" layer="21"/>
<wire x1="-4.191" y1="5.08" x2="-4.191" y2="11.303" width="0.254" layer="21"/>
<wire x1="-4.191" y1="11.303" x2="-3.8608" y2="11.6586" width="0.254" layer="21"/>
<wire x1="1.905" y1="1.905" x2="3.175" y2="1.905" width="0.254" layer="21"/>
<wire x1="3.175" y1="1.905" x2="3.175" y2="2.54" width="0.254" layer="21"/>
<wire x1="3.175" y1="2.54" x2="4.445" y2="2.54" width="0.254" layer="21"/>
<wire x1="4.445" y1="2.54" x2="4.445" y2="1.905" width="0.254" layer="21"/>
<wire x1="-5.08" y1="5.08" x2="1.651" y2="5.08" width="0.254" layer="21"/>
<wire x1="-3.429" y1="5.08" x2="-3.429" y2="11.303" width="0.254" layer="21"/>
<wire x1="-3.429" y1="11.303" x2="-3.7592" y2="11.6586" width="0.254" layer="21"/>
<wire x1="0.889" y1="5.08" x2="0.889" y2="11.303" width="0.254" layer="21"/>
<wire x1="0.889" y1="11.303" x2="1.2192" y2="11.6586" width="0.254" layer="21"/>
<wire x1="-0.889" y1="5.08" x2="-0.889" y2="11.303" width="0.254" layer="21"/>
<wire x1="-0.889" y1="11.303" x2="-1.2192" y2="11.6586" width="0.254" layer="21"/>
<wire x1="-1.651" y1="5.08" x2="-1.651" y2="11.303" width="0.254" layer="21"/>
<wire x1="-1.651" y1="11.303" x2="-1.3208" y2="11.6586" width="0.254" layer="21"/>
<wire x1="3.429" y1="5.08" x2="3.429" y2="11.303" width="0.254" layer="21"/>
<wire x1="3.429" y1="11.303" x2="3.7592" y2="11.6586" width="0.254" layer="21"/>
<wire x1="-4.9" y1="1.7" x2="4.9" y2="1.7" width="0" layer="39"/>
<wire x1="4.9" y1="1.7" x2="4.9" y2="-1.7" width="0" layer="39"/>
<wire x1="4.9" y1="-1.7" x2="-4.9" y2="-1.7" width="0" layer="39"/>
<wire x1="-4.9" y1="-1.7" x2="-4.9" y2="1.7" width="0" layer="39"/>
<pad name="1" x="-3.81" y="0" drill="0.9" shape="long" rot="R270"/>
<pad name="2" x="-1.27" y="0" drill="0.9" shape="long" rot="R270"/>
<pad name="3" x="1.27" y="0" drill="0.9" shape="long" rot="R270"/>
<pad name="4" x="3.81" y="0" drill="0.9" shape="long" rot="R270"/>
<text x="-3.3259" y="3.4021" size="1.27" layer="21" ratio="14" rot="R90">1</text>
<text x="4.445" y="3.175" size="1.27" layer="21" rot="R90">4</text>
<text x="-4.9" y="-1.9" size="1" layer="25" font="vector" ratio="10" align="top-left">&gt;NAME</text>
<text x="-4.9" y="-3.2" size="1" layer="27" font="vector" ratio="10" align="top-left">&gt;VALUE</text>
<rectangle x1="-4.064" y1="-0.254" x2="-3.556" y2="0.254" layer="51" rot="R180"/>
<rectangle x1="-1.524" y1="-0.254" x2="-1.016" y2="0.254" layer="51" rot="R180"/>
<rectangle x1="1.016" y1="-0.254" x2="1.524" y2="0.254" layer="51" rot="R180"/>
<rectangle x1="-4.064" y1="0.2794" x2="-3.556" y2="2.5146" layer="51" rot="R180"/>
<rectangle x1="-1.524" y1="0.2794" x2="-1.016" y2="2.5146" layer="51" rot="R180"/>
<rectangle x1="1.016" y1="0.2794" x2="1.524" y2="2.5146" layer="51" rot="R180"/>
<rectangle x1="3.556" y1="0.2794" x2="4.064" y2="2.5146" layer="51" rot="R180"/>
<rectangle x1="3.556" y1="-0.254" x2="4.064" y2="0.254" layer="51" rot="R180"/>
<polygon width="0.3" layer="39">
<vertex x="-5.4" y="1.6"/>
<vertex x="5.4" y="1.6"/>
<vertex x="5.4" y="13.9"/>
<vertex x="-5.4" y="13.9"/>
</polygon>
</package>
<package name="LP_1MM" urn="urn:adsk.eagle:footprint:26779387/3">
<description>&lt;b&gt;SOLDER PAD&lt;/b&gt;&lt;p&gt;
drill 1.0 mm&lt;br&gt;
&lt;a href="https://ragm.cc/XtYEl"&gt;PAC-Datasheet&lt;/a&gt;</description>
<circle x="0" y="0" radius="0.762" width="0.1524" layer="51"/>
<circle x="0" y="0" radius="0.381" width="0.254" layer="51"/>
<wire x1="-1.397" y1="0.508" x2="-1.397" y2="-0.508" width="0.1524" layer="21"/>
<wire x1="0.508" y1="-1.397" x2="1.397" y2="-0.508" width="0.1524" layer="21"/>
<wire x1="0.508" y1="1.397" x2="1.397" y2="0.508" width="0.1524" layer="21"/>
<wire x1="1.397" y1="0.508" x2="1.397" y2="-0.508" width="0.1524" layer="21"/>
<wire x1="-1.397" y1="0.508" x2="-0.508" y2="1.397" width="0.1524" layer="21"/>
<wire x1="-0.508" y1="1.397" x2="0.508" y2="1.397" width="0.1524" layer="21"/>
<wire x1="-0.508" y1="-1.397" x2="-1.397" y2="-0.508" width="0.1524" layer="21"/>
<wire x1="0.508" y1="-1.397" x2="-0.508" y2="-1.397" width="0.1524" layer="21"/>
<wire x1="-0.7" y1="1.8" x2="0.7" y2="1.8" width="0" layer="39"/>
<wire x1="0.7" y1="1.8" x2="1.8" y2="0.7" width="0" layer="39"/>
<wire x1="1.8" y1="0.7" x2="1.8" y2="-0.7" width="0" layer="39"/>
<wire x1="1.8" y1="-0.7" x2="0.7" y2="-1.8" width="0" layer="39"/>
<wire x1="0.7" y1="-1.8" x2="-0.7" y2="-1.8" width="0" layer="39"/>
<wire x1="-0.7" y1="-1.8" x2="-1.8" y2="-0.7" width="0" layer="39"/>
<wire x1="-1.8" y1="-0.7" x2="-1.8" y2="0.7" width="0" layer="39"/>
<wire x1="-1.8" y1="0.7" x2="-0.7" y2="1.8" width="0" layer="39"/>
<pad name="LP" x="0" y="0" drill="1" diameter="2.159" shape="octagon"/>
<text x="0" y="2" size="1" layer="25" font="vector" ratio="10" align="bottom-center">&gt;NAME</text>
<text x="0" y="-2" size="1" layer="27" font="vector" ratio="10" align="top-center">&gt;VALUE</text>
</package>
<package name="LP_SMD" urn="urn:adsk.eagle:footprint:26779388/3">
<description>&lt;b&gt;SOLDER PAD&lt;/b&gt;&lt;p&gt;
drill 1.0 mm&lt;br&gt;
&lt;a href="https://ragm.cc/5sXvQ"&gt;PAC-Datasheet&lt;/a&gt;</description>
<text x="0" y="1.5" size="1" layer="25" font="vector" ratio="10" align="bottom-center">&gt;NAME</text>
<text x="0" y="-1.5" size="1" layer="27" font="vector" ratio="10" align="top-center">&gt;VALUE</text>
<smd name="LP" x="0" y="0" dx="3" dy="1.5" layer="1"/>
<wire x1="-1.65" y1="0.9" x2="1.65" y2="0.9" width="0.2" layer="21"/>
<wire x1="1.65" y1="0.9" x2="1.65" y2="-0.9" width="0.2" layer="21"/>
<wire x1="1.65" y1="-0.9" x2="-1.65" y2="-0.9" width="0.2" layer="21"/>
<wire x1="-1.65" y1="-0.9" x2="-1.65" y2="0.9" width="0.2" layer="21"/>
<wire x1="-2.1" y1="1.3" x2="2.1" y2="1.3" width="0" layer="39"/>
<wire x1="2.1" y1="1.3" x2="2.1" y2="-1.3" width="0" layer="39"/>
<wire x1="2.1" y1="-1.3" x2="-2.1" y2="-1.3" width="0" layer="39"/>
<wire x1="-2.1" y1="-1.3" x2="-2.1" y2="1.3" width="0" layer="39"/>
<pad name="AS2" x="0" y="0" drill="0.4" stop="no"/>
<pad name="AS3" x="1" y="0" drill="0.4" stop="no"/>
<pad name="AS1" x="-1" y="0" drill="0.4" stop="no"/>
</package>
<package name="LP_2,5" urn="urn:adsk.eagle:footprint:38651063/2">
<description>&lt;b&gt;SOLDER PAD&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/cXsSE"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="-1.6" y1="0" x2="1.6" y2="0" width="0" layer="39" curve="-180"/>
<wire x1="1.6" y1="0" x2="-1.6" y2="0" width="0" layer="39" curve="-180"/>
<smd name="LP" x="0" y="0" dx="2.5" dy="2.5" layer="1" roundness="100" cream="no"/>
<text x="0" y="1.8" size="1" layer="25" font="vector" ratio="10" align="bottom-center">&gt;NAME</text>
<text x="0" y="-1.8" size="1" layer="27" font="vector" ratio="10" align="top-center">&gt;VALUE</text>
</package>
<package name="PSS-02G" urn="urn:adsk.eagle:footprint:26685141/3">
<description>&lt;b&gt;PIN HEADER&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/mgVO6"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="-2.54" y1="3" x2="-2.54" y2="2" width="0.1524" layer="21"/>
<wire x1="-2.54" y1="2" x2="-2.54" y2="-3" width="0.1524" layer="21"/>
<wire x1="2.54" y1="3" x2="-2.54" y2="3" width="0.1524" layer="21"/>
<wire x1="2.54" y1="3" x2="2.54" y2="2" width="0.1524" layer="21"/>
<wire x1="2.54" y1="2" x2="2.54" y2="-3" width="0.1524" layer="21"/>
<wire x1="2.54" y1="-3" x2="-2.54" y2="-3" width="0.1524" layer="21"/>
<wire x1="2.54" y1="2" x2="-2.54" y2="2" width="0.1524" layer="21"/>
<wire x1="-2.9" y1="3.4" x2="2.9" y2="3.4" width="0" layer="39"/>
<wire x1="2.9" y1="3.4" x2="2.9" y2="-3.4" width="0" layer="39"/>
<wire x1="2.9" y1="-3.4" x2="-2.9" y2="-3.4" width="0" layer="39"/>
<wire x1="-2.9" y1="-3.4" x2="-2.9" y2="3.4" width="0" layer="39"/>
<pad name="1" x="-1.27" y="0" drill="0.9" shape="long" rot="R90"/>
<pad name="2" x="1.27" y="0" drill="0.9" shape="long" rot="R90"/>
<text x="-2.4" y="3.6" size="1" layer="25" font="vector" ratio="10">&gt;NAME</text>
<text x="-2.4" y="-3.6" size="1" layer="27" font="vector" ratio="10" align="top-left">&gt;VALUE</text>
<rectangle x1="-1.524" y1="-0.254" x2="-1.016" y2="0.254" layer="51"/>
<rectangle x1="1.016" y1="-0.254" x2="1.524" y2="0.254" layer="51"/>
</package>
<package name="PSS-02W" urn="urn:adsk.eagle:footprint:26685119/20">
<description>&lt;b&gt;PIN HEADER&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/btamE"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="-2.54" y1="5.08" x2="-2.54" y2="1.905" width="0.254" layer="21"/>
<wire x1="-2.54" y1="1.905" x2="-1.905" y2="1.905" width="0.254" layer="21"/>
<wire x1="-1.905" y1="1.905" x2="-1.905" y2="2.54" width="0.254" layer="21"/>
<wire x1="-1.905" y1="2.54" x2="-0.635" y2="2.54" width="0.254" layer="21"/>
<wire x1="-0.635" y1="2.54" x2="-0.635" y2="1.905" width="0.254" layer="21"/>
<wire x1="-0.635" y1="1.905" x2="0.635" y2="1.905" width="0.254" layer="21"/>
<wire x1="0.635" y1="1.905" x2="0.635" y2="2.54" width="0.254" layer="21"/>
<wire x1="0.635" y1="2.54" x2="1.905" y2="2.54" width="0.254" layer="21"/>
<wire x1="1.905" y1="2.54" x2="1.905" y2="1.905" width="0.254" layer="21"/>
<wire x1="1.905" y1="1.905" x2="2.54" y2="1.905" width="0.254" layer="21"/>
<wire x1="2.54" y1="1.905" x2="2.54" y2="5.08" width="0.254" layer="21"/>
<wire x1="2.54" y1="5.08" x2="1.651" y2="5.08" width="0.254" layer="21"/>
<wire x1="1.651" y1="5.08" x2="-0.889" y2="5.08" width="0.254" layer="21"/>
<wire x1="-1.27" y1="11.6586" x2="-1.27" y2="13.081" width="0.254" layer="21"/>
<wire x1="-1.27" y1="13.081" x2="-1.016" y2="13.589" width="0.254" layer="21"/>
<wire x1="-1.016" y1="13.589" x2="1.016" y2="13.589" width="0.254" layer="21"/>
<wire x1="1.27" y1="11.6586" x2="1.27" y2="13.081" width="0.254" layer="21"/>
<wire x1="1.27" y1="13.081" x2="1.016" y2="13.589" width="0.254" layer="21"/>
<wire x1="1.651" y1="5.08" x2="1.651" y2="11.303" width="0.254" layer="21"/>
<wire x1="1.651" y1="11.303" x2="1.3208" y2="11.6586" width="0.254" layer="21"/>
<wire x1="-1.651" y1="5.08" x2="-1.651" y2="11.303" width="0.254" layer="21"/>
<wire x1="-1.651" y1="11.303" x2="-1.3208" y2="11.6586" width="0.254" layer="21"/>
<wire x1="-2.54" y1="5.08" x2="-0.889" y2="5.08" width="0.254" layer="21"/>
<wire x1="-0.889" y1="5.08" x2="-0.889" y2="11.303" width="0.254" layer="21"/>
<wire x1="-0.889" y1="11.303" x2="-1.2192" y2="11.6586" width="0.254" layer="21"/>
<wire x1="0.889" y1="5.08" x2="0.889" y2="11.303" width="0.254" layer="21"/>
<wire x1="0.889" y1="11.303" x2="1.2192" y2="11.6586" width="0.254" layer="21"/>
<wire x1="-2.3" y1="1.8" x2="2.3" y2="1.8" width="0" layer="39"/>
<wire x1="2.3" y1="1.8" x2="2.3" y2="1.6" width="0" layer="39"/>
<wire x1="2.3" y1="1.6" x2="2.3" y2="-1.8" width="0" layer="39"/>
<wire x1="2.3" y1="-1.8" x2="-2.3" y2="-1.8" width="0" layer="39"/>
<wire x1="-2.3" y1="-1.8" x2="-2.3" y2="1.6" width="0" layer="39"/>
<wire x1="-2.3" y1="1.6" x2="-2.3" y2="1.8" width="0" layer="39"/>
<pad name="1" x="-1.27" y="0" drill="0.9" shape="long" rot="R270"/>
<pad name="2" x="1.27" y="0" drill="0.9" shape="long" rot="R270"/>
<text x="-0.7859" y="3.4021" size="1.27" layer="21" ratio="14" rot="R90">1</text>
<text x="-2.3" y="-3.3" size="1" layer="25" font="vector" ratio="10" align="top-left">&gt;NAME</text>
<text x="-2.3" y="-2" size="1" layer="27" font="vector" ratio="10" align="top-left">&gt;VALUE</text>
<text x="1.7541" y="3.4021" size="1.27" layer="21" ratio="14" rot="R90">2</text>
<rectangle x1="-1.524" y1="-0.254" x2="-1.016" y2="0.254" layer="51" rot="R180"/>
<rectangle x1="1.016" y1="-0.254" x2="1.524" y2="0.254" layer="51" rot="R180"/>
<rectangle x1="-1.524" y1="0.2794" x2="-1.016" y2="2.5146" layer="51" rot="R180"/>
<rectangle x1="1.016" y1="0.2794" x2="1.524" y2="2.5146" layer="51" rot="R180"/>
<polygon width="0.3" layer="39">
<vertex x="-2.9" y="1.6"/>
<vertex x="2.9" y="1.6"/>
<vertex x="2.9" y="13.9"/>
<vertex x="-2.9" y="13.9"/>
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
<package3d name="XT60UPB-F" urn="urn:adsk.eagle:package:35085696/5" type="model">
<description>&lt;B&gt;XT60UPB-F&lt;/B&gt;&lt;p&gt;
&lt;a href="https://ragm.cc/1Xtcp"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="XT60UPB-F"/>
</packageinstances>
</package3d>
<package3d name="PSS-04G" urn="urn:adsk.eagle:package:26685173/4" type="model">
<description>&lt;b&gt;PIN HEADER&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/BLWBC"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="PSS-04G"/>
</packageinstances>
</package3d>
<package3d name="PSS-04W" urn="urn:adsk.eagle:package:26685195/20" type="model">
<description>&lt;b&gt;PIN HEADER&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/AiSjb"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="PSS-04W"/>
</packageinstances>
</package3d>
<package3d name="LP_1MM" urn="urn:adsk.eagle:package:26779404/4" type="empty">
<description>&lt;b&gt;SOLDER PAD&lt;/b&gt;&lt;p&gt;
drill 1.0 mm&lt;br&gt;
&lt;a href="https://ragm.cc/XtYEl"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="LP_1MM"/>
</packageinstances>
</package3d>
<package3d name="LP_SMD" urn="urn:adsk.eagle:package:26779405/4" type="empty">
<description>&lt;b&gt;SOLDER PAD&lt;/b&gt;&lt;p&gt;
drill 1.0 mm&lt;br&gt;
&lt;a href="https://ragm.cc/5sXvQ"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="LP_SMD"/>
</packageinstances>
</package3d>
<package3d name="LP_2,5" urn="urn:adsk.eagle:package:38651064/3" type="empty">
<description>&lt;b&gt;SOLDER PAD&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/cXsSE"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="LP_2,5"/>
</packageinstances>
</package3d>
<package3d name="PSS-02G" urn="urn:adsk.eagle:package:26685192/4" type="model">
<description>&lt;b&gt;PIN HEADER&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/mgVO6"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="PSS-02G"/>
</packageinstances>
</package3d>
<package3d name="PSS-02W" urn="urn:adsk.eagle:package:26685170/20" type="model">
<description>&lt;b&gt;PIN HEADER&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/btamE"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="PSS-02W"/>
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
<symbol name="XT60-F">
<wire x1="-2.54" y1="4.826" x2="3.81" y2="4.826" width="0.254" layer="94"/>
<wire x1="3.81" y1="4.826" x2="3.81" y2="-3.556" width="0.254" layer="94"/>
<wire x1="3.81" y1="-3.556" x2="2.032" y2="-5.334" width="0.254" layer="94"/>
<wire x1="2.032" y1="-5.334" x2="-0.762" y2="-5.334" width="0.254" layer="94"/>
<wire x1="-0.762" y1="-5.334" x2="-2.54" y2="-3.556" width="0.254" layer="94"/>
<wire x1="-2.54" y1="-3.556" x2="-2.54" y2="4.826" width="0.254" layer="94"/>
<text x="-2.54745" y="5.46938125" size="1.778" layer="95">&gt;NAME</text>
<text x="-2.5482" y="-7.886290625" size="1.778" layer="96">&gt;VALUE</text>
<pin name="+" x="-5.08" y="2.54" visible="off" length="short" direction="pas"/>
<pin name="-" x="-5.08" y="-2.54" visible="off" length="short" direction="pas"/>
<text x="1.27" y="1.651" size="2.1844" layer="94" font="vector">+</text>
<text x="1.27" y="-3.429" size="2.1844" layer="94" font="vector">-</text>
<wire x1="-2.54" y1="-2.54" x2="-0.762" y2="-2.54" width="0.2032" layer="94"/>
<wire x1="0.508" y1="-3.81" x2="0.508" y2="-1.27" width="0.254" layer="94" curve="-180" cap="flat"/>
<wire x1="-2.54" y1="2.54" x2="-0.762" y2="2.54" width="0.2032" layer="94"/>
<wire x1="0.508" y1="1.27" x2="0.508" y2="3.81" width="0.254" layer="94" curve="-180" cap="flat"/>
</symbol>
<symbol name="PINHD4">
<wire x1="-6.35" y1="-7.62" x2="1.27" y2="-7.62" width="0.4064" layer="94"/>
<wire x1="1.27" y1="-7.62" x2="1.27" y2="5.08" width="0.8128" layer="94"/>
<wire x1="1.27" y1="5.08" x2="-6.35" y2="5.08" width="0.4064" layer="94"/>
<wire x1="-6.35" y1="5.08" x2="-6.35" y2="-7.62" width="0.4064" layer="94"/>
<text x="-6.35" y="5.969" size="1.778" layer="95">&gt;NAME</text>
<text x="-6.35" y="-10.16" size="1.778" layer="96">&gt;VALUE</text>
<pin name="1" x="-7.62" y="2.54" visible="pad" length="middle" direction="pas"/>
<pin name="2" x="-7.62" y="0" visible="pad" length="middle" direction="pas"/>
<pin name="3" x="-7.62" y="-2.54" visible="pad" length="middle" direction="pas"/>
<pin name="4" x="-7.62" y="-5.08" visible="pad" length="middle" direction="pas"/>
<wire x1="-1.905" y1="2.54" x2="-1.27" y2="2.54" width="1.016" layer="94"/>
<wire x1="-1.905" y1="0" x2="-1.27" y2="0" width="1.016" layer="94"/>
<wire x1="-1.905" y1="-2.54" x2="-1.27" y2="-2.54" width="1.016" layer="94"/>
<wire x1="-1.905" y1="-5.08" x2="-1.27" y2="-5.08" width="1.016" layer="94"/>
</symbol>
<symbol name="LSP">
<circle x="0" y="1.016" radius="1.016" width="0.4064" layer="94"/>
<wire x1="-1.016" y1="2.032" x2="1.016" y2="0" width="0.254" layer="94"/>
<wire x1="-1.016" y1="0" x2="1.016" y2="2.032" width="0.254" layer="94"/>
<pin name="MP" x="0" y="-2.54" visible="off" length="short" direction="pas" rot="R90"/>
<text x="0" y="5.461" size="1.778" layer="95" align="bottom-center">&gt;NAME</text>
<text x="0" y="2.921" size="1.778" layer="96" align="bottom-center">&gt;VALUE</text>
</symbol>
<symbol name="PINHD2">
<wire x1="-6.35" y1="-2.54" x2="1.27" y2="-2.54" width="0.4064" layer="94"/>
<wire x1="1.27" y1="-2.54" x2="1.27" y2="5.08" width="0.8128" layer="94"/>
<wire x1="1.27" y1="5.08" x2="-6.35" y2="5.08" width="0.4064" layer="94"/>
<wire x1="-6.35" y1="5.08" x2="-6.35" y2="-2.54" width="0.4064" layer="94"/>
<text x="-6.35" y="5.715" size="1.778" layer="95">&gt;NAME</text>
<text x="-6.35" y="-5.08" size="1.778" layer="96">&gt;VALUE</text>
<pin name="1" x="-7.62" y="2.54" visible="pad" length="middle" direction="pas"/>
<pin name="2" x="-7.62" y="0" visible="pad" length="middle" direction="pas"/>
<wire x1="-1.905" y1="2.54" x2="-1.27" y2="2.54" width="1.016" layer="94"/>
<wire x1="-1.905" y1="0" x2="-1.27" y2="0" width="1.016" layer="94"/>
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
<deviceset name="XT60?-F" prefix="J" uservalue="yes">
<description>&lt;b&gt;AMASS Power-Connector&lt;/b&gt;
&lt;p&gt;Datasheets: &lt;a href="https://ragm.cc/qu7Q7"&gt;https://ragm.cc/qu7Q7&lt;/a&gt;&lt;/p&gt;</description>
<gates>
<gate name="G$1" symbol="XT60-F" x="0" y="0"/>
</gates>
<devices>
<device name="UPB" package="XT60UPB-F">
<connects>
<connect gate="G$1" pin="+" pad="+"/>
<connect gate="G$1" pin="-" pad="-"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:35085696/5"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="BOM_FORCEGROUP" value="1"/>
<attribute name="DATASHEET" value="https://ragm.cc/XdGsx" constant="no"/>
<attribute name="OC_TME" value="XT60UPB-F" constant="no"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="PSS-1X4" prefix="J" uservalue="yes">
<description>&lt;b&gt;PSS - PIN HEADER&lt;/b&gt;</description>
<gates>
<gate name="G$1" symbol="PINHD4" x="0" y="0"/>
</gates>
<devices>
<device name="G" package="PSS-04G">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
<connect gate="G$1" pin="3" pad="3"/>
<connect gate="G$1" pin="4" pad="4"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26685173/4"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="BOM_FORCEGROUP" value="1"/>
<attribute name="DATASHEET" value="https://ragm.cc/S04Zo" constant="no"/>
<attribute name="OC_REICHELT" value="PSS 254/4G" constant="no"/>
</technology>
</technologies>
</device>
<device name="W" package="PSS-04W">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
<connect gate="G$1" pin="3" pad="3"/>
<connect gate="G$1" pin="4" pad="4"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26685195/20"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="BOM_FORCEGROUP" value="1"/>
<attribute name="DATASHEET" value="https://ragm.cc/S04Zo" constant="no"/>
<attribute name="OC_REICHELT" value="PSS 254/4W" constant="no"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="SOLDER-PAD" prefix="LP" uservalue="yes">
<description>&lt;check-lbr error-datasheet="skip"/&gt;
&lt;b&gt;SOLDER PAD&lt;/b&gt;</description>
<gates>
<gate name="1" symbol="LSP" x="0" y="0"/>
</gates>
<devices>
<device name="10" package="LP_1MM">
<connects>
<connect gate="1" pin="MP" pad="LP"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26779404/4"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="BOM_FORCEGROUP" value="1"/>
<attribute name="BOM_IGNORE" value="1"/>
<attribute name="DATASHEET" value="" constant="no"/>
</technology>
</technologies>
</device>
<device name="" package="LP_SMD">
<connects>
<connect gate="1" pin="MP" pad="AS1 AS2 AS3 LP" route="any"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26779405/4"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="BOM_FORCEGROUP" value="1"/>
<attribute name="BOM_IGNORE" value="1"/>
<attribute name="DATASHEET" value="" constant="no"/>
</technology>
</technologies>
</device>
<device name="NH25" package="LP_2,5">
<connects>
<connect gate="1" pin="MP" pad="LP"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:38651064/3"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="BOM_FORCEGROUP" value="1"/>
<attribute name="BOM_IGNORE" value="1"/>
<attribute name="DATASHEET" value="" constant="no"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="PSS-1X2" prefix="J" uservalue="yes">
<description>&lt;b&gt;PSS - PIN HEADER&lt;/b&gt;</description>
<gates>
<gate name="G$1" symbol="PINHD2" x="0" y="0"/>
</gates>
<devices>
<device name="G" package="PSS-02G">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26685192/4"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="BOM_FORCEGROUP" value="1"/>
<attribute name="DATASHEET" value="https://ragm.cc/S04Zo" constant="no"/>
<attribute name="OC_REICHELT" value="PS 25/2G WS" constant="no"/>
</technology>
</technologies>
</device>
<device name="W" package="PSS-02W">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26685170/20"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="BOM_FORCEGROUP" value="1"/>
<attribute name="DATASHEET" value="https://ragm.cc/S04Zo" constant="no"/>
<attribute name="OC_REICHELT" value="PSS 254/2W" constant="no"/>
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
<symbol name="VBAT">
<wire x1="-0.635" y1="1.27" x2="0.635" y2="1.27" width="0.1524" layer="94"/>
<wire x1="0" y1="0.635" x2="0" y2="1.905" width="0.1524" layer="94"/>
<text x="0" y="5.715" size="1.778" layer="96" align="bottom-center">&gt;VALUE</text>
<pin name="VBAT" x="0" y="-2.54" visible="off" length="short" direction="sup" rot="R90"/>
<wire x1="-1.27" y1="3.81" x2="1.27" y2="3.81" width="0.254" layer="94" curve="-180" cap="flat"/>
<wire x1="1.27" y1="1.27" x2="-1.27" y2="1.27" width="0.254" layer="94" curve="-180" cap="flat"/>
<text x="0" y="4.826" size="0.9144" layer="94" distance="0" align="top-center">B
A
T</text>
<wire x1="-1.27" y1="3.81" x2="-1.27" y2="1.27" width="0.254" layer="94"/>
<wire x1="1.27" y1="3.81" x2="1.27" y2="1.27" width="0.254" layer="94"/>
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
<deviceset name="VBAT" prefix="SUPPLY">
<description>&lt;check-lbr error-datasheet="skip"/&gt;
&lt;b&gt;SUPPLY SYMBOL&lt;/b&gt;</description>
<gates>
<gate name="G$1" symbol="VBAT" x="0" y="0"/>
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
<library name="diode" urn="urn:adsk.eagle:library:210">
<description>&lt;b&gt;Diodes&lt;/b&gt;&lt;p&gt;
Based on the following sources:
&lt;ul&gt;
&lt;li&gt;Motorola : www.onsemi.com
&lt;li&gt;Fairchild : www.fairchildsemi.com
&lt;li&gt;Philips : www.semiconductors.com
&lt;li&gt;Vishay : www.vishay.de
&lt;/ul&gt;
&lt;author&gt;Created by librarian@cadsoft.de&lt;/author&gt;</description>
<packages>
<package name="DO41-10" urn="urn:adsk.eagle:footprint:43094/1" library_version="8">
<description>&lt;B&gt;DIODE&lt;/B&gt;&lt;p&gt;
diameter 2.54 mm, horizontal, grid 10.16 mm</description>
<wire x1="2.032" y1="-1.27" x2="-2.032" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="2.032" y1="-1.27" x2="2.032" y2="1.27" width="0.1524" layer="21"/>
<wire x1="-2.032" y1="1.27" x2="2.032" y2="1.27" width="0.1524" layer="21"/>
<wire x1="-2.032" y1="1.27" x2="-2.032" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="5.08" y1="0" x2="4.064" y2="0" width="0.762" layer="51"/>
<wire x1="-5.08" y1="0" x2="-4.064" y2="0" width="0.762" layer="51"/>
<wire x1="-0.635" y1="0" x2="0" y2="0" width="0.1524" layer="21"/>
<wire x1="1.016" y1="0.635" x2="1.016" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="1.016" y1="-0.635" x2="0" y2="0" width="0.1524" layer="21"/>
<wire x1="0" y1="0" x2="1.524" y2="0" width="0.1524" layer="21"/>
<wire x1="0" y1="0" x2="1.016" y2="0.635" width="0.1524" layer="21"/>
<wire x1="0" y1="0.635" x2="0" y2="0" width="0.1524" layer="21"/>
<wire x1="0" y1="0" x2="0" y2="-0.635" width="0.1524" layer="21"/>
<pad name="A" x="5.08" y="0" drill="1.1176"/>
<pad name="C" x="-5.08" y="0" drill="1.1176"/>
<text x="-2.032" y="1.651" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-2.032" y="-2.794" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
<rectangle x1="-1.651" y1="-1.27" x2="-1.143" y2="1.27" layer="21"/>
<rectangle x1="2.032" y1="-0.381" x2="3.937" y2="0.381" layer="21"/>
<rectangle x1="-3.937" y1="-0.381" x2="-2.032" y2="0.381" layer="21"/>
</package>
<package name="DO35-10" urn="urn:adsk.eagle:footprint:43092/1" library_version="8">
<description>&lt;B&gt;DIODE&lt;/B&gt;&lt;p&gt;
diameter 2 mm, horizontal, grid 10.16 mm</description>
<wire x1="5.08" y1="0" x2="4.191" y2="0" width="0.508" layer="51"/>
<wire x1="-5.08" y1="0" x2="-4.191" y2="0" width="0.508" layer="51"/>
<wire x1="-0.635" y1="0" x2="0" y2="0" width="0.1524" layer="21"/>
<wire x1="1.016" y1="0.635" x2="1.016" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="1.016" y1="-0.635" x2="0" y2="0" width="0.1524" layer="21"/>
<wire x1="0" y1="0" x2="1.524" y2="0" width="0.1524" layer="21"/>
<wire x1="0" y1="0" x2="1.016" y2="0.635" width="0.1524" layer="21"/>
<wire x1="0" y1="0.635" x2="0" y2="0" width="0.1524" layer="21"/>
<wire x1="0" y1="0" x2="0" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="2.032" y1="1.016" x2="2.286" y2="0.762" width="0.1524" layer="21" curve="-90"/>
<wire x1="-2.286" y1="0.762" x2="-2.032" y2="1.016" width="0.1524" layer="21" curve="-90"/>
<wire x1="-2.286" y1="-0.762" x2="-2.032" y2="-1.016" width="0.1524" layer="21" curve="90"/>
<wire x1="2.032" y1="-1.016" x2="2.286" y2="-0.762" width="0.1524" layer="21" curve="90"/>
<wire x1="2.286" y1="-0.762" x2="2.286" y2="0.762" width="0.1524" layer="21"/>
<wire x1="-2.286" y1="0.762" x2="-2.286" y2="-0.762" width="0.1524" layer="21"/>
<wire x1="-2.032" y1="1.016" x2="2.032" y2="1.016" width="0.1524" layer="21"/>
<wire x1="-2.032" y1="-1.016" x2="2.032" y2="-1.016" width="0.1524" layer="21"/>
<pad name="C" x="-5.08" y="0" drill="0.8128" shape="long"/>
<pad name="A" x="5.08" y="0" drill="0.8128" shape="long"/>
<text x="-2.159" y="1.27" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-2.159" y="-2.667" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
<rectangle x1="-1.905" y1="-1.016" x2="-1.397" y2="1.016" layer="21"/>
<rectangle x1="2.286" y1="-0.254" x2="4.191" y2="0.254" layer="21"/>
<rectangle x1="-4.191" y1="-0.254" x2="-2.286" y2="0.254" layer="21"/>
</package>
<package name="DO204-10" urn="urn:adsk.eagle:footprint:43129/1" library_version="8">
<description>&lt;B&gt;DIODE&lt;/B&gt;&lt;p&gt;
diameter 4 mm, horizontal, grid 10 mm</description>
<wire x1="2.54" y1="0.635" x2="2.54" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="-2.54" y1="0.635" x2="-2.54" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="-2.54" y1="0.635" x2="2.5255" y2="0.6542" width="0.1524" layer="21" curve="-105.826017"/>
<wire x1="-2.5255" y1="-0.6542" x2="2.54" y2="-0.635" width="0.1524" layer="21" curve="105.826017"/>
<wire x1="2.54" y1="0.635" x2="2.921" y2="0.635" width="0.1524" layer="21"/>
<wire x1="3.048" y1="0.508" x2="2.921" y2="0.635" width="0.1524" layer="21"/>
<wire x1="2.54" y1="-0.635" x2="2.921" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="3.048" y1="-0.508" x2="2.921" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="3.048" y1="-0.508" x2="3.048" y2="0.508" width="0.1524" layer="21"/>
<wire x1="-2.54" y1="0.635" x2="-2.921" y2="0.635" width="0.1524" layer="21"/>
<wire x1="-3.048" y1="0.508" x2="-2.921" y2="0.635" width="0.1524" layer="21"/>
<wire x1="-2.54" y1="-0.635" x2="-2.921" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="-3.048" y1="-0.508" x2="-2.921" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="-3.048" y1="-0.508" x2="-3.048" y2="0.508" width="0.1524" layer="21"/>
<wire x1="-1.778" y1="1.016" x2="-1.778" y2="-1.016" width="0.6096" layer="21"/>
<wire x1="-2.286" y1="0.508" x2="-2.286" y2="-0.508" width="0.6096" layer="21"/>
<wire x1="-2.032" y1="-0.762" x2="-2.286" y2="-0.508" width="0.6096" layer="21"/>
<wire x1="-2.286" y1="0.508" x2="-2.032" y2="0.762" width="0.6096" layer="21"/>
<wire x1="-2.794" y1="0.381" x2="-2.794" y2="-0.381" width="0.6096" layer="21"/>
<wire x1="2.794" y1="0.381" x2="2.794" y2="-0.381" width="0.6096" layer="21"/>
<wire x1="5.08" y1="0" x2="3.683" y2="0" width="0.8128" layer="51"/>
<wire x1="-5.08" y1="0" x2="-3.683" y2="0" width="0.8128" layer="51"/>
<wire x1="-0.889" y1="0" x2="-0.508" y2="0" width="0.1524" layer="21"/>
<wire x1="0.508" y1="0.508" x2="0.508" y2="-0.508" width="0.1524" layer="21"/>
<wire x1="0.508" y1="-0.508" x2="-0.508" y2="0" width="0.1524" layer="21"/>
<wire x1="-0.508" y1="0" x2="0.889" y2="0" width="0.1524" layer="21"/>
<wire x1="-0.508" y1="0" x2="0.508" y2="0.508" width="0.1524" layer="21"/>
<wire x1="-0.508" y1="0.508" x2="-0.508" y2="0" width="0.1524" layer="21"/>
<wire x1="-0.508" y1="0" x2="-0.508" y2="-0.508" width="0.1524" layer="21"/>
<pad name="C" x="-5.08" y="0" drill="1.1176" shape="long"/>
<pad name="A" x="5.08" y="0" drill="1.1176" shape="long"/>
<text x="-2.54" y="2.286" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-2.54" y="-3.556" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
<rectangle x1="3.048" y1="-0.4064" x2="3.6068" y2="0.4064" layer="21"/>
<rectangle x1="-3.6068" y1="-0.4064" x2="-3.048" y2="0.4064" layer="21"/>
</package>
<package name="DO15-12" urn="urn:adsk.eagle:footprint:43132/1" library_version="8">
<description>&lt;B&gt;DIODE&lt;/B&gt;&lt;p&gt;
diameter 3.5 mm, horizontal, grid 12.7 mm</description>
<wire x1="-3.81" y1="-1.778" x2="3.81" y2="-1.778" width="0.1524" layer="21"/>
<wire x1="3.81" y1="1.778" x2="-3.81" y2="1.778" width="0.1524" layer="21"/>
<wire x1="3.81" y1="-1.778" x2="3.81" y2="1.778" width="0.1524" layer="21"/>
<wire x1="-3.81" y1="1.778" x2="-3.81" y2="-1.778" width="0.1524" layer="21"/>
<wire x1="6.35" y1="0" x2="5.334" y2="0" width="0.762" layer="51"/>
<wire x1="-6.35" y1="0" x2="-5.334" y2="0" width="0.762" layer="51"/>
<pad name="C" x="-6.35" y="0" drill="1.1176" shape="long"/>
<pad name="A" x="6.35" y="0" drill="1.1176" shape="long"/>
<text x="-3.683" y="2.159" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-2.159" y="-1.397" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
<rectangle x1="-3.048" y1="-1.778" x2="-2.413" y2="1.778" layer="21"/>
<rectangle x1="-5.207" y1="-0.381" x2="-3.81" y2="0.381" layer="21"/>
<rectangle x1="3.81" y1="-0.381" x2="5.207" y2="0.381" layer="21"/>
</package>
<package name="SOD57-10" urn="urn:adsk.eagle:footprint:43130/1" library_version="8">
<description>&lt;B&gt;DIODE&lt;/B&gt;&lt;p&gt;
diameter 4 mm, vertical, grid 10.16 mm</description>
<wire x1="5.08" y1="0" x2="3.81" y2="0" width="0.8128" layer="51"/>
<wire x1="-5.08" y1="0" x2="-3.81" y2="0" width="0.8128" layer="51"/>
<wire x1="-1.143" y1="0" x2="-0.508" y2="0" width="0.1524" layer="21"/>
<wire x1="0.508" y1="0.635" x2="0.508" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="0.508" y1="-0.635" x2="-0.508" y2="0" width="0.1524" layer="21"/>
<wire x1="-0.508" y1="0" x2="1.016" y2="0" width="0.1524" layer="21"/>
<wire x1="-0.508" y1="0" x2="0.508" y2="0.635" width="0.1524" layer="21"/>
<wire x1="-0.508" y1="0" x2="-0.508" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="-2.286" y1="1.016" x2="-2.286" y2="-1.016" width="0.1524" layer="21"/>
<wire x1="2.286" y1="-1.016" x2="2.286" y2="1.016" width="0.1524" layer="21"/>
<wire x1="-1.397" y1="1.016" x2="1.397" y2="1.016" width="0.1524" layer="21" curve="-131.11209"/>
<wire x1="-1.397" y1="-1.016" x2="1.397" y2="-1.016" width="0.1524" layer="21" curve="131.11209"/>
<wire x1="-2.286" y1="1.016" x2="-1.397" y2="1.016" width="0.1524" layer="21"/>
<wire x1="2.286" y1="1.016" x2="1.397" y2="1.016" width="0.1524" layer="21"/>
<wire x1="-2.286" y1="-1.016" x2="-1.397" y2="-1.016" width="0.1524" layer="21"/>
<wire x1="1.397" y1="-1.016" x2="2.286" y2="-1.016" width="0.1524" layer="21"/>
<wire x1="-0.508" y1="0.635" x2="-0.508" y2="0" width="0.1524" layer="21"/>
<pad name="C" x="-5.08" y="0" drill="1.1938" shape="long"/>
<pad name="A" x="5.08" y="0" drill="1.1938" shape="long"/>
<text x="-2.286" y="2.286" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-2.286" y="-3.556" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
<rectangle x1="-1.905" y1="-1.016" x2="-1.397" y2="1.016" layer="21"/>
<rectangle x1="-3.8354" y1="-0.4064" x2="-2.286" y2="0.4064" layer="21"/>
<rectangle x1="2.286" y1="-0.4064" x2="3.8354" y2="0.4064" layer="21"/>
</package>
<package name="DO201-15" urn="urn:adsk.eagle:footprint:43127/1" library_version="8">
<description>&lt;B&gt;DIODE&lt;/B&gt;&lt;p&gt;
diameter 5.6 mm, horizontal, grid 15.24 mm</description>
<wire x1="-1.27" y1="0" x2="0" y2="0" width="0.1524" layer="21"/>
<wire x1="0" y1="0.5842" x2="0" y2="0" width="0.1524" layer="21"/>
<wire x1="0" y1="0" x2="1.143" y2="0.5842" width="0.1524" layer="21"/>
<wire x1="1.143" y1="0.5842" x2="1.143" y2="-0.5842" width="0.1524" layer="21"/>
<wire x1="1.143" y1="-0.5842" x2="0" y2="0" width="0.1524" layer="21"/>
<wire x1="0" y1="0" x2="2.286" y2="0" width="0.1524" layer="21"/>
<wire x1="0" y1="0" x2="0" y2="-0.5842" width="0.1524" layer="21"/>
<wire x1="-5.08" y1="-2.794" x2="-5.08" y2="2.794" width="0.1524" layer="21"/>
<wire x1="5.08" y1="2.794" x2="5.08" y2="-2.794" width="0.1524" layer="21"/>
<wire x1="-5.08" y1="2.794" x2="5.08" y2="2.794" width="0.1524" layer="21"/>
<wire x1="5.08" y1="-2.794" x2="-5.08" y2="-2.794" width="0.1524" layer="21"/>
<wire x1="7.62" y1="0" x2="6.223" y2="0" width="1.27" layer="51"/>
<wire x1="-7.62" y1="0" x2="-6.223" y2="0" width="1.27" layer="51"/>
<pad name="C" x="-7.62" y="0" drill="1.4986" shape="long"/>
<pad name="A" x="7.62" y="0" drill="1.4986" shape="long"/>
<text x="-5.08" y="3.175" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-2.54" y="-2.159" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
<rectangle x1="-4.191" y1="-2.794" x2="-3.429" y2="2.794" layer="21"/>
<rectangle x1="-5.969" y1="-0.635" x2="-5.08" y2="0.635" layer="21"/>
<rectangle x1="5.08" y1="-0.635" x2="5.969" y2="0.635" layer="21"/>
</package>
<package name="DO07" urn="urn:adsk.eagle:footprint:43160/1" library_version="8">
<description>&lt;B&gt;DIODE&lt;/B&gt;&lt;p&gt;
diameter 2.54 mm, horizontal, grid 10.16 mm</description>
<wire x1="5.08" y1="0" x2="4.191" y2="0" width="0.508" layer="51"/>
<wire x1="-5.08" y1="0" x2="-4.191" y2="0" width="0.508" layer="51"/>
<wire x1="-0.635" y1="0" x2="0" y2="0" width="0.1524" layer="21"/>
<wire x1="1.016" y1="0.635" x2="1.016" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="1.016" y1="-0.635" x2="0" y2="0" width="0.1524" layer="21"/>
<wire x1="0" y1="0" x2="1.524" y2="0" width="0.1524" layer="21"/>
<wire x1="0" y1="0" x2="1.016" y2="0.635" width="0.1524" layer="21"/>
<wire x1="0" y1="0.635" x2="0" y2="0" width="0.1524" layer="21"/>
<wire x1="0" y1="0" x2="0" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="3.302" y1="1.27" x2="3.556" y2="1.016" width="0.1524" layer="21" curve="-90"/>
<wire x1="-3.556" y1="1.016" x2="-3.302" y2="1.27" width="0.1524" layer="21" curve="-90"/>
<wire x1="-3.556" y1="-1.016" x2="-3.302" y2="-1.27" width="0.1524" layer="21" curve="90"/>
<wire x1="3.302" y1="-1.27" x2="3.556" y2="-1.016" width="0.1524" layer="21" curve="90"/>
<wire x1="3.556" y1="-1.016" x2="3.556" y2="1.016" width="0.1524" layer="21"/>
<wire x1="-3.556" y1="1.016" x2="-3.556" y2="-1.016" width="0.1524" layer="21"/>
<wire x1="-3.302" y1="1.27" x2="3.302" y2="1.27" width="0.1524" layer="21"/>
<wire x1="-3.302" y1="-1.27" x2="3.302" y2="-1.27" width="0.1524" layer="21"/>
<pad name="C" x="-5.08" y="0" drill="0.8128" shape="long"/>
<pad name="A" x="5.08" y="0" drill="0.8128" shape="long"/>
<text x="-3.429" y="1.524" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-3.429" y="-2.921" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
<rectangle x1="-3.429" y1="-1.27" x2="-1.651" y2="1.27" layer="21"/>
<rectangle x1="3.556" y1="-0.254" x2="4.191" y2="0.254" layer="21"/>
<rectangle x1="-4.191" y1="-0.254" x2="-3.556" y2="0.254" layer="21"/>
</package>
<package name="P1-10" urn="urn:adsk.eagle:footprint:43138/1" library_version="8">
<description>&lt;B&gt;DIODE&lt;/B&gt;&lt;p&gt;
diameter 3 mm, horizontal, grid 10.16 mm</description>
<wire x1="-3.175" y1="-1.524" x2="3.175" y2="-1.524" width="0.1524" layer="21"/>
<wire x1="3.175" y1="1.524" x2="-3.175" y2="1.524" width="0.1524" layer="21"/>
<wire x1="3.175" y1="-1.524" x2="3.175" y2="1.524" width="0.1524" layer="21"/>
<wire x1="-3.175" y1="1.524" x2="-3.175" y2="-1.524" width="0.1524" layer="21"/>
<wire x1="5.08" y1="0" x2="4.064" y2="0" width="0.762" layer="51"/>
<wire x1="-5.08" y1="0" x2="-4.064" y2="0" width="0.762" layer="51"/>
<pad name="C" x="-5.08" y="0" drill="1.1176" shape="long"/>
<pad name="A" x="5.08" y="0" drill="1.1176" shape="long"/>
<text x="-3.048" y="1.905" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-3.175" y="-3.048" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
<rectangle x1="-2.794" y1="-1.524" x2="-2.032" y2="1.524" layer="21"/>
<rectangle x1="-3.937" y1="-0.381" x2="-3.175" y2="0.381" layer="21"/>
<rectangle x1="3.175" y1="-0.381" x2="3.937" y2="0.381" layer="21"/>
</package>
<package name="P2-15" urn="urn:adsk.eagle:footprint:43106/1" library_version="8">
<description>&lt;B&gt;DIODE&lt;/B&gt;&lt;p&gt;
diameter 5 mm, horizontal, grid 12.7 mm</description>
<wire x1="-4.826" y1="-2.54" x2="-4.826" y2="2.54" width="0.1524" layer="21"/>
<wire x1="4.826" y1="2.54" x2="4.826" y2="-2.54" width="0.1524" layer="21"/>
<wire x1="-4.826" y1="2.54" x2="4.826" y2="2.54" width="0.1524" layer="21"/>
<wire x1="4.826" y1="-2.54" x2="-4.826" y2="-2.54" width="0.1524" layer="21"/>
<wire x1="-1.143" y1="0" x2="0" y2="0" width="0.1524" layer="21"/>
<wire x1="0" y1="0.635" x2="0" y2="0" width="0.1524" layer="21"/>
<wire x1="0" y1="0" x2="1.27" y2="0.635" width="0.1524" layer="21"/>
<wire x1="0" y1="0" x2="2.54" y2="0" width="0.1524" layer="21"/>
<wire x1="0" y1="0" x2="0" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="1.27" y1="0.635" x2="1.27" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="1.27" y1="-0.635" x2="0" y2="0" width="0.1524" layer="21"/>
<wire x1="7.62" y1="0" x2="6.223" y2="0" width="1.27" layer="51"/>
<wire x1="-7.62" y1="0" x2="-6.223" y2="0" width="1.27" layer="51"/>
<pad name="C" x="-7.62" y="0" drill="1.4986" shape="long"/>
<pad name="A" x="7.62" y="0" drill="1.4986" shape="long"/>
<text x="-4.8006" y="2.8194" size="1.778" layer="25" ratio="10">&gt;NAME</text>
<text x="-4.9022" y="-4.699" size="1.778" layer="27" ratio="10">&gt;VALUE</text>
<rectangle x1="-3.429" y1="-2.54" x2="-2.921" y2="2.54" layer="21"/>
<rectangle x1="4.826" y1="-0.635" x2="5.969" y2="0.635" layer="21"/>
<rectangle x1="-5.969" y1="-0.635" x2="-4.826" y2="0.635" layer="21"/>
</package>
<package name="DO34-7" urn="urn:adsk.eagle:footprint:43109/1" library_version="8">
<description>&lt;B&gt;DIODE&lt;/B&gt;&lt;p&gt;
diameter 1.8 mm, horizontal, grid 7.62 mm</description>
<wire x1="-1.524" y1="-0.889" x2="1.524" y2="-0.889" width="0.1524" layer="21"/>
<wire x1="1.524" y1="0.889" x2="-1.524" y2="0.889" width="0.1524" layer="21"/>
<wire x1="1.524" y1="-0.889" x2="1.524" y2="0.889" width="0.1524" layer="21"/>
<wire x1="-1.524" y1="0.889" x2="-1.524" y2="-0.889" width="0.1524" layer="21"/>
<wire x1="3.81" y1="0" x2="2.921" y2="0" width="0.508" layer="51"/>
<wire x1="-3.81" y1="0" x2="-2.921" y2="0" width="0.508" layer="51"/>
<wire x1="-0.508" y1="0" x2="-0.127" y2="0" width="0.1524" layer="21"/>
<wire x1="0.889" y1="0.508" x2="0.889" y2="-0.508" width="0.1524" layer="21"/>
<wire x1="0.889" y1="-0.508" x2="-0.127" y2="0" width="0.1524" layer="21"/>
<wire x1="-0.127" y1="0" x2="1.27" y2="0" width="0.1524" layer="21"/>
<wire x1="-0.127" y1="0" x2="0.889" y2="0.508" width="0.1524" layer="21"/>
<wire x1="-0.127" y1="0.508" x2="-0.127" y2="0" width="0.1524" layer="21"/>
<wire x1="-0.127" y1="0" x2="-0.127" y2="-0.508" width="0.1524" layer="21"/>
<pad name="C" x="-3.81" y="0" drill="0.8128" shape="long"/>
<pad name="A" x="3.81" y="0" drill="0.8128" shape="long"/>
<text x="-1.524" y="1.143" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-1.524" y="-2.413" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
<rectangle x1="-1.143" y1="-0.889" x2="-0.762" y2="0.889" layer="21"/>
<rectangle x1="1.524" y1="-0.254" x2="2.921" y2="0.254" layer="21"/>
<rectangle x1="-2.921" y1="-0.254" x2="-1.524" y2="0.254" layer="21"/>
</package>
<package name="SOT54H" urn="urn:adsk.eagle:footprint:43111/1" library_version="8">
<description>&lt;B&gt;DIODE&lt;/B&gt;&lt;p&gt;
2-lead plastic, vertical</description>
<wire x1="-1.651" y1="2.032" x2="1.651" y2="2.032" width="0.1524" layer="21" curve="280.388858"/>
<wire x1="1.651" y1="2.032" x2="-1.651" y2="2.032" width="0.1524" layer="21"/>
<wire x1="0.508" y1="-1.905" x2="0.508" y2="-0.635" width="0.2032" layer="21"/>
<wire x1="0.508" y1="-0.635" x2="-0.381" y2="-1.27" width="0.2032" layer="21"/>
<wire x1="-0.381" y1="-1.27" x2="0.508" y2="-1.905" width="0.2032" layer="21"/>
<wire x1="-0.508" y1="-1.905" x2="-0.508" y2="-0.635" width="0.2032" layer="21"/>
<pad name="A" x="1.27" y="0" drill="0.8128" shape="octagon"/>
<pad name="C" x="-1.27" y="0" drill="0.8128" shape="octagon"/>
<text x="3.175" y="0.635" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="3.175" y="-1.27" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
</package>
<package name="SOD523" urn="urn:adsk.eagle:footprint:43179/1" library_version="8">
<description>&lt;B&gt;DIODE&lt;/B&gt;</description>
<wire x1="-0.59" y1="0.4" x2="0.59" y2="0.4" width="0.1016" layer="51"/>
<wire x1="0.59" y1="0.4" x2="0.59" y2="-0.4" width="0.1016" layer="51"/>
<wire x1="0.59" y1="-0.4" x2="-0.59" y2="-0.4" width="0.1016" layer="51"/>
<wire x1="-0.59" y1="-0.4" x2="-0.59" y2="0.4" width="0.1016" layer="51"/>
<smd name="A" x="0.7" y="0" dx="0.7" dy="0.5" layer="1"/>
<smd name="C" x="-0.6" y="0" dx="0.7" dy="0.5" layer="1"/>
<text x="-0.635" y="0.635" size="1.27" layer="25">&gt;NAME</text>
<text x="-0.635" y="-1.905" size="1.27" layer="27">&gt;VALUE</text>
<rectangle x1="-0.75" y1="-0.17" x2="-0.54" y2="0.17" layer="51"/>
<rectangle x1="0.54" y1="-0.17" x2="0.75" y2="0.17" layer="51"/>
<rectangle x1="-0.59" y1="-0.4" x2="-0.3" y2="0.4" layer="51"/>
</package>
<package name="TO18D" urn="urn:adsk.eagle:footprint:43190/1" library_version="8">
<description>&lt;B&gt;DIODE&lt;/B&gt;&lt;p&gt;
2-lead metall, vertical</description>
<wire x1="1.651" y1="-2.286" x2="2.286" y2="-2.921" width="0.1524" layer="21"/>
<wire x1="2.286" y1="-2.921" x2="2.921" y2="-2.286" width="0.1524" layer="21"/>
<wire x1="2.921" y1="-2.286" x2="2.286" y2="-1.651" width="0.1524" layer="21"/>
<circle x="0" y="0.0254" radius="2.7686" width="0.1524" layer="21"/>
<circle x="0" y="0" radius="2.54" width="0.0508" layer="21"/>
<pad name="A" x="1.27" y="0" drill="0.8128" shape="octagon"/>
<pad name="C" x="-1.27" y="0" drill="0.8128" shape="octagon"/>
<text x="3.175" y="0.762" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="3.175" y="-1.143" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
</package>
<package name="C1702-05" urn="urn:adsk.eagle:footprint:43191/1" library_version="8">
<description>&lt;B&gt;DIODE&lt;/B&gt;&lt;p&gt;
diameter 3.5 mm, vertical, grid 5.08 mm</description>
<wire x1="2.54" y1="0" x2="0.762" y2="0" width="1.0668" layer="51"/>
<wire x1="-2.54" y1="0" x2="-0.889" y2="0" width="1.0668" layer="51"/>
<circle x="-2.54" y="0" radius="1.778" width="0.1524" layer="21"/>
<pad name="C" x="-2.54" y="0" drill="1.397" shape="octagon"/>
<pad name="A" x="2.54" y="0" drill="1.397" shape="octagon"/>
<text x="-4.318" y="2.032" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-4.318" y="-3.302" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
<rectangle x1="-0.7366" y1="-0.5334" x2="0.635" y2="0.5334" layer="21"/>
</package>
<package name="C1702-15" urn="urn:adsk.eagle:footprint:43117/1" library_version="8">
<description>&lt;B&gt;DIODE&lt;/B&gt;&lt;p&gt;
diameter 3.5 mm, horizontal, grid 15.24 mm</description>
<wire x1="-4.572" y1="-1.778" x2="-4.572" y2="1.778" width="0.1524" layer="21"/>
<wire x1="4.572" y1="1.778" x2="-4.572" y2="1.778" width="0.1524" layer="21"/>
<wire x1="4.572" y1="1.778" x2="4.572" y2="-1.778" width="0.1524" layer="21"/>
<wire x1="-4.572" y1="-1.778" x2="4.572" y2="-1.778" width="0.1524" layer="21"/>
<wire x1="7.62" y1="0" x2="6.096" y2="0" width="1.1176" layer="51"/>
<wire x1="-7.62" y1="0" x2="-6.096" y2="0" width="1.1176" layer="51"/>
<pad name="C" x="-7.62" y="0" drill="1.397" shape="long"/>
<pad name="A" x="7.62" y="0" drill="1.397" shape="long"/>
<text x="-4.572" y="2.159" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-2.794" y="-1.397" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
<rectangle x1="-3.81" y1="-1.778" x2="-3.302" y2="1.778" layer="21"/>
<rectangle x1="4.572" y1="-0.5334" x2="5.9436" y2="0.5334" layer="21"/>
<rectangle x1="-5.9436" y1="-0.5334" x2="-4.572" y2="0.5334" layer="21"/>
</package>
<package name="SGA-10" urn="urn:adsk.eagle:footprint:43154/1" library_version="8">
<description>&lt;B&gt;DIODE&lt;/B&gt;&lt;p&gt;
diameter 4 mm, vertical, grid 10.16 mm</description>
<wire x1="5.08" y1="0" x2="3.175" y2="0" width="0.8128" layer="51"/>
<wire x1="-5.08" y1="0" x2="-3.175" y2="0" width="0.8128" layer="51"/>
<wire x1="-0.762" y1="0" x2="-0.381" y2="0" width="0.1524" layer="21"/>
<wire x1="0.635" y1="0.508" x2="0.635" y2="-0.508" width="0.1524" layer="21"/>
<wire x1="0.635" y1="-0.508" x2="-0.381" y2="0" width="0.1524" layer="21"/>
<wire x1="-0.381" y1="0" x2="1.016" y2="0" width="0.1524" layer="21"/>
<wire x1="-0.381" y1="0" x2="0.635" y2="0.508" width="0.1524" layer="21"/>
<wire x1="-0.381" y1="0.508" x2="-0.381" y2="0" width="0.1524" layer="21"/>
<wire x1="-0.381" y1="0" x2="-0.381" y2="-0.508" width="0.1524" layer="21"/>
<wire x1="2.032" y1="0.381" x2="2.032" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="-1.397" y1="1.1938" x2="-1.397" y2="-1.1938" width="0.254" layer="21"/>
<wire x1="-1.5748" y1="1.0414" x2="-1.5748" y2="-1.016" width="0.254" layer="21"/>
<wire x1="-2.032" y1="0.381" x2="-2.032" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="-2.032" y1="0.381" x2="2.032" y2="0.381" width="0.1524" layer="21" curve="-145.291951"/>
<wire x1="-2.032" y1="-0.381" x2="2.032" y2="-0.381" width="0.1524" layer="21" curve="145.291951"/>
<pad name="C" x="-5.08" y="0" drill="1.1176" shape="long"/>
<pad name="A" x="5.08" y="0" drill="1.1176" shape="long"/>
<text x="-2.54" y="2.286" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-2.54" y="-3.556" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
<rectangle x1="2.032" y1="-0.4064" x2="3.8608" y2="0.4064" layer="21"/>
<rectangle x1="-3.8608" y1="-0.4064" x2="-2.032" y2="0.4064" layer="21"/>
</package>
<package name="SOD64-10" urn="urn:adsk.eagle:footprint:43140/1" library_version="8">
<description>&lt;B&gt;DIODE&lt;/B&gt;&lt;p&gt;
diameter 4.8 mm, vertical, grid 10.16 mm</description>
<wire x1="5.08" y1="0" x2="3.556" y2="0" width="1.3716" layer="51"/>
<wire x1="-5.08" y1="0" x2="-3.556" y2="0" width="1.3716" layer="51"/>
<wire x1="-1.143" y1="0" x2="-0.508" y2="0" width="0.1524" layer="21"/>
<wire x1="0.508" y1="0.635" x2="0.508" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="0.508" y1="-0.635" x2="-0.508" y2="0" width="0.1524" layer="21"/>
<wire x1="-0.508" y1="0" x2="1.016" y2="0" width="0.1524" layer="21"/>
<wire x1="-0.508" y1="0" x2="0.508" y2="0.635" width="0.1524" layer="21"/>
<wire x1="-0.508" y1="0" x2="-0.508" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="-2.54" y1="1.397" x2="-2.54" y2="-1.397" width="0.1524" layer="21"/>
<wire x1="2.54" y1="-1.397" x2="2.54" y2="1.397" width="0.1524" layer="21"/>
<wire x1="-1.397" y1="1.397" x2="1.397" y2="1.397" width="0.1524" layer="21" curve="-131.11209"/>
<wire x1="-1.397" y1="-1.397" x2="1.397" y2="-1.397" width="0.1524" layer="21" curve="131.11209"/>
<wire x1="-2.54" y1="1.397" x2="-1.397" y2="1.397" width="0.1524" layer="21"/>
<wire x1="2.54" y1="1.397" x2="1.397" y2="1.397" width="0.1524" layer="21"/>
<wire x1="-2.54" y1="-1.397" x2="-1.397" y2="-1.397" width="0.1524" layer="21"/>
<wire x1="1.397" y1="-1.397" x2="2.54" y2="-1.397" width="0.1524" layer="21"/>
<wire x1="-0.508" y1="0.635" x2="-0.508" y2="0" width="0.1524" layer="21"/>
<pad name="C" x="-5.08" y="0" drill="1.6002" shape="long"/>
<pad name="A" x="5.08" y="0" drill="1.6002" shape="long"/>
<text x="-2.54" y="2.54" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-2.54" y="-3.937" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
<rectangle x1="-1.905" y1="-1.397" x2="-1.397" y2="1.397" layer="21"/>
<rectangle x1="2.54" y1="-0.6604" x2="3.3274" y2="0.6604" layer="21"/>
<rectangle x1="-3.3274" y1="-0.6604" x2="-2.54" y2="0.6604" layer="21"/>
</package>
<package name="SOD61A" urn="urn:adsk.eagle:footprint:43141/1" library_version="8">
<description>&lt;B&gt;DIODE&lt;/B&gt;&lt;p&gt;
diameter 3.5 mm, vertical, grid 10.16 mm</description>
<wire x1="5.08" y1="0" x2="4.064" y2="0" width="0.6604" layer="51"/>
<wire x1="-5.08" y1="0" x2="-4.064" y2="0" width="0.6604" layer="51"/>
<wire x1="-1.143" y1="0" x2="-0.508" y2="0" width="0.1524" layer="21"/>
<wire x1="0.508" y1="0.635" x2="0.508" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="0.508" y1="-0.635" x2="-0.508" y2="0" width="0.1524" layer="21"/>
<wire x1="-0.508" y1="0" x2="1.016" y2="0" width="0.1524" layer="21"/>
<wire x1="-0.508" y1="0" x2="0.508" y2="0.635" width="0.1524" layer="21"/>
<wire x1="-0.508" y1="0" x2="-0.508" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="-0.508" y1="0.635" x2="-0.508" y2="0" width="0.1524" layer="21"/>
<wire x1="-2.54" y1="0.635" x2="-2.921" y2="0.381" width="0.1524" layer="21"/>
<wire x1="-2.54" y1="0.635" x2="-2.54" y2="0.508" width="0.1524" layer="21"/>
<wire x1="-2.921" y1="0.381" x2="-2.921" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="-2.921" y1="-0.381" x2="-2.54" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="2.54" y1="0.635" x2="2.921" y2="0.381" width="0.1524" layer="21"/>
<wire x1="2.921" y1="0.381" x2="2.921" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="2.54" y1="-0.635" x2="2.921" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="2.54" y1="-0.635" x2="2.54" y2="-0.508" width="0.1524" layer="21"/>
<wire x1="2.921" y1="-0.381" x2="2.794" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="2.54" y1="-0.508" x2="2.794" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="2.54" y1="-0.508" x2="2.54" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="2.921" y1="0.381" x2="2.794" y2="0.381" width="0.1524" layer="21"/>
<wire x1="2.54" y1="0.508" x2="2.794" y2="0.381" width="0.1524" layer="21"/>
<wire x1="2.54" y1="0.508" x2="2.54" y2="0.635" width="0.1524" layer="21"/>
<wire x1="-2.921" y1="0.381" x2="-2.794" y2="0.381" width="0.1524" layer="21"/>
<wire x1="-2.54" y1="0.508" x2="-2.794" y2="0.381" width="0.1524" layer="21"/>
<wire x1="-2.54" y1="0.508" x2="-2.54" y2="0.381" width="0.1524" layer="21"/>
<wire x1="-2.921" y1="-0.381" x2="-2.794" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="-2.54" y1="-0.508" x2="-2.794" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="-2.54" y1="-0.508" x2="-2.54" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="2.794" y1="0.381" x2="2.54" y2="0.381" width="0.1524" layer="21"/>
<wire x1="2.54" y1="0.381" x2="2.54" y2="0.508" width="0.1524" layer="21"/>
<wire x1="2.794" y1="-0.381" x2="2.54" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="2.54" y1="-0.381" x2="2.54" y2="0.381" width="0.1524" layer="21"/>
<wire x1="-2.794" y1="-0.381" x2="-2.54" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="-2.54" y1="-0.381" x2="-2.54" y2="-0.508" width="0.1524" layer="21"/>
<wire x1="-2.794" y1="0.381" x2="-2.54" y2="0.381" width="0.1524" layer="21"/>
<wire x1="-2.54" y1="0.381" x2="-2.54" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="-2.54" y1="0.635" x2="2.5178" y2="0.655" width="0.1524" layer="21" curve="-84.093979"/>
<wire x1="-2.5178" y1="-0.655" x2="2.54" y2="-0.635" width="0.1524" layer="21" curve="84.093979"/>
<pad name="C" x="-5.08" y="0" drill="0.9144" shape="long"/>
<pad name="A" x="5.08" y="0" drill="0.9144" shape="long"/>
<text x="-2.54" y="1.905" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-2.54" y="-3.048" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
<rectangle x1="2.921" y1="-0.3302" x2="4.0132" y2="0.3302" layer="21"/>
<rectangle x1="-4.0132" y1="-0.3302" x2="-2.921" y2="0.3302" layer="21"/>
<rectangle x1="2.54" y1="-0.381" x2="2.921" y2="0.381" layer="21"/>
<rectangle x1="-2.921" y1="-0.381" x2="-2.54" y2="0.381" layer="21"/>
</package>
<package name="SOD61B" urn="urn:adsk.eagle:footprint:43142/1" library_version="8">
<description>&lt;B&gt;DIODE&lt;/B&gt;&lt;p&gt;
diameter 3.5 mm, vertical, grid 15.24 mm</description>
<wire x1="7.62" y1="0" x2="6.604" y2="0" width="0.6604" layer="51"/>
<wire x1="-7.62" y1="0" x2="-6.604" y2="0" width="0.6604" layer="51"/>
<wire x1="-1.143" y1="0" x2="-0.508" y2="0" width="0.1524" layer="21"/>
<wire x1="0.508" y1="0.635" x2="0.508" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="0.508" y1="-0.635" x2="-0.508" y2="0" width="0.1524" layer="21"/>
<wire x1="-0.508" y1="0" x2="1.016" y2="0" width="0.1524" layer="21"/>
<wire x1="-0.508" y1="0" x2="0.508" y2="0.635" width="0.1524" layer="21"/>
<wire x1="-0.508" y1="0" x2="-0.508" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="-0.508" y1="0.635" x2="-0.508" y2="0" width="0.1524" layer="21"/>
<wire x1="-4.445" y1="0.635" x2="-4.826" y2="0.381" width="0.1524" layer="21"/>
<wire x1="-4.445" y1="0.635" x2="-4.445" y2="0.508" width="0.1524" layer="21"/>
<wire x1="-4.826" y1="0.381" x2="-4.826" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="-4.826" y1="-0.381" x2="-4.445" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="4.445" y1="0.635" x2="4.826" y2="0.381" width="0.1524" layer="21"/>
<wire x1="4.826" y1="0.381" x2="4.826" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="4.445" y1="-0.635" x2="4.826" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="4.445" y1="-0.635" x2="4.445" y2="-0.508" width="0.1524" layer="21"/>
<wire x1="4.826" y1="-0.381" x2="4.699" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="4.445" y1="-0.508" x2="4.699" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="4.445" y1="-0.508" x2="4.445" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="4.826" y1="0.381" x2="4.699" y2="0.381" width="0.1524" layer="21"/>
<wire x1="4.445" y1="0.508" x2="4.699" y2="0.381" width="0.1524" layer="21"/>
<wire x1="4.445" y1="0.508" x2="4.445" y2="0.635" width="0.1524" layer="21"/>
<wire x1="-4.826" y1="0.381" x2="-4.699" y2="0.381" width="0.1524" layer="21"/>
<wire x1="-4.445" y1="0.508" x2="-4.699" y2="0.381" width="0.1524" layer="21"/>
<wire x1="-4.445" y1="0.508" x2="-4.445" y2="0.381" width="0.1524" layer="21"/>
<wire x1="-4.826" y1="-0.381" x2="-4.699" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="-4.445" y1="-0.508" x2="-4.699" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="-4.445" y1="-0.508" x2="-4.445" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="4.699" y1="0.381" x2="4.445" y2="0.381" width="0.1524" layer="21"/>
<wire x1="4.445" y1="0.381" x2="4.445" y2="0.508" width="0.1524" layer="21"/>
<wire x1="4.699" y1="-0.381" x2="4.445" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="4.445" y1="-0.381" x2="4.445" y2="0.381" width="0.1524" layer="21"/>
<wire x1="-4.699" y1="-0.381" x2="-4.445" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="-4.445" y1="-0.381" x2="-4.445" y2="-0.508" width="0.1524" layer="21"/>
<wire x1="-4.699" y1="0.381" x2="-4.445" y2="0.381" width="0.1524" layer="21"/>
<wire x1="-4.445" y1="0.381" x2="-4.445" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="-4.445" y1="0.635" x2="4.4429" y2="0.636" width="0.1524" layer="21" curve="-52.21463"/>
<wire x1="-4.4429" y1="-0.636" x2="4.445" y2="-0.635" width="0.1524" layer="21" curve="52.21463"/>
<pad name="C" x="-7.62" y="0" drill="0.9144" shape="long"/>
<pad name="A" x="7.62" y="0" drill="0.9144" shape="long"/>
<text x="-2.794" y="1.905" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-2.794" y="-3.302" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
<rectangle x1="4.445" y1="-0.381" x2="4.826" y2="0.381" layer="21"/>
<rectangle x1="-4.826" y1="-0.381" x2="-4.445" y2="0.381" layer="21"/>
<rectangle x1="4.826" y1="-0.3302" x2="6.5278" y2="0.3302" layer="21"/>
<rectangle x1="-6.5278" y1="-0.3302" x2="-4.826" y2="0.3302" layer="21"/>
</package>
<package name="SOD61C" urn="urn:adsk.eagle:footprint:43143/1" library_version="8">
<description>&lt;B&gt;DIODE&lt;/B&gt;&lt;p&gt;
diameter 3.5 mm, vertical, grid 17.78 mm</description>
<wire x1="8.89" y1="0" x2="7.874" y2="0" width="0.6604" layer="51"/>
<wire x1="-8.89" y1="0" x2="-7.874" y2="0" width="0.6604" layer="51"/>
<wire x1="-1.143" y1="0" x2="-0.508" y2="0" width="0.1524" layer="21"/>
<wire x1="0.508" y1="0.635" x2="0.508" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="0.508" y1="-0.635" x2="-0.508" y2="0" width="0.1524" layer="21"/>
<wire x1="-0.508" y1="0" x2="1.016" y2="0" width="0.1524" layer="21"/>
<wire x1="-0.508" y1="0" x2="0.508" y2="0.635" width="0.1524" layer="21"/>
<wire x1="-0.508" y1="0" x2="-0.508" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="-0.508" y1="0.635" x2="-0.508" y2="0" width="0.1524" layer="21"/>
<wire x1="-5.588" y1="0.635" x2="-5.969" y2="0.381" width="0.1524" layer="21"/>
<wire x1="-5.588" y1="0.635" x2="-5.588" y2="0.508" width="0.1524" layer="21"/>
<wire x1="-5.969" y1="0.381" x2="-5.969" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="-5.969" y1="-0.381" x2="-5.588" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="5.588" y1="0.635" x2="5.969" y2="0.381" width="0.1524" layer="21"/>
<wire x1="5.969" y1="0.381" x2="5.969" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="5.588" y1="-0.635" x2="5.969" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="5.588" y1="-0.635" x2="5.588" y2="-0.508" width="0.1524" layer="21"/>
<wire x1="5.969" y1="-0.381" x2="5.842" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="5.588" y1="-0.508" x2="5.842" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="5.588" y1="-0.508" x2="5.588" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="5.969" y1="0.381" x2="5.842" y2="0.381" width="0.1524" layer="21"/>
<wire x1="5.588" y1="0.508" x2="5.842" y2="0.381" width="0.1524" layer="21"/>
<wire x1="5.588" y1="0.508" x2="5.588" y2="0.635" width="0.1524" layer="21"/>
<wire x1="-5.969" y1="0.381" x2="-5.842" y2="0.381" width="0.1524" layer="21"/>
<wire x1="-5.588" y1="0.508" x2="-5.842" y2="0.381" width="0.1524" layer="21"/>
<wire x1="-5.588" y1="0.508" x2="-5.588" y2="0.381" width="0.1524" layer="21"/>
<wire x1="-5.969" y1="-0.381" x2="-5.842" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="-5.588" y1="-0.508" x2="-5.842" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="-5.588" y1="-0.508" x2="-5.588" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="5.842" y1="0.381" x2="5.588" y2="0.381" width="0.1524" layer="21"/>
<wire x1="5.588" y1="0.381" x2="5.588" y2="0.508" width="0.1524" layer="21"/>
<wire x1="5.842" y1="-0.381" x2="5.588" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="5.588" y1="-0.381" x2="5.588" y2="0.381" width="0.1524" layer="21"/>
<wire x1="-5.842" y1="-0.381" x2="-5.588" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="-5.588" y1="-0.381" x2="-5.588" y2="-0.508" width="0.1524" layer="21"/>
<wire x1="-5.842" y1="0.381" x2="-5.588" y2="0.381" width="0.1524" layer="21"/>
<wire x1="-5.588" y1="0.381" x2="-5.588" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="-5.55" y1="0.65" x2="-4.55" y2="1" width="0.1524" layer="21"/>
<wire x1="-4.55" y1="1" x2="-3.4" y2="1.3" width="0.1524" layer="21"/>
<wire x1="-3.4" y1="1.3" x2="-2.05" y2="1.55" width="0.1524" layer="21"/>
<wire x1="-2.05" y1="1.55" x2="-1" y2="1.65" width="0.1524" layer="21"/>
<wire x1="-1" y1="1.65" x2="0" y2="1.7" width="0.1524" layer="21"/>
<wire x1="5.55" y1="-0.65" x2="4.55" y2="-1" width="0.1524" layer="21"/>
<wire x1="4.55" y1="-1" x2="3.4" y2="-1.3" width="0.1524" layer="21"/>
<wire x1="3.4" y1="-1.3" x2="2.05" y2="-1.55" width="0.1524" layer="21"/>
<wire x1="2.05" y1="-1.55" x2="1" y2="-1.65" width="0.1524" layer="21"/>
<wire x1="1" y1="-1.65" x2="0" y2="-1.7" width="0.1524" layer="21"/>
<wire x1="5.55" y1="0.65" x2="4.55" y2="1" width="0.1524" layer="21"/>
<wire x1="4.55" y1="1" x2="3.4" y2="1.3" width="0.1524" layer="21"/>
<wire x1="3.4" y1="1.3" x2="2.05" y2="1.55" width="0.1524" layer="21"/>
<wire x1="2.05" y1="1.55" x2="1" y2="1.65" width="0.1524" layer="21"/>
<wire x1="1" y1="1.65" x2="0" y2="1.7" width="0.1524" layer="21"/>
<wire x1="-5.55" y1="-0.65" x2="-4.55" y2="-1" width="0.1524" layer="21"/>
<wire x1="-4.55" y1="-1" x2="-3.4" y2="-1.3" width="0.1524" layer="21"/>
<wire x1="-3.4" y1="-1.3" x2="-2.05" y2="-1.55" width="0.1524" layer="21"/>
<wire x1="-2.05" y1="-1.55" x2="-1" y2="-1.65" width="0.1524" layer="21"/>
<wire x1="-1" y1="-1.65" x2="0" y2="-1.7" width="0.1524" layer="21"/>
<pad name="C" x="-8.89" y="0" drill="0.9144" shape="long"/>
<pad name="A" x="8.89" y="0" drill="0.9144" shape="long"/>
<text x="-2.286" y="1.905" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-2.286" y="-3.302" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
<rectangle x1="5.588" y1="-0.381" x2="5.969" y2="0.381" layer="21"/>
<rectangle x1="-5.969" y1="-0.381" x2="-5.588" y2="0.381" layer="21"/>
<rectangle x1="5.969" y1="-0.3302" x2="7.8232" y2="0.3302" layer="21"/>
<rectangle x1="-7.8232" y1="-0.3302" x2="-5.969" y2="0.3302" layer="21"/>
</package>
<package name="SOD61D" urn="urn:adsk.eagle:footprint:43144/1" library_version="8">
<description>&lt;B&gt;DIODE&lt;/B&gt;&lt;p&gt;
diameter 3.5 mm, vertical, grid 15.24 mm</description>
<wire x1="7.62" y1="0" x2="6.604" y2="0" width="0.6604" layer="51"/>
<wire x1="-7.62" y1="0" x2="-6.604" y2="0" width="0.6604" layer="51"/>
<wire x1="-1.143" y1="0" x2="-0.508" y2="0" width="0.1524" layer="21"/>
<wire x1="0.508" y1="0.635" x2="0.508" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="0.508" y1="-0.635" x2="-0.508" y2="0" width="0.1524" layer="21"/>
<wire x1="-0.508" y1="0" x2="1.016" y2="0" width="0.1524" layer="21"/>
<wire x1="-0.508" y1="0" x2="0.508" y2="0.635" width="0.1524" layer="21"/>
<wire x1="-0.508" y1="0" x2="-0.508" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="-0.508" y1="0.635" x2="-0.508" y2="0" width="0.1524" layer="21"/>
<wire x1="-4.826" y1="0.635" x2="-5.207" y2="0.381" width="0.1524" layer="21"/>
<wire x1="-4.826" y1="0.635" x2="-4.826" y2="0.508" width="0.1524" layer="21"/>
<wire x1="-5.207" y1="0.381" x2="-5.207" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="-5.207" y1="-0.381" x2="-4.826" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="4.826" y1="0.635" x2="5.207" y2="0.381" width="0.1524" layer="21"/>
<wire x1="5.207" y1="0.381" x2="5.207" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="4.826" y1="-0.635" x2="5.207" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="4.826" y1="-0.635" x2="4.826" y2="-0.508" width="0.1524" layer="21"/>
<wire x1="5.207" y1="-0.381" x2="5.08" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="4.826" y1="-0.508" x2="5.08" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="4.826" y1="-0.508" x2="4.826" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="5.207" y1="0.381" x2="5.08" y2="0.381" width="0.1524" layer="21"/>
<wire x1="4.826" y1="0.508" x2="5.08" y2="0.381" width="0.1524" layer="21"/>
<wire x1="4.826" y1="0.508" x2="4.826" y2="0.635" width="0.1524" layer="21"/>
<wire x1="-5.207" y1="0.381" x2="-5.08" y2="0.381" width="0.1524" layer="21"/>
<wire x1="-4.826" y1="0.508" x2="-5.08" y2="0.381" width="0.1524" layer="21"/>
<wire x1="-4.826" y1="0.508" x2="-4.826" y2="0.381" width="0.1524" layer="21"/>
<wire x1="-5.207" y1="-0.381" x2="-5.08" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="-4.826" y1="-0.508" x2="-5.08" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="-4.826" y1="-0.508" x2="-4.826" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="5.08" y1="0.381" x2="4.826" y2="0.381" width="0.1524" layer="21"/>
<wire x1="4.826" y1="0.381" x2="4.826" y2="0.508" width="0.1524" layer="21"/>
<wire x1="5.08" y1="-0.381" x2="4.826" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="4.826" y1="-0.381" x2="4.826" y2="0.381" width="0.1524" layer="21"/>
<wire x1="-5.08" y1="-0.381" x2="-4.826" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="-4.826" y1="-0.381" x2="-4.826" y2="-0.508" width="0.1524" layer="21"/>
<wire x1="-5.08" y1="0.381" x2="-4.826" y2="0.381" width="0.1524" layer="21"/>
<wire x1="-4.826" y1="0.381" x2="-4.826" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="-4.826" y1="0.635" x2="4.8254" y2="0.6353" width="0.1524" layer="21" curve="-49.511667"/>
<wire x1="-4.8254" y1="-0.6353" x2="4.826" y2="-0.635" width="0.1524" layer="21" curve="49.511667"/>
<pad name="C" x="-7.62" y="0" drill="0.9144" shape="long"/>
<pad name="A" x="7.62" y="0" drill="0.9144" shape="long"/>
<text x="-2.54" y="1.905" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-2.54" y="-3.302" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
<rectangle x1="4.826" y1="-0.381" x2="5.207" y2="0.381" layer="21"/>
<rectangle x1="-5.207" y1="-0.381" x2="-4.826" y2="0.381" layer="21"/>
<rectangle x1="5.207" y1="-0.3302" x2="6.5278" y2="0.3302" layer="21"/>
<rectangle x1="-6.5278" y1="-0.3302" x2="-5.207" y2="0.3302" layer="21"/>
</package>
<package name="SOD61E" urn="urn:adsk.eagle:footprint:43145/1" library_version="8">
<description>&lt;B&gt;DIODE&lt;/B&gt;&lt;p&gt;
diameter 3.5 mm, vertical, grid 20.32 mm</description>
<wire x1="10.16" y1="0" x2="9.144" y2="0" width="0.6604" layer="51"/>
<wire x1="-10.16" y1="0" x2="-9.144" y2="0" width="0.6604" layer="51"/>
<wire x1="-1.143" y1="0" x2="-0.508" y2="0" width="0.1524" layer="21"/>
<wire x1="0.508" y1="0.635" x2="0.508" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="0.508" y1="-0.635" x2="-0.508" y2="0" width="0.1524" layer="21"/>
<wire x1="-0.508" y1="0" x2="1.016" y2="0" width="0.1524" layer="21"/>
<wire x1="-0.508" y1="0" x2="0.508" y2="0.635" width="0.1524" layer="21"/>
<wire x1="-0.508" y1="0" x2="-0.508" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="-0.508" y1="0.635" x2="-0.508" y2="0" width="0.1524" layer="21"/>
<wire x1="-6.35" y1="0.635" x2="-6.731" y2="0.381" width="0.1524" layer="21"/>
<wire x1="-6.35" y1="0.635" x2="-6.35" y2="0.508" width="0.1524" layer="21"/>
<wire x1="-6.731" y1="0.381" x2="-6.731" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="-6.731" y1="-0.381" x2="-6.35" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="6.35" y1="0.635" x2="6.731" y2="0.381" width="0.1524" layer="21"/>
<wire x1="6.731" y1="0.381" x2="6.731" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="6.35" y1="-0.635" x2="6.731" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="6.35" y1="-0.635" x2="6.35" y2="-0.508" width="0.1524" layer="21"/>
<wire x1="6.731" y1="-0.381" x2="6.604" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="6.35" y1="-0.508" x2="6.604" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="6.35" y1="-0.508" x2="6.35" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="6.731" y1="0.381" x2="6.604" y2="0.381" width="0.1524" layer="21"/>
<wire x1="6.35" y1="0.508" x2="6.604" y2="0.381" width="0.1524" layer="21"/>
<wire x1="6.35" y1="0.508" x2="6.35" y2="0.635" width="0.1524" layer="21"/>
<wire x1="-6.731" y1="0.381" x2="-6.604" y2="0.381" width="0.1524" layer="21"/>
<wire x1="-6.35" y1="0.508" x2="-6.604" y2="0.381" width="0.1524" layer="21"/>
<wire x1="-6.35" y1="0.508" x2="-6.35" y2="0.381" width="0.1524" layer="21"/>
<wire x1="-6.731" y1="-0.381" x2="-6.604" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="-6.35" y1="-0.508" x2="-6.604" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="-6.35" y1="-0.508" x2="-6.35" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="6.604" y1="0.381" x2="6.35" y2="0.381" width="0.1524" layer="21"/>
<wire x1="6.35" y1="0.381" x2="6.35" y2="0.508" width="0.1524" layer="21"/>
<wire x1="6.604" y1="-0.381" x2="6.35" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="6.35" y1="-0.381" x2="6.35" y2="0.381" width="0.1524" layer="21"/>
<wire x1="-6.604" y1="-0.381" x2="-6.35" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="-6.35" y1="-0.381" x2="-6.35" y2="-0.508" width="0.1524" layer="21"/>
<wire x1="-6.604" y1="0.381" x2="-6.35" y2="0.381" width="0.1524" layer="21"/>
<wire x1="-6.35" y1="0.381" x2="-6.35" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="-6.35" y1="0.635" x2="6.3161" y2="0.6464" width="0.1524" layer="21" curve="-37.137105"/>
<wire x1="-6.3161" y1="-0.6464" x2="6.35" y2="-0.635" width="0.1524" layer="21" curve="37.137105"/>
<pad name="C" x="-10.16" y="0" drill="0.9144" shape="long"/>
<pad name="A" x="10.16" y="0" drill="0.9144" shape="long"/>
<text x="-3.048" y="2.159" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-3.048" y="-3.302" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
<rectangle x1="6.35" y1="-0.381" x2="6.731" y2="0.381" layer="21"/>
<rectangle x1="-6.731" y1="-0.381" x2="-6.35" y2="0.381" layer="21"/>
<rectangle x1="6.731" y1="-0.3302" x2="9.0678" y2="0.3302" layer="21"/>
<rectangle x1="-9.0678" y1="-0.3302" x2="-6.731" y2="0.3302" layer="21"/>
</package>
<package name="DO27-15" urn="urn:adsk.eagle:footprint:43095/1" library_version="8">
<description>&lt;B&gt;DIODE&lt;/B&gt;&lt;p&gt;
diameter 5 mm, horizontal, grid 15.24 mm</description>
<wire x1="-1.27" y1="0" x2="0" y2="0" width="0.1524" layer="21"/>
<wire x1="0" y1="0.5842" x2="0" y2="0" width="0.1524" layer="21"/>
<wire x1="0" y1="0" x2="1.143" y2="0.5842" width="0.1524" layer="21"/>
<wire x1="1.143" y1="0.5842" x2="1.143" y2="-0.5842" width="0.1524" layer="21"/>
<wire x1="1.143" y1="-0.5842" x2="0" y2="0" width="0.1524" layer="21"/>
<wire x1="0" y1="0" x2="2.286" y2="0" width="0.1524" layer="21"/>
<wire x1="0" y1="0" x2="0" y2="-0.5842" width="0.1524" layer="21"/>
<wire x1="-5.08" y1="-2.54" x2="-5.08" y2="2.54" width="0.1524" layer="21"/>
<wire x1="5.08" y1="2.54" x2="5.08" y2="-2.54" width="0.1524" layer="21"/>
<wire x1="-5.08" y1="2.54" x2="5.08" y2="2.54" width="0.1524" layer="21"/>
<wire x1="5.08" y1="-2.54" x2="-5.08" y2="-2.54" width="0.1524" layer="21"/>
<wire x1="7.62" y1="0" x2="6.223" y2="0" width="1.27" layer="51"/>
<wire x1="-7.62" y1="0" x2="-6.223" y2="0" width="1.27" layer="51"/>
<pad name="C" x="-7.62" y="0" drill="1.4986" shape="long"/>
<pad name="A" x="7.62" y="0" drill="1.4986" shape="long"/>
<text x="-5.08" y="2.921" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-2.54" y="-2.159" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
<rectangle x1="-4.191" y1="-2.54" x2="-3.429" y2="2.54" layer="21"/>
<rectangle x1="-5.969" y1="-0.635" x2="-5.08" y2="0.635" layer="21"/>
<rectangle x1="5.08" y1="-0.635" x2="5.969" y2="0.635" layer="21"/>
</package>
<package name="SOD81" urn="urn:adsk.eagle:footprint:43125/1" library_version="8">
<description>&lt;B&gt;DIODE&lt;/B&gt;&lt;p&gt;
diameter 2.3 mm, vertical, grid 10.16 mm</description>
<wire x1="-1.905" y1="1.143" x2="1.905" y2="1.143" width="0.1524" layer="21"/>
<wire x1="5.08" y1="0" x2="4.064" y2="0" width="0.762" layer="51"/>
<wire x1="-5.08" y1="0" x2="-4.064" y2="0" width="0.762" layer="51"/>
<wire x1="-0.635" y1="0" x2="0" y2="0" width="0.1524" layer="21"/>
<wire x1="1.016" y1="0.635" x2="1.016" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="1.016" y1="-0.635" x2="0" y2="0" width="0.1524" layer="21"/>
<wire x1="0" y1="0" x2="1.524" y2="0" width="0.1524" layer="21"/>
<wire x1="0" y1="0" x2="1.016" y2="0.635" width="0.1524" layer="21"/>
<wire x1="0" y1="0" x2="0" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="0" y1="0.635" x2="0" y2="0" width="0.1524" layer="21"/>
<wire x1="-2.159" y1="0.635" x2="-2.54" y2="0.381" width="0.1524" layer="21"/>
<wire x1="-2.159" y1="0.635" x2="-2.159" y2="0.508" width="0.1524" layer="21"/>
<wire x1="-2.54" y1="0.381" x2="-2.54" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="-2.54" y1="-0.381" x2="-2.159" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="-2.159" y1="-0.635" x2="-2.159" y2="-0.889" width="0.1524" layer="21"/>
<wire x1="2.159" y1="0.635" x2="2.54" y2="0.381" width="0.1524" layer="21"/>
<wire x1="2.54" y1="0.381" x2="2.54" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="2.159" y1="-0.635" x2="2.54" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="2.159" y1="-0.635" x2="2.159" y2="-0.508" width="0.1524" layer="21"/>
<wire x1="2.54" y1="-0.381" x2="2.413" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="2.159" y1="-0.508" x2="2.413" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="2.159" y1="-0.508" x2="2.159" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="2.54" y1="0.381" x2="2.413" y2="0.381" width="0.1524" layer="21"/>
<wire x1="2.159" y1="0.508" x2="2.413" y2="0.381" width="0.1524" layer="21"/>
<wire x1="2.159" y1="0.508" x2="2.159" y2="0.635" width="0.1524" layer="21"/>
<wire x1="-2.54" y1="0.381" x2="-2.413" y2="0.381" width="0.1524" layer="21"/>
<wire x1="-2.159" y1="0.508" x2="-2.413" y2="0.381" width="0.1524" layer="21"/>
<wire x1="-2.159" y1="0.508" x2="-2.159" y2="0.381" width="0.1524" layer="21"/>
<wire x1="-2.54" y1="-0.381" x2="-2.413" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="-2.159" y1="-0.508" x2="-2.413" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="-2.159" y1="-0.508" x2="-2.159" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="2.413" y1="0.381" x2="2.159" y2="0.381" width="0.1524" layer="21"/>
<wire x1="2.159" y1="0.381" x2="2.159" y2="0.508" width="0.1524" layer="21"/>
<wire x1="2.413" y1="-0.381" x2="2.159" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="2.159" y1="-0.381" x2="2.159" y2="0.381" width="0.1524" layer="21"/>
<wire x1="-2.413" y1="-0.381" x2="-2.159" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="-2.159" y1="-0.381" x2="-2.159" y2="-0.508" width="0.1524" layer="21"/>
<wire x1="-2.413" y1="0.381" x2="-2.159" y2="0.381" width="0.1524" layer="21"/>
<wire x1="-2.159" y1="0.381" x2="-2.159" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="1.905" y1="-1.143" x2="2.159" y2="-0.889" width="0.1524" layer="21" curve="90"/>
<wire x1="-2.159" y1="0.889" x2="-1.905" y2="1.143" width="0.1524" layer="21" curve="-90"/>
<wire x1="1.905" y1="1.143" x2="2.159" y2="0.889" width="0.1524" layer="21" curve="-90"/>
<wire x1="-2.159" y1="-0.889" x2="-1.905" y2="-1.143" width="0.1524" layer="21" curve="90"/>
<wire x1="-1.905" y1="-1.143" x2="1.905" y2="-1.143" width="0.1524" layer="21"/>
<wire x1="2.159" y1="-0.635" x2="2.159" y2="-0.889" width="0.1524" layer="21"/>
<wire x1="2.159" y1="0.635" x2="2.159" y2="0.889" width="0.1524" layer="21"/>
<wire x1="-2.159" y1="0.635" x2="-2.159" y2="0.889" width="0.1524" layer="21"/>
<pad name="C" x="-5.08" y="0" drill="1.1176" shape="long"/>
<pad name="A" x="5.08" y="0" drill="1.1176" shape="long"/>
<text x="-2.032" y="1.397" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-2.032" y="-2.794" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
<rectangle x1="-1.651" y1="-1.143" x2="-1.143" y2="1.143" layer="21"/>
<rectangle x1="-3.937" y1="-0.381" x2="-2.159" y2="0.381" layer="21"/>
<rectangle x1="2.159" y1="-0.381" x2="3.937" y2="0.381" layer="21"/>
</package>
<package name="SOD84" urn="urn:adsk.eagle:footprint:43139/1" library_version="8">
<description>&lt;B&gt;DIODE&lt;/B&gt;&lt;p&gt;
diameter 3.3 mm, vertical, grid 10.16 mm</description>
<wire x1="-1.905" y1="1.651" x2="1.905" y2="1.651" width="0.1524" layer="21"/>
<wire x1="5.08" y1="0" x2="4.064" y2="0" width="0.762" layer="51"/>
<wire x1="-5.08" y1="0" x2="-4.064" y2="0" width="0.762" layer="51"/>
<wire x1="-0.635" y1="0" x2="0" y2="0" width="0.1524" layer="21"/>
<wire x1="1.016" y1="0.635" x2="1.016" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="1.016" y1="-0.635" x2="0" y2="0" width="0.1524" layer="21"/>
<wire x1="0" y1="0" x2="1.524" y2="0" width="0.1524" layer="21"/>
<wire x1="0" y1="0" x2="1.016" y2="0.635" width="0.1524" layer="21"/>
<wire x1="0" y1="0" x2="0" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="0" y1="0.635" x2="0" y2="0" width="0.1524" layer="21"/>
<wire x1="-2.159" y1="0.635" x2="-2.54" y2="0.381" width="0.1524" layer="21"/>
<wire x1="-2.159" y1="0.635" x2="-2.159" y2="0.508" width="0.1524" layer="21"/>
<wire x1="-2.54" y1="0.381" x2="-2.54" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="-2.54" y1="-0.381" x2="-2.159" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="-2.159" y1="-0.635" x2="-2.159" y2="-1.397" width="0.1524" layer="21"/>
<wire x1="2.159" y1="0.635" x2="2.54" y2="0.381" width="0.1524" layer="21"/>
<wire x1="2.54" y1="0.381" x2="2.54" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="2.159" y1="-0.635" x2="2.54" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="2.159" y1="-0.635" x2="2.159" y2="-0.508" width="0.1524" layer="21"/>
<wire x1="2.54" y1="-0.381" x2="2.413" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="2.159" y1="-0.508" x2="2.413" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="2.159" y1="-0.508" x2="2.159" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="2.54" y1="0.381" x2="2.413" y2="0.381" width="0.1524" layer="21"/>
<wire x1="2.159" y1="0.508" x2="2.413" y2="0.381" width="0.1524" layer="21"/>
<wire x1="2.159" y1="0.508" x2="2.159" y2="0.635" width="0.1524" layer="21"/>
<wire x1="-2.54" y1="0.381" x2="-2.413" y2="0.381" width="0.1524" layer="21"/>
<wire x1="-2.159" y1="0.508" x2="-2.413" y2="0.381" width="0.1524" layer="21"/>
<wire x1="-2.159" y1="0.508" x2="-2.159" y2="0.381" width="0.1524" layer="21"/>
<wire x1="-2.54" y1="-0.381" x2="-2.413" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="-2.159" y1="-0.508" x2="-2.413" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="-2.159" y1="-0.508" x2="-2.159" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="2.413" y1="0.381" x2="2.159" y2="0.381" width="0.1524" layer="21"/>
<wire x1="2.159" y1="0.381" x2="2.159" y2="0.508" width="0.1524" layer="21"/>
<wire x1="2.413" y1="-0.381" x2="2.159" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="2.159" y1="-0.381" x2="2.159" y2="0.381" width="0.1524" layer="21"/>
<wire x1="-2.413" y1="-0.381" x2="-2.159" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="-2.159" y1="-0.381" x2="-2.159" y2="-0.508" width="0.1524" layer="21"/>
<wire x1="-2.413" y1="0.381" x2="-2.159" y2="0.381" width="0.1524" layer="21"/>
<wire x1="-2.159" y1="0.381" x2="-2.159" y2="-0.381" width="0.1524" layer="21"/>
<wire x1="1.905" y1="-1.651" x2="2.159" y2="-1.397" width="0.1524" layer="21" curve="90"/>
<wire x1="-2.159" y1="1.397" x2="-1.905" y2="1.651" width="0.1524" layer="21" curve="-90"/>
<wire x1="1.905" y1="1.651" x2="2.159" y2="1.397" width="0.1524" layer="21" curve="-90"/>
<wire x1="-2.159" y1="-1.397" x2="-1.905" y2="-1.651" width="0.1524" layer="21" curve="90"/>
<wire x1="-1.905" y1="-1.651" x2="1.905" y2="-1.651" width="0.1524" layer="21"/>
<wire x1="2.159" y1="-0.635" x2="2.159" y2="-1.397" width="0.1524" layer="21"/>
<wire x1="2.159" y1="0.635" x2="2.159" y2="1.397" width="0.1524" layer="21"/>
<wire x1="-2.159" y1="0.635" x2="-2.159" y2="1.397" width="0.1524" layer="21"/>
<pad name="C" x="-5.08" y="0" drill="1.1176" shape="long"/>
<pad name="A" x="5.08" y="0" drill="1.1176" shape="long"/>
<text x="-2.032" y="1.905" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-2.032" y="-3.302" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
<rectangle x1="-3.937" y1="-0.381" x2="-2.159" y2="0.381" layer="21"/>
<rectangle x1="2.159" y1="-0.381" x2="3.937" y2="0.381" layer="21"/>
<rectangle x1="-1.651" y1="-1.651" x2="-1.143" y2="1.651" layer="21"/>
</package>
<package name="F126-10" urn="urn:adsk.eagle:footprint:43161/1" library_version="8">
<description>&lt;B&gt;DIODE&lt;/B&gt;&lt;p&gt;
diameter 3 mm, horizontal, grid 10.16 mm</description>
<wire x1="-3.175" y1="-1.524" x2="3.175" y2="-1.524" width="0.1524" layer="21"/>
<wire x1="3.175" y1="1.524" x2="-3.175" y2="1.524" width="0.1524" layer="21"/>
<wire x1="3.175" y1="-1.524" x2="3.175" y2="1.524" width="0.1524" layer="21"/>
<wire x1="-3.175" y1="1.524" x2="-3.175" y2="-1.524" width="0.1524" layer="21"/>
<wire x1="5.08" y1="0" x2="3.81" y2="0" width="0.8128" layer="51"/>
<wire x1="-5.08" y1="0" x2="-3.81" y2="0" width="0.8128" layer="51"/>
<wire x1="-0.635" y1="0" x2="0" y2="0" width="0.1524" layer="21"/>
<wire x1="1.016" y1="0.635" x2="1.016" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="1.016" y1="-0.635" x2="0" y2="0" width="0.1524" layer="21"/>
<wire x1="0" y1="0" x2="1.524" y2="0" width="0.1524" layer="21"/>
<wire x1="0" y1="0" x2="1.016" y2="0.635" width="0.1524" layer="21"/>
<wire x1="0" y1="0" x2="0" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="0" y1="0.635" x2="0" y2="0" width="0.1524" layer="21"/>
<pad name="C" x="-5.08" y="0" drill="1.016" shape="long"/>
<pad name="A" x="5.08" y="0" drill="1.016" shape="long"/>
<text x="-3.175" y="1.778" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-3.175" y="-3.048" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
<rectangle x1="-2.54" y1="-1.524" x2="-1.778" y2="1.524" layer="21"/>
<rectangle x1="3.175" y1="-0.4064" x2="3.7338" y2="0.4064" layer="21"/>
<rectangle x1="-3.7338" y1="-0.4064" x2="-3.175" y2="0.4064" layer="21"/>
</package>
<package name="DO220S" urn="urn:adsk.eagle:footprint:43133/1" library_version="8">
<description>&lt;B&gt;DIODE&lt;/B&gt;&lt;p&gt;
2-lead molded, vertical</description>
<wire x1="5.08" y1="-1.143" x2="4.953" y2="-4.064" width="0.1524" layer="21"/>
<wire x1="4.699" y1="-4.318" x2="4.953" y2="-4.064" width="0.1524" layer="21"/>
<wire x1="4.699" y1="-4.318" x2="-4.699" y2="-4.318" width="0.1524" layer="21"/>
<wire x1="-4.953" y1="-4.064" x2="-4.699" y2="-4.318" width="0.1524" layer="21"/>
<wire x1="-4.953" y1="-4.064" x2="-5.08" y2="-1.143" width="0.1524" layer="21"/>
<circle x="-4.4958" y="-3.7084" radius="0.254" width="0" layer="21"/>
<pad name="C" x="-2.54" y="-2.54" drill="1.016" shape="long" rot="R90"/>
<pad name="A" x="2.54" y="-2.54" drill="1.016" shape="long" rot="R90"/>
<text x="-4.572" y="-6.0452" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-4.572" y="-7.62" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
<rectangle x1="-5.334" y1="-0.762" x2="5.334" y2="0" layer="21"/>
<rectangle x1="-5.334" y1="-1.27" x2="-3.429" y2="-0.762" layer="21"/>
<rectangle x1="-3.429" y1="-1.27" x2="-1.651" y2="-0.762" layer="51"/>
<rectangle x1="3.429" y1="-1.27" x2="5.334" y2="-0.762" layer="21"/>
<rectangle x1="1.651" y1="-1.27" x2="3.429" y2="-0.762" layer="51"/>
<rectangle x1="-1.651" y1="-1.27" x2="1.651" y2="-0.762" layer="21"/>
</package>
<package name="TO220AC" urn="urn:adsk.eagle:footprint:43128/1" library_version="8">
<description>&lt;B&gt;DIODE&lt;/B&gt;&lt;p&gt;
2-lead molded, horizontal</description>
<wire x1="-5.207" y1="-1.27" x2="5.207" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="5.207" y1="14.605" x2="-5.207" y2="14.605" width="0.1524" layer="21"/>
<wire x1="5.207" y1="-1.27" x2="5.207" y2="11.176" width="0.1524" layer="21"/>
<wire x1="5.207" y1="11.176" x2="4.318" y2="11.176" width="0.1524" layer="21"/>
<wire x1="4.318" y1="11.176" x2="4.318" y2="12.7" width="0.1524" layer="21"/>
<wire x1="4.318" y1="12.7" x2="5.207" y2="12.7" width="0.1524" layer="21"/>
<wire x1="5.207" y1="12.7" x2="5.207" y2="14.605" width="0.1524" layer="21"/>
<wire x1="-5.207" y1="-1.27" x2="-5.207" y2="11.176" width="0.1524" layer="21"/>
<wire x1="-5.207" y1="11.176" x2="-4.318" y2="11.176" width="0.1524" layer="21"/>
<wire x1="-4.318" y1="11.176" x2="-4.318" y2="12.7" width="0.1524" layer="21"/>
<wire x1="-4.318" y1="12.7" x2="-5.207" y2="12.7" width="0.1524" layer="21"/>
<wire x1="-5.207" y1="12.7" x2="-5.207" y2="14.605" width="0.1524" layer="21"/>
<wire x1="-4.572" y1="-0.635" x2="4.572" y2="-0.635" width="0.0508" layer="21"/>
<wire x1="4.572" y1="7.62" x2="4.572" y2="-0.635" width="0.0508" layer="21"/>
<wire x1="4.572" y1="7.62" x2="-4.572" y2="7.62" width="0.0508" layer="21"/>
<wire x1="-4.572" y1="-0.635" x2="-4.572" y2="7.62" width="0.0508" layer="21"/>
<circle x="0" y="11.176" radius="1.8034" width="0.1524" layer="21"/>
<circle x="0" y="11.176" radius="2.921" width="0" layer="42"/>
<circle x="0" y="11.176" radius="2.921" width="0" layer="43"/>
<pad name="C" x="-2.54" y="-6.35" drill="1.1176" shape="long" rot="R90"/>
<pad name="A" x="2.54" y="-6.35" drill="1.1176" shape="long" rot="R90"/>
<text x="-5.461" y="-1.27" size="1.778" layer="25" ratio="10" rot="R90">&gt;NAME</text>
<text x="-3.937" y="2.54" size="1.778" layer="27" ratio="10">&gt;VALUE</text>
<text x="-4.445" y="7.874" size="0.9906" layer="21" ratio="10">A17,5mm</text>
<rectangle x1="2.159" y1="-4.445" x2="2.921" y2="-3.81" layer="21"/>
<rectangle x1="-2.921" y1="-4.445" x2="-2.159" y2="-3.81" layer="21"/>
<rectangle x1="-3.175" y1="-3.81" x2="-1.905" y2="-1.27" layer="21"/>
<rectangle x1="1.905" y1="-3.81" x2="3.175" y2="-1.27" layer="21"/>
<rectangle x1="2.159" y1="-6.35" x2="2.921" y2="-4.445" layer="51"/>
<rectangle x1="-2.921" y1="-6.35" x2="-2.159" y2="-4.445" layer="51"/>
<hole x="0" y="11.176" drill="3.302"/>
</package>
<package name="TO220ACS" urn="urn:adsk.eagle:footprint:43137/1" library_version="8">
<description>&lt;B&gt;DIODE&lt;/B&gt;&lt;p&gt;
2-lead molded, vertical</description>
<wire x1="5.08" y1="-1.143" x2="4.953" y2="-4.064" width="0.1524" layer="21"/>
<wire x1="4.699" y1="-4.318" x2="4.953" y2="-4.064" width="0.1524" layer="21"/>
<wire x1="4.699" y1="-4.318" x2="-4.699" y2="-4.318" width="0.1524" layer="21"/>
<wire x1="-4.953" y1="-4.064" x2="-4.699" y2="-4.318" width="0.1524" layer="21"/>
<wire x1="-4.953" y1="-4.064" x2="-5.08" y2="-1.143" width="0.1524" layer="21"/>
<circle x="-4.4958" y="-3.7084" radius="0.254" width="0" layer="21"/>
<pad name="C" x="-2.54" y="-2.54" drill="1.016" shape="long" rot="R90"/>
<pad name="A" x="2.54" y="-2.54" drill="1.016" shape="long" rot="R90"/>
<text x="-5.08" y="-6.0452" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-5.08" y="-7.62" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
<rectangle x1="-5.334" y1="-0.762" x2="5.334" y2="0" layer="21"/>
<rectangle x1="-5.334" y1="-1.27" x2="-3.429" y2="-0.762" layer="21"/>
<rectangle x1="-3.429" y1="-1.27" x2="-1.651" y2="-0.762" layer="51"/>
<rectangle x1="3.429" y1="-1.27" x2="5.334" y2="-0.762" layer="21"/>
<rectangle x1="1.651" y1="-1.27" x2="3.429" y2="-0.762" layer="51"/>
<rectangle x1="-1.651" y1="-1.27" x2="1.651" y2="-0.762" layer="21"/>
</package>
<package name="G4-12" urn="urn:adsk.eagle:footprint:43131/1" library_version="8">
<description>&lt;B&gt;DIODE&lt;/B&gt;&lt;p&gt;
diameter 7.62 mm, horizontal, grid 12.7 mm</description>
<wire x1="3.556" y1="1.27" x2="3.556" y2="-1.27" width="0.1524" layer="21" curve="-180"/>
<wire x1="-3.556" y1="-1.27" x2="-3.556" y2="1.27" width="0.1524" layer="21" curve="-180"/>
<wire x1="6.35" y1="0" x2="5.08" y2="0" width="1.27" layer="51"/>
<wire x1="-6.35" y1="0" x2="-5.08" y2="0" width="1.27" layer="51"/>
<wire x1="3.937" y1="0.889" x2="4.318" y2="0.508" width="0.6096" layer="21"/>
<wire x1="4.318" y1="-0.508" x2="3.937" y2="-0.889" width="0.6096" layer="21"/>
<wire x1="-4.318" y1="0.508" x2="-3.937" y2="0.889" width="0.6096" layer="21"/>
<wire x1="-4.318" y1="-0.508" x2="-3.937" y2="-0.889" width="0.6096" layer="21"/>
<wire x1="-2.667" y1="-2.286" x2="-2.667" y2="2.286" width="0.6096" layer="21"/>
<wire x1="-3.175" y1="1.524" x2="-3.175" y2="-1.524" width="0.6096" layer="21"/>
<wire x1="-3.556" y1="1.016" x2="-3.556" y2="-1.016" width="0.6096" layer="21"/>
<wire x1="-3.175" y1="-1.524" x2="-2.921" y2="-2.032" width="0.6096" layer="21"/>
<wire x1="-2.921" y1="2.032" x2="-3.175" y2="1.524" width="0.6096" layer="21"/>
<wire x1="-0.762" y1="0" x2="-0.381" y2="0" width="0.1524" layer="21"/>
<wire x1="0.635" y1="0.508" x2="0.635" y2="-0.508" width="0.1524" layer="21"/>
<wire x1="0.635" y1="-0.508" x2="-0.381" y2="0" width="0.1524" layer="21"/>
<wire x1="-0.381" y1="0" x2="1.016" y2="0" width="0.1524" layer="21"/>
<wire x1="-0.381" y1="0" x2="0.635" y2="0.508" width="0.1524" layer="21"/>
<wire x1="-0.381" y1="0.508" x2="-0.381" y2="0" width="0.1524" layer="21"/>
<wire x1="-0.381" y1="0" x2="-0.381" y2="-0.508" width="0.1524" layer="21"/>
<circle x="0" y="0" radius="3.81" width="0.1524" layer="21"/>
<pad name="C" x="-6.35" y="0" drill="1.6002" shape="long"/>
<pad name="A" x="6.35" y="0" drill="1.6002" shape="long"/>
<text x="-3.429" y="4.064" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-1.905" y="-2.54" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
<rectangle x1="3.81" y1="-0.635" x2="4.953" y2="0.635" layer="21"/>
<rectangle x1="-4.953" y1="-0.635" x2="-3.81" y2="0.635" layer="21"/>
</package>
<package name="SOD83-12" urn="urn:adsk.eagle:footprint:43146/1" library_version="8">
<description>&lt;B&gt;DIODE&lt;/B&gt;&lt;p&gt;
diameter 4.8 mm, vertical, grid 12.7 mm</description>
<wire x1="6.35" y1="0" x2="4.826" y2="0" width="1.3716" layer="51"/>
<wire x1="-6.35" y1="0" x2="-4.826" y2="0" width="1.3716" layer="51"/>
<wire x1="-1.143" y1="0" x2="-0.508" y2="0" width="0.1524" layer="21"/>
<wire x1="0.508" y1="0.635" x2="0.508" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="0.508" y1="-0.635" x2="-0.508" y2="0" width="0.1524" layer="21"/>
<wire x1="-0.508" y1="0" x2="1.016" y2="0" width="0.1524" layer="21"/>
<wire x1="-0.508" y1="0" x2="0.508" y2="0.635" width="0.1524" layer="21"/>
<wire x1="-0.508" y1="0" x2="-0.508" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="-3.81" y1="1.397" x2="-3.81" y2="-1.397" width="0.1524" layer="21"/>
<wire x1="3.81" y1="-1.397" x2="3.81" y2="1.397" width="0.1524" layer="21"/>
<wire x1="-3.81" y1="1.397" x2="-2.667" y2="1.397" width="0.1524" layer="21"/>
<wire x1="3.81" y1="1.397" x2="2.667" y2="1.397" width="0.1524" layer="21"/>
<wire x1="-3.81" y1="-1.397" x2="-2.667" y2="-1.397" width="0.1524" layer="21"/>
<wire x1="2.667" y1="-1.397" x2="3.81" y2="-1.397" width="0.1524" layer="21"/>
<wire x1="-0.508" y1="0.635" x2="-0.508" y2="0" width="0.1524" layer="21"/>
<wire x1="-2.667" y1="1.397" x2="2.6841" y2="1.3841" width="0.1524" layer="21" curve="-74.015899"/>
<wire x1="-2.6841" y1="-1.3841" x2="2.667" y2="-1.397" width="0.1524" layer="21" curve="74.015899"/>
<pad name="C" x="-6.35" y="0" drill="1.6002" shape="long"/>
<pad name="A" x="6.35" y="0" drill="1.6002" shape="long"/>
<text x="-2.54" y="2.54" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-2.54" y="-3.937" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
<rectangle x1="-3.175" y1="-1.397" x2="-2.667" y2="1.397" layer="21"/>
<rectangle x1="3.81" y1="-0.6604" x2="4.6228" y2="0.6604" layer="21"/>
<rectangle x1="-4.6228" y1="-0.6604" x2="-3.81" y2="0.6604" layer="21"/>
</package>
<package name="SMB" urn="urn:adsk.eagle:footprint:43181/1" library_version="8">
<description>&lt;B&gt;DIODE&lt;/B&gt;</description>
<wire x1="-2.2606" y1="1.905" x2="2.2606" y2="1.905" width="0.1016" layer="21"/>
<wire x1="-2.2606" y1="-1.905" x2="2.2606" y2="-1.905" width="0.1016" layer="21"/>
<wire x1="-2.2606" y1="-1.905" x2="-2.2606" y2="1.905" width="0.1016" layer="51"/>
<wire x1="2.2606" y1="-1.905" x2="2.2606" y2="1.905" width="0.1016" layer="51"/>
<wire x1="0.193" y1="1" x2="-0.83" y2="0" width="0.2032" layer="21"/>
<wire x1="-0.83" y1="0" x2="0.193" y2="-1" width="0.2032" layer="21"/>
<wire x1="0.193" y1="-1" x2="0.193" y2="1" width="0.2032" layer="21"/>
<smd name="C" x="-2.2" y="0" dx="2.4" dy="2.4" layer="1"/>
<smd name="A" x="2.2" y="0" dx="2.4" dy="2.4" layer="1"/>
<text x="-2.159" y="2.159" size="1.27" layer="25">&gt;NAME</text>
<text x="-2.159" y="-3.429" size="1.27" layer="27">&gt;VALUE</text>
<rectangle x1="-2.794" y1="-1.0922" x2="-2.2606" y2="1.0922" layer="51"/>
<rectangle x1="2.2606" y1="-1.0922" x2="2.794" y2="1.0922" layer="51"/>
<rectangle x1="-1.35" y1="-1.9" x2="-0.8" y2="1.9" layer="51"/>
</package>
<package name="P6-15" urn="urn:adsk.eagle:footprint:43097/1" library_version="8">
<description>&lt;B&gt;DIODE&lt;/B&gt;&lt;p&gt;
diameter 9 mm, horizontal, grid 15.24 mm</description>
<wire x1="-4.699" y1="-4.572" x2="-4.699" y2="4.572" width="0.1524" layer="21"/>
<wire x1="4.699" y1="4.572" x2="4.699" y2="-4.572" width="0.1524" layer="21"/>
<wire x1="-4.699" y1="4.572" x2="4.699" y2="4.572" width="0.1524" layer="21"/>
<wire x1="4.699" y1="-4.572" x2="-4.699" y2="-4.572" width="0.1524" layer="21"/>
<wire x1="-1.143" y1="0" x2="0" y2="0" width="0.1524" layer="21"/>
<wire x1="0" y1="0.635" x2="0" y2="0" width="0.1524" layer="21"/>
<wire x1="0" y1="0" x2="1.27" y2="0.635" width="0.1524" layer="21"/>
<wire x1="0" y1="0" x2="2.54" y2="0" width="0.1524" layer="21"/>
<wire x1="0" y1="0" x2="0" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="1.27" y1="0.635" x2="1.27" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="1.27" y1="-0.635" x2="0" y2="0" width="0.1524" layer="21"/>
<wire x1="7.62" y1="0" x2="6.223" y2="0" width="1.27" layer="51"/>
<wire x1="-7.62" y1="0" x2="-6.223" y2="0" width="1.27" layer="51"/>
<pad name="C" x="-7.62" y="0" drill="1.6002" shape="long"/>
<pad name="A" x="7.62" y="0" drill="1.6002" shape="long"/>
<text x="-4.6736" y="4.8514" size="1.778" layer="25" ratio="10">&gt;NAME</text>
<text x="-2.3622" y="-3.302" size="1.778" layer="27" ratio="10">&gt;VALUE</text>
<rectangle x1="-3.429" y1="-4.572" x2="-2.921" y2="4.572" layer="21"/>
<rectangle x1="4.699" y1="-0.635" x2="5.969" y2="0.635" layer="21"/>
<rectangle x1="-5.969" y1="-0.635" x2="-4.699" y2="0.635" layer="21"/>
</package>
<package name="C2673" urn="urn:adsk.eagle:footprint:43156/1" library_version="8">
<description>&lt;B&gt;DIODE&lt;/B&gt;&lt;p&gt;
diameter 5.2 mm, horizontal, grid 15.24 mm</description>
<wire x1="4.826" y1="-2.667" x2="-4.826" y2="-2.667" width="0.1524" layer="21"/>
<wire x1="4.826" y1="-2.667" x2="4.826" y2="2.667" width="0.1524" layer="21"/>
<wire x1="-4.826" y1="2.667" x2="4.826" y2="2.667" width="0.1524" layer="21"/>
<wire x1="-4.826" y1="2.667" x2="-4.826" y2="-2.667" width="0.1524" layer="21"/>
<wire x1="7.62" y1="0" x2="6.096" y2="0" width="1.27" layer="51"/>
<wire x1="-7.62" y1="0" x2="-6.096" y2="0" width="1.27" layer="51"/>
<wire x1="-0.635" y1="0" x2="0" y2="0" width="0.1524" layer="21"/>
<wire x1="1.016" y1="0.635" x2="1.016" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="1.016" y1="-0.635" x2="0" y2="0" width="0.1524" layer="21"/>
<wire x1="0" y1="0" x2="1.524" y2="0" width="0.1524" layer="21"/>
<wire x1="0" y1="0" x2="1.016" y2="0.635" width="0.1524" layer="21"/>
<wire x1="0" y1="0.635" x2="0" y2="0" width="0.1524" layer="21"/>
<wire x1="0" y1="0" x2="0" y2="-0.635" width="0.1524" layer="21"/>
<pad name="A" x="7.62" y="0" drill="1.4986" shape="long"/>
<pad name="C" x="-7.62" y="0" drill="1.4986" shape="long"/>
<text x="-4.699" y="3.048" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-2.159" y="-2.159" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
<rectangle x1="-3.937" y1="-2.667" x2="-2.54" y2="2.667" layer="21"/>
<rectangle x1="4.826" y1="-0.635" x2="5.969" y2="0.635" layer="21"/>
<rectangle x1="-5.969" y1="-0.635" x2="-4.826" y2="0.635" layer="21"/>
</package>
<package name="C221B1A" urn="urn:adsk.eagle:footprint:43158/1" library_version="8">
<description>&lt;B&gt;DIODE&lt;/B&gt;&lt;p&gt;
2-lead molded, horizontal</description>
<wire x1="-5.207" y1="-1.27" x2="5.207" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="5.207" y1="14.478" x2="-5.207" y2="14.478" width="0.1524" layer="21"/>
<wire x1="5.207" y1="8.001" x2="-5.207" y2="8.001" width="0.1524" layer="21"/>
<wire x1="5.207" y1="8.001" x2="5.207" y2="14.478" width="0.1524" layer="21"/>
<wire x1="-5.207" y1="8.001" x2="-5.207" y2="14.478" width="0.1524" layer="21"/>
<wire x1="5.207" y1="-1.27" x2="5.207" y2="8.001" width="0.1524" layer="21"/>
<wire x1="-5.207" y1="-1.27" x2="-5.207" y2="8.001" width="0.1524" layer="21"/>
<wire x1="4.953" y1="6.731" x2="4.953" y2="-1.016" width="0.0508" layer="21"/>
<wire x1="4.953" y1="6.731" x2="-4.953" y2="6.731" width="0.0508" layer="21"/>
<wire x1="4.953" y1="-1.016" x2="-4.953" y2="-1.016" width="0.0508" layer="21"/>
<wire x1="-4.953" y1="6.731" x2="-4.953" y2="-1.016" width="0.0508" layer="21"/>
<wire x1="-2.794" y1="-4.191" x2="-3.175" y2="-3.81" width="0.508" layer="21"/>
<wire x1="3.175" y1="-3.81" x2="2.794" y2="-4.191" width="0.508" layer="21"/>
<circle x="0" y="11.176" radius="1.8034" width="0.1524" layer="21"/>
<circle x="0" y="11.176" radius="2.921" width="0" layer="42"/>
<circle x="0" y="11.176" radius="2.921" width="0" layer="43"/>
<pad name="C" x="-2.54" y="-6.35" drill="1.1176" shape="long" rot="R90"/>
<pad name="A" x="2.54" y="-6.35" drill="1.1176" shape="long" rot="R90"/>
<text x="-2.54" y="4.191" size="1.778" layer="25" ratio="10">&gt;NAME</text>
<text x="-3.81" y="1.651" size="1.778" layer="27" ratio="10">&gt;VALUE</text>
<text x="-4.826" y="8.382" size="0.9906" layer="21" ratio="10">A17,5mm</text>
<rectangle x1="2.159" y1="-4.445" x2="2.921" y2="-3.81" layer="21"/>
<rectangle x1="-2.921" y1="-4.445" x2="-2.159" y2="-3.81" layer="21"/>
<rectangle x1="-3.429" y1="-3.81" x2="-2.159" y2="-1.27" layer="21"/>
<rectangle x1="2.159" y1="-3.81" x2="3.429" y2="-1.27" layer="21"/>
<rectangle x1="2.159" y1="-6.35" x2="2.921" y2="-4.445" layer="51"/>
<rectangle x1="-2.921" y1="-6.35" x2="-2.159" y2="-4.445" layer="51"/>
<hole x="0" y="11.176" drill="3.302"/>
</package>
<package name="SOD80C" urn="urn:adsk.eagle:footprint:43180/1" library_version="8">
<description>&lt;B&gt;DIODE&lt;/B&gt;</description>
<wire x1="1.3208" y1="0.7874" x2="-1.3208" y2="0.7874" width="0.1524" layer="51"/>
<wire x1="1.3208" y1="-0.7874" x2="-1.3208" y2="-0.7874" width="0.1524" layer="51"/>
<wire x1="0.627" y1="0.6" x2="-0.373" y2="0" width="0.2032" layer="21"/>
<wire x1="-0.373" y1="0" x2="0.627" y2="-0.6" width="0.2032" layer="21"/>
<wire x1="0.627" y1="-0.6" x2="0.627" y2="0.6" width="0.2032" layer="21"/>
<smd name="C" x="-1.7" y="0" dx="1.4" dy="1.8" layer="1"/>
<smd name="A" x="1.7" y="0" dx="1.4" dy="1.8" layer="1"/>
<text x="-1.524" y="1.143" size="1.27" layer="25">&gt;NAME</text>
<text x="-1.524" y="-2.413" size="1.27" layer="27">&gt;VALUE</text>
<rectangle x1="-1.8542" y1="-0.8636" x2="-1.2954" y2="0.8636" layer="51"/>
<rectangle x1="1.2954" y1="-0.8636" x2="1.8542" y2="0.8636" layer="51"/>
<rectangle x1="-0.8636" y1="-0.7874" x2="-0.254" y2="0.7874" layer="21"/>
</package>
<package name="D-10" urn="urn:adsk.eagle:footprint:43192/1" library_version="8">
<description>&lt;b&gt;DIODE&lt;/b&gt;</description>
<wire x1="3.175" y1="1.524" x2="-3.175" y2="1.524" width="0.1524" layer="21"/>
<wire x1="-3.175" y1="-1.524" x2="3.175" y2="-1.524" width="0.1524" layer="21"/>
<wire x1="-3.175" y1="0" x2="-3.937" y2="0" width="0.1524" layer="21"/>
<wire x1="-3.175" y1="1.524" x2="-3.175" y2="0" width="0.1524" layer="21"/>
<wire x1="3.937" y1="0" x2="3.175" y2="0" width="0.1524" layer="21"/>
<wire x1="3.175" y1="-1.524" x2="3.175" y2="0" width="0.1524" layer="21"/>
<wire x1="-3.175" y1="0" x2="-3.175" y2="-1.524" width="0.1524" layer="21"/>
<wire x1="3.175" y1="0" x2="3.175" y2="1.524" width="0.1524" layer="21"/>
<pad name="A" x="5.08" y="0" drill="0.8128" shape="long"/>
<pad name="C" x="-5.08" y="0" drill="0.8128" shape="long"/>
<text x="-3.175" y="1.905" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-3.175" y="-3.175" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
<rectangle x1="-2.286" y1="-1.524" x2="-1.524" y2="1.524" layer="21"/>
</package>
<package name="D-12.5" urn="urn:adsk.eagle:footprint:43193/1" library_version="8">
<description>&lt;b&gt;DIODE&lt;/b&gt;</description>
<wire x1="3.175" y1="1.524" x2="-3.175" y2="1.524" width="0.1524" layer="21"/>
<wire x1="-3.175" y1="-1.524" x2="3.175" y2="-1.524" width="0.1524" layer="21"/>
<wire x1="-3.175" y1="0" x2="-5.207" y2="0" width="0.1524" layer="21"/>
<wire x1="-3.175" y1="1.524" x2="-3.175" y2="0" width="0.1524" layer="21"/>
<wire x1="5.207" y1="0" x2="3.175" y2="0" width="0.1524" layer="21"/>
<wire x1="3.175" y1="-1.524" x2="3.175" y2="0" width="0.1524" layer="21"/>
<wire x1="-3.175" y1="0" x2="-3.175" y2="-1.524" width="0.1524" layer="21"/>
<wire x1="3.175" y1="0" x2="3.175" y2="1.524" width="0.1524" layer="21"/>
<pad name="A" x="6.35" y="0" drill="0.8128" shape="long"/>
<pad name="C" x="-6.35" y="0" drill="0.8128" shape="long"/>
<text x="-3.175" y="1.905" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-3.175" y="-3.175" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
<rectangle x1="-2.286" y1="-1.524" x2="-1.524" y2="1.524" layer="21"/>
<rectangle x1="-2.286" y1="-1.524" x2="-1.524" y2="1.524" layer="21"/>
</package>
<package name="D-2.5" urn="urn:adsk.eagle:footprint:43194/1" library_version="8">
<description>&lt;b&gt;DIODE&lt;/b&gt;</description>
<wire x1="0.508" y1="0.762" x2="-0.508" y2="0" width="0.1524" layer="21"/>
<wire x1="-0.508" y1="0" x2="0.508" y2="-0.762" width="0.1524" layer="21"/>
<wire x1="-0.508" y1="0.762" x2="-0.508" y2="0" width="0.1524" layer="21"/>
<wire x1="-0.508" y1="0" x2="-1.27" y2="0" width="0.1524" layer="51"/>
<wire x1="-0.508" y1="0" x2="-0.508" y2="-0.762" width="0.1524" layer="21"/>
<wire x1="1.27" y1="0" x2="0.508" y2="0" width="0.1524" layer="51"/>
<wire x1="0.508" y1="-0.762" x2="0.508" y2="0.762" width="0.1524" layer="21"/>
<pad name="A" x="1.27" y="0" drill="0.8128" shape="octagon"/>
<pad name="C" x="-1.27" y="0" drill="0.8128" shape="octagon"/>
<text x="-1.651" y="1.143" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-1.651" y="-2.413" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
</package>
<package name="D-5" urn="urn:adsk.eagle:footprint:43195/1" library_version="8">
<description>&lt;b&gt;DIODE&lt;/b&gt;</description>
<wire x1="1.397" y1="0.889" x2="-1.397" y2="0.889" width="0.1524" layer="21"/>
<wire x1="-1.397" y1="-0.889" x2="1.397" y2="-0.889" width="0.1524" layer="21"/>
<wire x1="-1.397" y1="0" x2="-1.524" y2="0" width="0.1524" layer="21"/>
<wire x1="-1.397" y1="0.889" x2="-1.397" y2="0" width="0.1524" layer="21"/>
<wire x1="1.524" y1="0" x2="1.397" y2="0" width="0.1524" layer="21"/>
<wire x1="1.397" y1="-0.889" x2="1.397" y2="0" width="0.1524" layer="21"/>
<wire x1="-1.397" y1="0" x2="-1.397" y2="-0.889" width="0.1524" layer="21"/>
<wire x1="1.397" y1="0" x2="1.397" y2="0.889" width="0.1524" layer="21"/>
<pad name="A" x="2.54" y="0" drill="0.8128" shape="octagon"/>
<pad name="C" x="-2.54" y="0" drill="0.8128" shape="octagon"/>
<text x="-1.905" y="1.27" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-1.905" y="-2.54" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
<rectangle x1="-1.016" y1="-0.889" x2="-0.508" y2="0.889" layer="21"/>
</package>
<package name="D-7.5" urn="urn:adsk.eagle:footprint:43196/1" library_version="8">
<description>&lt;b&gt;DIODE&lt;/b&gt;</description>
<wire x1="1.905" y1="0.889" x2="-1.905" y2="0.889" width="0.1524" layer="21"/>
<wire x1="-1.905" y1="-0.889" x2="1.905" y2="-0.889" width="0.1524" layer="21"/>
<wire x1="-1.905" y1="0" x2="-2.794" y2="0" width="0.1524" layer="21"/>
<wire x1="-1.905" y1="0.889" x2="-1.905" y2="0" width="0.1524" layer="21"/>
<wire x1="2.794" y1="0" x2="1.905" y2="0" width="0.1524" layer="21"/>
<wire x1="1.905" y1="-0.889" x2="1.905" y2="0" width="0.1524" layer="21"/>
<wire x1="-1.905" y1="0" x2="-1.905" y2="-0.889" width="0.1524" layer="21"/>
<wire x1="1.905" y1="0" x2="1.905" y2="0.889" width="0.1524" layer="21"/>
<pad name="A" x="3.81" y="0" drill="0.8128" shape="long"/>
<pad name="C" x="-3.81" y="0" drill="0.8128" shape="long"/>
<text x="-1.905" y="1.27" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-1.905" y="-2.54" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
<rectangle x1="-1.27" y1="-0.889" x2="-0.762" y2="0.889" layer="21"/>
</package>
<package name="SOD106-R" urn="urn:adsk.eagle:footprint:43197/1" library_version="8">
<description>&lt;b&gt;SOD106 Reflow soldering&lt;/b&gt; Philips SC01_Mounting_1996.pdf</description>
<wire x1="1.8208" y1="0.7874" x2="-1.8208" y2="0.7874" width="0.1524" layer="51"/>
<wire x1="1.8208" y1="-0.7874" x2="-1.8208" y2="-0.7874" width="0.1524" layer="51"/>
<wire x1="0.127" y1="0.6" x2="-0.873" y2="0" width="0.2032" layer="21"/>
<wire x1="-0.873" y1="0" x2="0.127" y2="-0.6" width="0.2032" layer="21"/>
<wire x1="0.127" y1="-0.6" x2="0.127" y2="0.6" width="0.2032" layer="21"/>
<smd name="C" x="-2.25" y="0" dx="1.6" dy="2.1" layer="1"/>
<smd name="A" x="2.25" y="0" dx="1.6" dy="2.1" layer="1"/>
<text x="-1.524" y="1.293" size="1.27" layer="25">&gt;NAME</text>
<text x="-1.524" y="-2.563" size="1.27" layer="27">&gt;VALUE</text>
<rectangle x1="-2.3542" y1="-0.8636" x2="-1.7954" y2="0.8636" layer="51"/>
<rectangle x1="1.7954" y1="-0.8636" x2="2.3542" y2="0.8636" layer="51"/>
<rectangle x1="-1.3636" y1="-0.7874" x2="-0.754" y2="0.7874" layer="21"/>
</package>
<package name="SMC" urn="urn:adsk.eagle:footprint:43198/1" library_version="8">
<description>&lt;b&gt;DIODE&lt;/b&gt;</description>
<wire x1="-3.5606" y1="3.105" x2="3.5606" y2="3.105" width="0.1016" layer="21"/>
<wire x1="-3.5606" y1="-3.105" x2="3.5606" y2="-3.105" width="0.1016" layer="21"/>
<wire x1="-3.5606" y1="-3.105" x2="-3.5606" y2="3.105" width="0.1016" layer="51"/>
<wire x1="3.5606" y1="-3.105" x2="3.5606" y2="3.105" width="0.1016" layer="51"/>
<wire x1="0.543" y1="1" x2="-0.83" y2="0" width="0.2032" layer="21"/>
<wire x1="-0.83" y1="0" x2="0.543" y2="-1" width="0.2032" layer="21"/>
<wire x1="0.543" y1="-1" x2="0.543" y2="1" width="0.2032" layer="21"/>
<smd name="C" x="-3.7" y="0" dx="2.8" dy="3.8" layer="1"/>
<smd name="A" x="3.7" y="0" dx="2.8" dy="3.8" layer="1"/>
<text x="-3.459" y="3.359" size="1.27" layer="25">&gt;NAME</text>
<text x="-3.459" y="-4.629" size="1.27" layer="27">&gt;VALUE</text>
<rectangle x1="-4.094" y1="-1.0922" x2="-3.5606" y2="1.0922" layer="51"/>
<rectangle x1="3.5606" y1="-1.0922" x2="4.094" y2="1.0922" layer="51"/>
<rectangle x1="-2.1" y1="-3.1" x2="-0.85" y2="3.1" layer="21"/>
</package>
<package name="SOD106-W" urn="urn:adsk.eagle:footprint:43199/1" library_version="8">
<description>&lt;b&gt;SOD106 Wave soldering&lt;/b&gt; Philips SC01_Mounting_1996.pdf</description>
<wire x1="1.8208" y1="0.7874" x2="-1.8208" y2="0.7874" width="0.1524" layer="51"/>
<wire x1="1.8208" y1="-0.7874" x2="-1.8208" y2="-0.7874" width="0.1524" layer="51"/>
<wire x1="0.127" y1="0.6" x2="-0.873" y2="0" width="0.2032" layer="21"/>
<wire x1="-0.873" y1="0" x2="0.127" y2="-0.6" width="0.2032" layer="21"/>
<wire x1="0.127" y1="-0.6" x2="0.127" y2="0.6" width="0.2032" layer="21"/>
<smd name="C" x="-2.85" y="0" dx="2.3" dy="3.2" layer="1"/>
<smd name="A" x="2.85" y="0" dx="2.3" dy="3.2" layer="1"/>
<text x="-3.374" y="1.793" size="1.27" layer="25">&gt;NAME</text>
<text x="-3.324" y="-3.163" size="1.27" layer="27">&gt;VALUE</text>
<rectangle x1="-2.3542" y1="-0.8636" x2="-1.7954" y2="0.8636" layer="51"/>
<rectangle x1="1.7954" y1="-0.8636" x2="2.3542" y2="0.8636" layer="51"/>
<rectangle x1="-1.3636" y1="-0.7874" x2="-0.754" y2="0.7874" layer="21"/>
</package>
<package name="SOD106A-R" urn="urn:adsk.eagle:footprint:43200/1" library_version="8">
<description>&lt;b&gt;SOD106A Reflow soldering&lt;/b&gt; Philips SC01_Mounting_1996.pdf</description>
<wire x1="1.8208" y1="0.7874" x2="-1.8208" y2="0.7874" width="0.1524" layer="51"/>
<wire x1="1.8208" y1="-0.7874" x2="-1.8208" y2="-0.7874" width="0.1524" layer="51"/>
<wire x1="0.127" y1="0.6" x2="-0.873" y2="0" width="0.2032" layer="21"/>
<wire x1="-0.873" y1="0" x2="0.127" y2="-0.6" width="0.2032" layer="21"/>
<wire x1="0.127" y1="-0.6" x2="0.127" y2="0.6" width="0.2032" layer="21"/>
<smd name="C" x="-2.2" y="0" dx="1.7" dy="2.1" layer="1"/>
<smd name="A" x="2.2" y="0" dx="1.7" dy="2.1" layer="1"/>
<text x="-2.374" y="1.293" size="1.27" layer="25">&gt;NAME</text>
<text x="-2.374" y="-2.513" size="1.27" layer="27">&gt;VALUE</text>
<rectangle x1="-2.3542" y1="-0.8636" x2="-1.7954" y2="0.8636" layer="51"/>
<rectangle x1="1.7954" y1="-0.8636" x2="2.3542" y2="0.8636" layer="51"/>
<rectangle x1="-1.3636" y1="-0.7874" x2="-0.754" y2="0.7874" layer="51"/>
</package>
<package name="SOD110-W" urn="urn:adsk.eagle:footprint:43201/1" library_version="8">
<description>&lt;b&gt;SOD110 Wave soldering&lt;/b&gt; Philips SC01_Mounting_1996.pdf</description>
<wire x1="-1" y1="0.5" x2="1.05" y2="0.5" width="0.1016" layer="51"/>
<wire x1="1.05" y1="0.5" x2="1.05" y2="-0.5" width="0.1016" layer="51"/>
<wire x1="1.05" y1="-0.5" x2="-1" y2="-0.5" width="0.1016" layer="51"/>
<wire x1="-1" y1="-0.5" x2="-1" y2="0.5" width="0.1016" layer="51"/>
<smd name="C" x="-1.15" y="0" dx="1" dy="1.2" layer="1"/>
<smd name="A" x="1.15" y="0" dx="1" dy="1.2" layer="1"/>
<text x="-1.524" y="1.143" size="1.27" layer="25">&gt;NAME</text>
<text x="-1.524" y="-2.413" size="1.27" layer="27">&gt;VALUE</text>
<rectangle x1="-0.65" y1="-0.45" x2="-0.4" y2="0.45" layer="51"/>
</package>
<package name="SOD110-R" urn="urn:adsk.eagle:footprint:43202/1" library_version="8">
<description>&lt;b&gt;SOD110 Reflow soldering&lt;/b&gt; Philips SC01_Mounting_1996.pdf</description>
<wire x1="-1" y1="0.5" x2="1.05" y2="0.5" width="0.1016" layer="51"/>
<wire x1="1.05" y1="0.5" x2="1.05" y2="-0.5" width="0.1016" layer="51"/>
<wire x1="1.05" y1="-0.5" x2="-1" y2="-0.5" width="0.1016" layer="51"/>
<wire x1="-1" y1="-0.5" x2="-1" y2="0.5" width="0.1016" layer="51"/>
<smd name="C" x="-0.95" y="0" dx="0.8" dy="1" layer="1"/>
<smd name="A" x="0.95" y="0" dx="0.8" dy="1" layer="1"/>
<text x="-1.524" y="1.143" size="1.27" layer="25">&gt;NAME</text>
<text x="-1.524" y="-2.413" size="1.27" layer="27">&gt;VALUE</text>
<rectangle x1="-0.65" y1="-0.45" x2="-0.4" y2="0.45" layer="51"/>
</package>
<package name="SOD123" urn="urn:adsk.eagle:footprint:43203/1" library_version="8">
<description>&lt;b&gt;Diode&lt;/b&gt;</description>
<wire x1="-1.1" y1="0.7" x2="1.1" y2="0.7" width="0.254" layer="51"/>
<wire x1="1.1" y1="0.7" x2="1.1" y2="-0.7" width="0.254" layer="51"/>
<wire x1="1.1" y1="-0.7" x2="-1.1" y2="-0.7" width="0.254" layer="51"/>
<wire x1="-1.1" y1="-0.7" x2="-1.1" y2="0.7" width="0.254" layer="51"/>
<smd name="C" x="-1.9" y="0" dx="1.4" dy="1.4" layer="1"/>
<smd name="A" x="1.9" y="0" dx="1.4" dy="1.4" layer="1"/>
<text x="-1.1" y="1" size="1.27" layer="25">&gt;NAME</text>
<text x="-1.1" y="-2.3" size="1.27" layer="27">&gt;VALUE</text>
<rectangle x1="-1.95" y1="-0.45" x2="-1.2" y2="0.4" layer="51"/>
<rectangle x1="1.2" y1="-0.45" x2="1.95" y2="0.4" layer="51"/>
<rectangle x1="-1.05" y1="-0.65" x2="-0.15" y2="0.7" layer="51"/>
</package>
<package name="SOD323-R" urn="urn:adsk.eagle:footprint:43204/1" library_version="8">
<description>&lt;b&gt;SOD323 Reflow soldering&lt;/b&gt; Philips SC01_Mounting_1996.pdf</description>
<wire x1="-1" y1="0.7" x2="1" y2="0.7" width="0.1524" layer="21"/>
<wire x1="1" y1="0.7" x2="1" y2="-0.7" width="0.1524" layer="51"/>
<wire x1="1" y1="-0.7" x2="-1" y2="-0.7" width="0.1524" layer="21"/>
<wire x1="-1" y1="-0.7" x2="-1" y2="0.7" width="0.1524" layer="51"/>
<wire x1="-0.5" y1="0" x2="0.1" y2="0.4" width="0.1524" layer="21"/>
<wire x1="0.1" y1="0.4" x2="0.1" y2="-0.4" width="0.1524" layer="21"/>
<wire x1="0.1" y1="-0.4" x2="-0.5" y2="0" width="0.1524" layer="21"/>
<smd name="C" x="-1.1" y="0" dx="0.6" dy="0.6" layer="1"/>
<smd name="A" x="1.1" y="0" dx="0.6" dy="0.6" layer="1"/>
<text x="-1.1" y="1" size="1.27" layer="25">&gt;NAME</text>
<text x="-1.1" y="-2.3" size="1.27" layer="27">&gt;VALUE</text>
<rectangle x1="-0.7" y1="-0.7" x2="-0.5" y2="0.7" layer="51"/>
</package>
<package name="SOD323-W" urn="urn:adsk.eagle:footprint:43205/1" library_version="8">
<description>&lt;b&gt;SOD323 Wave soldering&lt;/b&gt; Philips SC01_Mounting_1996.pdf</description>
<wire x1="-1" y1="0.7" x2="1" y2="0.7" width="0.1524" layer="51"/>
<wire x1="1" y1="0.7" x2="1" y2="-0.7" width="0.1524" layer="51"/>
<wire x1="1" y1="-0.7" x2="-1" y2="-0.7" width="0.1524" layer="51"/>
<wire x1="-1" y1="-0.7" x2="-1" y2="0.7" width="0.1524" layer="51"/>
<wire x1="-0.5" y1="0" x2="0.1" y2="0.4" width="0.1524" layer="21"/>
<wire x1="0.1" y1="0.4" x2="0.1" y2="-0.4" width="0.1524" layer="21"/>
<wire x1="0.1" y1="-0.4" x2="-0.5" y2="0" width="0.1524" layer="21"/>
<smd name="C" x="-1.45" y="0" dx="1.5" dy="1.2" layer="1"/>
<smd name="A" x="1.45" y="0" dx="1.5" dy="1.2" layer="1"/>
<text x="-1.1" y="1" size="1.27" layer="25">&gt;NAME</text>
<text x="-1.1" y="-2.3" size="1.27" layer="27">&gt;VALUE</text>
<rectangle x1="-0.7" y1="-0.7" x2="-0.5" y2="0.7" layer="51"/>
</package>
<package name="GF1" urn="urn:adsk.eagle:footprint:43206/1" library_version="8">
<description>&lt;b&gt;GF1&lt;/b&gt;&lt;p&gt;
General Semiconductor</description>
<wire x1="-2.24" y1="1.32" x2="2.24" y2="1.32" width="0.254" layer="21"/>
<wire x1="2.24" y1="1.32" x2="2.24" y2="-1.32" width="0.254" layer="21"/>
<wire x1="2.24" y1="-1.32" x2="-2.24" y2="-1.32" width="0.254" layer="21"/>
<wire x1="-2.24" y1="-1.32" x2="-2.24" y2="1.32" width="0.254" layer="21"/>
<smd name="C" x="-2.12" y="0" dx="1.32" dy="1.68" layer="1"/>
<smd name="A" x="1.87" y="0" dx="1.85" dy="1.68" layer="1"/>
<text x="-2.54" y="1.905" size="1.27" layer="25">&gt;NAME</text>
<text x="-2.54" y="-3.175" size="1.27" layer="27">&gt;VALUE</text>
<rectangle x1="-2.86" y1="-0.84" x2="-2.32" y2="0.84" layer="51"/>
<rectangle x1="2.34" y1="-0.84" x2="2.86" y2="0.84" layer="51"/>
<rectangle x1="-1.9" y1="-1.05" x2="-1.25" y2="1.05" layer="51"/>
<rectangle x1="-1.4" y1="-1.05" x2="-1.25" y2="1.05" layer="21"/>
</package>
<package name="MINIMELF" urn="urn:adsk.eagle:footprint:43207/1" library_version="8">
<description>&lt;b&gt;Mini Melf Diode&lt;/b&gt;</description>
<wire x1="1.3208" y1="0.7874" x2="-1.3208" y2="0.7874" width="0.1524" layer="51"/>
<wire x1="1.3208" y1="-0.7874" x2="-1.3208" y2="-0.7874" width="0.1524" layer="51"/>
<wire x1="0.5" y1="0.5" x2="-0.5" y2="0" width="0.2032" layer="21"/>
<wire x1="-0.5" y1="0" x2="0.5" y2="-0.5" width="0.2032" layer="21"/>
<wire x1="0.5" y1="-0.5" x2="0.5" y2="0.5" width="0.2032" layer="21"/>
<smd name="C" x="-1.7" y="0" dx="1.4" dy="1.8" layer="1"/>
<smd name="A" x="1.7" y="0" dx="1.4" dy="1.8" layer="1"/>
<text x="-1.651" y="1.143" size="1.27" layer="25">&gt;NAME</text>
<text x="-1.651" y="-2.413" size="1.27" layer="27">&gt;VALUE</text>
<rectangle x1="-1.8542" y1="-0.8636" x2="-1.2954" y2="0.8636" layer="51"/>
<rectangle x1="1.2954" y1="-0.8636" x2="1.8542" y2="0.8636" layer="51"/>
<rectangle x1="-0.8636" y1="-0.7874" x2="-0.254" y2="0.7874" layer="21"/>
</package>
<package name="MELF-MLL41" urn="urn:adsk.eagle:footprint:43208/1" library_version="8">
<description>&lt;b&gt;DIODE&lt;/b&gt;&lt;p&gt;
Package DO-213AB = http://www.diotec.com/pdf/sm4001.pdf</description>
<wire x1="2.0828" y1="1.1938" x2="-2.159" y2="1.1938" width="0.1524" layer="51"/>
<wire x1="2.0828" y1="-1.1938" x2="-2.1336" y2="-1.1938" width="0.1524" layer="51"/>
<wire x1="0.627" y1="1" x2="-0.746" y2="0" width="0.2032" layer="21"/>
<wire x1="-0.746" y1="0" x2="0.627" y2="-1" width="0.2032" layer="21"/>
<wire x1="0.627" y1="-1" x2="0.627" y2="1" width="0.2032" layer="21"/>
<wire x1="1.1208" y1="1.1938" x2="-1.097" y2="1.1938" width="0.1524" layer="21"/>
<wire x1="1.1208" y1="-1.1938" x2="-1.0716" y2="-1.1938" width="0.1524" layer="21"/>
<smd name="C" x="-2.625" y="0" dx="2.5" dy="3" layer="1"/>
<smd name="A" x="2.625" y="0" dx="2.5" dy="3" layer="1"/>
<text x="-2.663" y="1.724" size="1.27" layer="25">&gt;NAME</text>
<text x="-2.663" y="-2.994" size="1.27" layer="27">&gt;VALUE</text>
<rectangle x1="2.0574" y1="-1.27" x2="2.5654" y2="1.27" layer="51"/>
<rectangle x1="-2.6162" y1="-1.27" x2="-2.1082" y2="1.27" layer="51"/>
<rectangle x1="-1.4478" y1="-1.1938" x2="-0.5588" y2="1.1938" layer="51"/>
</package>
<package name="MICROMELF-R" urn="urn:adsk.eagle:footprint:43209/1" library_version="8">
<description>&lt;b&gt;Micro Melf Diode Reflow soldering&lt;/b&gt; VISHAY mcl4148.pdf</description>
<wire x1="-0.65" y1="0.55" x2="0.65" y2="0.55" width="0.1524" layer="51"/>
<wire x1="-0.65" y1="-0.55" x2="0.65" y2="-0.55" width="0.1524" layer="51"/>
<smd name="C" x="-0.8" y="0" dx="0.8" dy="1.2" layer="1"/>
<smd name="A" x="0.8" y="0" dx="0.8" dy="1.2" layer="1"/>
<text x="-1.201" y="0.843" size="1.27" layer="25">&gt;NAME</text>
<text x="-1.201" y="-2.063" size="1.27" layer="27">&gt;VALUE</text>
<rectangle x1="-0.95" y1="-0.65" x2="-0.65" y2="0.65" layer="51"/>
<rectangle x1="0.65" y1="-0.65" x2="0.95" y2="0.65" layer="51"/>
<rectangle x1="-0.5" y1="-0.55" x2="-0.2" y2="0.55" layer="51"/>
</package>
<package name="MICROMELF-W" urn="urn:adsk.eagle:footprint:43210/1" library_version="8">
<description>&lt;b&gt;Micro Melf Diode Wave soldering&lt;/b&gt; VISHAY mcl4148.pdf</description>
<wire x1="-0.65" y1="0.55" x2="0.65" y2="0.55" width="0.1524" layer="51"/>
<wire x1="-0.65" y1="-0.55" x2="0.65" y2="-0.55" width="0.1524" layer="51"/>
<smd name="C" x="-0.95" y="0" dx="0.9" dy="1.4" layer="1"/>
<smd name="A" x="0.95" y="0" dx="0.9" dy="1.4" layer="1"/>
<text x="-1.201" y="0.843" size="1.27" layer="25">&gt;NAME</text>
<text x="-1.201" y="-2.063" size="1.27" layer="27">&gt;VALUE</text>
<rectangle x1="-0.95" y1="-0.65" x2="-0.65" y2="0.65" layer="51"/>
<rectangle x1="0.65" y1="-0.65" x2="0.95" y2="0.65" layer="51"/>
<rectangle x1="-0.5" y1="-0.5" x2="-0.2" y2="0.55" layer="51"/>
</package>
<package name="SC79_INFINEON" urn="urn:adsk.eagle:footprint:43211/1" library_version="8">
<description>&lt;b&gt;Diode Package&lt;/b&gt; Reflow soldering&lt;p&gt;
INFINEON, www.infineon.com/cmc_upload/0/000/010/257/eh_db_5b.pdf</description>
<wire x1="-0.55" y1="0.35" x2="0.55" y2="0.35" width="0.1016" layer="21"/>
<wire x1="0.55" y1="0.35" x2="0.55" y2="-0.35" width="0.1016" layer="51"/>
<wire x1="0.55" y1="-0.35" x2="-0.55" y2="-0.35" width="0.1016" layer="21"/>
<wire x1="-0.55" y1="-0.35" x2="-0.55" y2="0.35" width="0.1016" layer="51"/>
<smd name="C" x="-0.675" y="0" dx="0.35" dy="0.35" layer="1"/>
<smd name="A" x="0.675" y="0" dx="0.35" dy="0.35" layer="1"/>
<text x="-0.8" y="0.6" size="1.27" layer="25">&gt;NAME</text>
<text x="-0.8" y="-1.8" size="1.27" layer="27">&gt;VALUE</text>
<rectangle x1="-0.8" y1="-0.15" x2="-0.55" y2="0.15" layer="51"/>
<rectangle x1="0.55" y1="-0.15" x2="0.8" y2="0.15" layer="51"/>
<rectangle x1="-0.55" y1="-0.35" x2="0" y2="0.35" layer="51"/>
</package>
<package name="SCD80_INFINEON" urn="urn:adsk.eagle:footprint:43212/1" library_version="8">
<description>&lt;b&gt;Diode Package&lt;/b&gt; Reflow soldering&lt;p&gt;
INFINEON, www.infineon.com/cmc_upload/0/000/010/257/eh_db_5b.pdf</description>
<wire x1="-0.6" y1="0.35" x2="-0.6" y2="-0.35" width="0.1016" layer="51"/>
<wire x1="-0.6" y1="-0.35" x2="0.6" y2="-0.35" width="0.1016" layer="21"/>
<wire x1="0.6" y1="-0.35" x2="0.6" y2="0.35" width="0.1016" layer="51"/>
<wire x1="0.6" y1="0.35" x2="-0.6" y2="0.35" width="0.1016" layer="21"/>
<smd name="C" x="-0.725" y="0" dx="0.35" dy="0.35" layer="1"/>
<smd name="A" x="0.725" y="0" dx="0.35" dy="0.35" layer="1"/>
<text x="-0.9" y="0.5" size="1.27" layer="25">&gt;NAME</text>
<text x="-0.9" y="-1.8" size="1.27" layer="27">&gt;VALUE</text>
<rectangle x1="-0.6" y1="-0.35" x2="0" y2="0.35" layer="51"/>
<rectangle x1="-0.85" y1="-0.15" x2="-0.6" y2="0.15" layer="51"/>
<rectangle x1="0.6" y1="-0.15" x2="0.85" y2="0.15" layer="51"/>
</package>
<package name="DO214AA" urn="urn:adsk.eagle:footprint:43213/1" library_version="8">
<description>&lt;b&gt;DIODE&lt;/b&gt;</description>
<wire x1="-2.4" y1="1.1" x2="2.4" y2="1.1" width="0.254" layer="51"/>
<wire x1="2.4" y1="1.1" x2="2.4" y2="-1.1" width="0.254" layer="51"/>
<wire x1="2.4" y1="-1.1" x2="-2.4" y2="-1.1" width="0.254" layer="51"/>
<wire x1="-2.4" y1="-1.1" x2="-2.4" y2="1.1" width="0.254" layer="51"/>
<wire x1="-1.2" y1="0" x2="0.05" y2="0.7" width="0.254" layer="21"/>
<wire x1="0.05" y1="0.7" x2="0.05" y2="-0.7" width="0.254" layer="21"/>
<wire x1="0.05" y1="-0.7" x2="-1.2" y2="0" width="0.254" layer="21"/>
<smd name="C" x="-2.55" y="0" dx="1.8" dy="2.2" layer="1"/>
<smd name="A" x="2.55" y="0" dx="1.8" dy="2.2" layer="1"/>
<text x="-2.64" y="1.436" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-2.64" y="-2.706" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
<rectangle x1="-2.75" y1="-0.7" x2="-2.5" y2="0.65" layer="51"/>
<rectangle x1="2.5" y1="-0.7" x2="2.75" y2="0.65" layer="51"/>
<rectangle x1="-1.4" y1="-1.05" x2="-1.1" y2="1.05" layer="21"/>
</package>
<package name="DO214AC" urn="urn:adsk.eagle:footprint:43214/1" library_version="8">
<description>&lt;b&gt;DIODE&lt;/b&gt;</description>
<wire x1="-2.3" y1="1" x2="2.3" y2="1" width="0.254" layer="51"/>
<wire x1="2.3" y1="1" x2="2.3" y2="-0.95" width="0.254" layer="51"/>
<wire x1="2.3" y1="-0.95" x2="-2.3" y2="-0.95" width="0.254" layer="51"/>
<wire x1="-2.3" y1="-0.95" x2="-2.3" y2="1" width="0.254" layer="51"/>
<wire x1="-0.8" y1="0" x2="0.25" y2="0.75" width="0.254" layer="21"/>
<wire x1="0.25" y1="0.75" x2="0.25" y2="-0.7" width="0.254" layer="21"/>
<wire x1="0.25" y1="-0.7" x2="-0.8" y2="0" width="0.254" layer="21"/>
<smd name="C" x="-2.05" y="0" dx="1.8" dy="1.7" layer="1"/>
<smd name="A" x="2.05" y="0" dx="1.8" dy="1.7" layer="1"/>
<text x="-2.64" y="1.286" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-2.64" y="-2.556" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
<rectangle x1="-2.65" y1="-0.7" x2="-2.4" y2="0.65" layer="51"/>
<rectangle x1="2.4" y1="-0.7" x2="2.65" y2="0.65" layer="51"/>
<rectangle x1="-1" y1="-1.05" x2="-0.7" y2="1.05" layer="21"/>
</package>
<package name="DO214BA" urn="urn:adsk.eagle:footprint:43215/1" library_version="8">
<description>&lt;b&gt;DIODE&lt;/b&gt;</description>
<wire x1="-2.5" y1="1.35" x2="2.5" y2="1.35" width="0.254" layer="51"/>
<wire x1="2.5" y1="1.35" x2="2.5" y2="-1.35" width="0.254" layer="51"/>
<wire x1="2.5" y1="-1.35" x2="-2.5" y2="-1.35" width="0.254" layer="51"/>
<wire x1="-2.5" y1="-1.35" x2="-2.5" y2="1.35" width="0.254" layer="51"/>
<wire x1="-0.8" y1="0" x2="0.65" y2="0.95" width="0.254" layer="21"/>
<wire x1="0.65" y1="0.95" x2="0.65" y2="-0.95" width="0.254" layer="21"/>
<wire x1="0.65" y1="-0.95" x2="-0.8" y2="0" width="0.254" layer="21"/>
<smd name="C" x="-2.05" y="0" dx="1.8" dy="1.7" layer="1"/>
<smd name="A" x="2.05" y="0" dx="1.8" dy="1.7" layer="1"/>
<text x="-2.64" y="1.736" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-2.64" y="-3.056" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
<rectangle x1="-2.85" y1="-0.7" x2="-2.6" y2="0.65" layer="51"/>
<rectangle x1="2.6" y1="-0.7" x2="2.85" y2="0.65" layer="51"/>
<rectangle x1="-1" y1="-1.05" x2="-0.7" y2="1.05" layer="21"/>
</package>
<package name="DO-214AC" urn="urn:adsk.eagle:footprint:43216/1" library_version="8">
<description>&lt;b&gt;SURFACE MOUNT GENERAL RECTIFIER&lt;/b&gt; JEDEC DO-214AC molded platic body&lt;p&gt;
Method 2026&lt;br&gt;
Source: http://www.kingtronics.com/SMD_M7/M7_SMD_4007.pdf</description>
<wire x1="-2.15" y1="1.3" x2="2.15" y2="1.3" width="0.2032" layer="51"/>
<wire x1="2.15" y1="1.3" x2="2.15" y2="-1.3" width="0.2032" layer="51"/>
<wire x1="2.15" y1="-1.3" x2="-2.15" y2="-1.3" width="0.2032" layer="51"/>
<wire x1="-2.15" y1="-1.3" x2="-2.15" y2="1.3" width="0.2032" layer="51"/>
<wire x1="-1.035" y1="1.3" x2="1.025" y2="1.3" width="0.2032" layer="21"/>
<wire x1="1.025" y1="-1.3" x2="-1.035" y2="-1.3" width="0.2032" layer="21"/>
<smd name="C" x="-2.025" y="0" dx="1.8" dy="2.4" layer="1"/>
<smd name="A" x="2.025" y="0" dx="1.8" dy="2.4" layer="1" rot="R180"/>
<text x="-2.54" y="1.905" size="1.27" layer="25">&gt;NAME</text>
<text x="-2.54" y="-3.175" size="1.27" layer="27">&gt;VALUE</text>
<rectangle x1="-2.825" y1="-1.1" x2="-2.175" y2="1.1" layer="51"/>
<rectangle x1="2.175" y1="-1.1" x2="2.825" y2="1.1" layer="51" rot="R180"/>
<rectangle x1="-1.065" y1="-1.225" x2="-0.39" y2="1.225" layer="21"/>
<rectangle x1="-1.75" y1="-1.225" x2="-1.075" y2="1.225" layer="51"/>
</package>
<package name="DO41-7.6" urn="urn:adsk.eagle:footprint:43217/1" library_version="8">
<description>&lt;b&gt;DO41&lt;/b&gt; 7.6mm x 2mm&lt;p&gt;
Source: http://www.diodes.com/datasheets/ds23001.pdf</description>
<wire x1="2.082" y1="-0.92" x2="-2.082" y2="-0.92" width="0.1524" layer="21"/>
<wire x1="2.082" y1="-0.92" x2="2.082" y2="0.92" width="0.1524" layer="21"/>
<wire x1="-2.082" y1="0.92" x2="2.082" y2="0.92" width="0.1524" layer="21"/>
<wire x1="-2.082" y1="0.92" x2="-2.082" y2="-0.92" width="0.1524" layer="21"/>
<wire x1="3.81" y1="0" x2="2.494" y2="0" width="0.85" layer="51"/>
<wire x1="-3.81" y1="0" x2="-2.519" y2="0" width="0.85" layer="51"/>
<wire x1="-0.635" y1="0" x2="0" y2="0" width="0.1524" layer="21"/>
<wire x1="1.016" y1="0.635" x2="1.016" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="1.016" y1="-0.635" x2="0" y2="0" width="0.1524" layer="21"/>
<wire x1="0" y1="0" x2="1.524" y2="0" width="0.1524" layer="21"/>
<wire x1="0" y1="0" x2="1.016" y2="0.635" width="0.1524" layer="21"/>
<wire x1="0" y1="0.635" x2="0" y2="0" width="0.1524" layer="21"/>
<wire x1="0" y1="0" x2="0" y2="-0.635" width="0.1524" layer="21"/>
<pad name="C" x="-3.81" y="0" drill="1.1" diameter="1.7"/>
<pad name="A" x="3.81" y="0" drill="1.1" diameter="1.7"/>
<text x="-2.032" y="1.651" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-2.032" y="-2.921" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
<rectangle x1="-1.651" y1="-0.95" x2="-1.143" y2="0.92" layer="21"/>
<rectangle x1="2.082" y1="-0.425" x2="2.717" y2="0.425" layer="21"/>
<rectangle x1="-2.717" y1="-0.425" x2="-2.082" y2="0.425" layer="21"/>
</package>
</packages>
<packages3d>
<package3d name="DO41-10" urn="urn:adsk.eagle:package:43336/1" type="box" library_version="8">
<description>DIODE
diameter 2.54 mm, horizontal, grid 10.16 mm</description>
<packageinstances>
<packageinstance name="DO41-10"/>
</packageinstances>
</package3d>
<package3d name="DO35-10" urn="urn:adsk.eagle:package:43344/2" type="model" library_version="8">
<description>DIODE
diameter 2 mm, horizontal, grid 10.16 mm</description>
<packageinstances>
<packageinstance name="DO35-10"/>
</packageinstances>
</package3d>
<package3d name="DO204-10" urn="urn:adsk.eagle:package:43366/1" type="box" library_version="8">
<description>DIODE
diameter 4 mm, horizontal, grid 10 mm</description>
<packageinstances>
<packageinstance name="DO204-10"/>
</packageinstances>
</package3d>
<package3d name="DO15-12" urn="urn:adsk.eagle:package:43369/2" type="model" library_version="8">
<description>DIODE
diameter 3.5 mm, horizontal, grid 12.7 mm</description>
<packageinstances>
<packageinstance name="DO15-12"/>
</packageinstances>
</package3d>
<package3d name="SOD57-10" urn="urn:adsk.eagle:package:43367/1" type="box" library_version="8">
<description>DIODE
diameter 4 mm, vertical, grid 10.16 mm</description>
<packageinstances>
<packageinstance name="SOD57-10"/>
</packageinstances>
</package3d>
<package3d name="DO201-15" urn="urn:adsk.eagle:package:43365/2" type="model" library_version="8">
<description>DIODE
diameter 5.6 mm, horizontal, grid 15.24 mm</description>
<packageinstances>
<packageinstance name="DO201-15"/>
</packageinstances>
</package3d>
<package3d name="DO07" urn="urn:adsk.eagle:package:43394/2" type="model" library_version="8">
<description>DIODE
diameter 2.54 mm, horizontal, grid 10.16 mm</description>
<packageinstances>
<packageinstance name="DO07"/>
</packageinstances>
</package3d>
<package3d name="P1-10" urn="urn:adsk.eagle:package:43375/1" type="box" library_version="8">
<description>DIODE
diameter 3 mm, horizontal, grid 10.16 mm</description>
<packageinstances>
<packageinstance name="P1-10"/>
</packageinstances>
</package3d>
<package3d name="P2-15" urn="urn:adsk.eagle:package:43345/2" type="model" library_version="8">
<description>DIODE
diameter 5 mm, horizontal, grid 12.7 mm</description>
<packageinstances>
<packageinstance name="P2-15"/>
</packageinstances>
</package3d>
<package3d name="DO34-7" urn="urn:adsk.eagle:package:43348/1" type="box" library_version="8">
<description>DIODE
diameter 1.8 mm, horizontal, grid 7.62 mm</description>
<packageinstances>
<packageinstance name="DO34-7"/>
</packageinstances>
</package3d>
<package3d name="SOT54H" urn="urn:adsk.eagle:package:43359/1" type="box" library_version="8">
<description>DIODE
2-lead plastic, vertical</description>
<packageinstances>
<packageinstance name="SOT54H"/>
</packageinstances>
</package3d>
<package3d name="SOD523" urn="urn:adsk.eagle:package:43410/4" type="model" library_version="8">
<description>DIODE</description>
<packageinstances>
<packageinstance name="SOD523"/>
</packageinstances>
</package3d>
<package3d name="TO18D" urn="urn:adsk.eagle:package:43443/1" type="box" library_version="8">
<description>DIODE
2-lead metall, vertical</description>
<packageinstances>
<packageinstance name="TO18D"/>
</packageinstances>
</package3d>
<package3d name="C1702-05" urn="urn:adsk.eagle:package:43430/1" type="box" library_version="8">
<description>DIODE
diameter 3.5 mm, vertical, grid 5.08 mm</description>
<packageinstances>
<packageinstance name="C1702-05"/>
</packageinstances>
</package3d>
<package3d name="C1702-15" urn="urn:adsk.eagle:package:43351/1" type="box" library_version="8">
<description>DIODE
diameter 3.5 mm, horizontal, grid 15.24 mm</description>
<packageinstances>
<packageinstance name="C1702-15"/>
</packageinstances>
</package3d>
<package3d name="SGA-10" urn="urn:adsk.eagle:package:43388/1" type="box" library_version="8">
<description>DIODE
diameter 4 mm, vertical, grid 10.16 mm</description>
<packageinstances>
<packageinstance name="SGA-10"/>
</packageinstances>
</package3d>
<package3d name="SOD64-10" urn="urn:adsk.eagle:package:43385/1" type="box" library_version="8">
<description>DIODE
diameter 4.8 mm, vertical, grid 10.16 mm</description>
<packageinstances>
<packageinstance name="SOD64-10"/>
</packageinstances>
</package3d>
<package3d name="SOD61A" urn="urn:adsk.eagle:package:43377/1" type="box" library_version="8">
<description>DIODE
diameter 3.5 mm, vertical, grid 10.16 mm</description>
<packageinstances>
<packageinstance name="SOD61A"/>
</packageinstances>
</package3d>
<package3d name="SOD61B" urn="urn:adsk.eagle:package:43379/1" type="box" library_version="8">
<description>DIODE
diameter 3.5 mm, vertical, grid 15.24 mm</description>
<packageinstances>
<packageinstance name="SOD61B"/>
</packageinstances>
</package3d>
<package3d name="SOD61C" urn="urn:adsk.eagle:package:43378/1" type="box" library_version="8">
<description>DIODE
diameter 3.5 mm, vertical, grid 17.78 mm</description>
<packageinstances>
<packageinstance name="SOD61C"/>
</packageinstances>
</package3d>
<package3d name="SOD61D" urn="urn:adsk.eagle:package:43381/1" type="box" library_version="8">
<description>DIODE
diameter 3.5 mm, vertical, grid 15.24 mm</description>
<packageinstances>
<packageinstance name="SOD61D"/>
</packageinstances>
</package3d>
<package3d name="SOD61E" urn="urn:adsk.eagle:package:43380/1" type="box" library_version="8">
<description>DIODE
diameter 3.5 mm, vertical, grid 20.32 mm</description>
<packageinstances>
<packageinstance name="SOD61E"/>
</packageinstances>
</package3d>
<package3d name="DO27-15" urn="urn:adsk.eagle:package:43337/3" type="model" library_version="8">
<description>DIODE
diameter 5 mm, horizontal, grid 15.24 mm</description>
<packageinstances>
<packageinstance name="DO27-15"/>
</packageinstances>
</package3d>
<package3d name="SOD81" urn="urn:adsk.eagle:package:43363/2" type="model" library_version="8">
<description>DIODE
diameter 2.3 mm, vertical, grid 10.16 mm</description>
<packageinstances>
<packageinstance name="SOD81"/>
</packageinstances>
</package3d>
<package3d name="SOD84" urn="urn:adsk.eagle:package:43376/2" type="model" library_version="8">
<description>DIODE
diameter 3.3 mm, vertical, grid 10.16 mm</description>
<packageinstances>
<packageinstance name="SOD84"/>
</packageinstances>
</package3d>
<package3d name="F126-10" urn="urn:adsk.eagle:package:43396/2" type="model" library_version="8">
<description>DIODE
diameter 3 mm, horizontal, grid 10.16 mm</description>
<packageinstances>
<packageinstance name="F126-10"/>
</packageinstances>
</package3d>
<package3d name="DO220S" urn="urn:adsk.eagle:package:43371/4" type="model" library_version="8">
<description>DIODE
2-lead molded, vertical</description>
<packageinstances>
<packageinstance name="DO220S"/>
</packageinstances>
</package3d>
<package3d name="TO220AC" urn="urn:adsk.eagle:package:43370/1" type="box" library_version="8">
<description>DIODE
2-lead molded, horizontal</description>
<packageinstances>
<packageinstance name="TO220AC"/>
</packageinstances>
</package3d>
<package3d name="TO220ACS" urn="urn:adsk.eagle:package:43373/3" type="model" library_version="8">
<description>DIODE
2-lead molded, vertical</description>
<packageinstances>
<packageinstance name="TO220ACS"/>
</packageinstances>
</package3d>
<package3d name="G4-12" urn="urn:adsk.eagle:package:43368/1" type="box" library_version="8">
<description>DIODE
diameter 7.62 mm, horizontal, grid 12.7 mm</description>
<packageinstances>
<packageinstance name="G4-12"/>
</packageinstances>
</package3d>
<package3d name="SOD83-12" urn="urn:adsk.eagle:package:43382/1" type="box" library_version="8">
<description>DIODE
diameter 4.8 mm, vertical, grid 12.7 mm</description>
<packageinstances>
<packageinstance name="SOD83-12"/>
</packageinstances>
</package3d>
<package3d name="SMB" urn="urn:adsk.eagle:package:43404/2" type="model" library_version="8">
<description>DIODE</description>
<packageinstances>
<packageinstance name="SMB"/>
</packageinstances>
</package3d>
<package3d name="P6-15" urn="urn:adsk.eagle:package:43343/1" type="box" library_version="8">
<description>DIODE
diameter 9 mm, horizontal, grid 15.24 mm</description>
<packageinstances>
<packageinstance name="P6-15"/>
</packageinstances>
</package3d>
<package3d name="C2673" urn="urn:adsk.eagle:package:43390/1" type="box" library_version="8">
<description>DIODE
diameter 5.2 mm, horizontal, grid 15.24 mm</description>
<packageinstances>
<packageinstance name="C2673"/>
</packageinstances>
</package3d>
<package3d name="C221B1A" urn="urn:adsk.eagle:package:43391/1" type="box" library_version="8">
<description>DIODE
2-lead molded, horizontal</description>
<packageinstances>
<packageinstance name="C221B1A"/>
</packageinstances>
</package3d>
<package3d name="SOD80C" urn="urn:adsk.eagle:package:43405/2" type="model" library_version="8">
<description>DIODE</description>
<packageinstances>
<packageinstance name="SOD80C"/>
</packageinstances>
</package3d>
<package3d name="D-10" urn="urn:adsk.eagle:package:43434/1" type="box" library_version="8">
<description>DIODE</description>
<packageinstances>
<packageinstance name="D-10"/>
</packageinstances>
</package3d>
<package3d name="D-12.5" urn="urn:adsk.eagle:package:43427/1" type="box" library_version="8">
<description>DIODE</description>
<packageinstances>
<packageinstance name="D-12.5"/>
</packageinstances>
</package3d>
<package3d name="D-2.5" urn="urn:adsk.eagle:package:43419/1" type="box" library_version="8">
<description>DIODE</description>
<packageinstances>
<packageinstance name="D-2.5"/>
</packageinstances>
</package3d>
<package3d name="D-5" urn="urn:adsk.eagle:package:43440/1" type="box" library_version="8">
<description>DIODE</description>
<packageinstances>
<packageinstance name="D-5"/>
</packageinstances>
</package3d>
<package3d name="D-7.5" urn="urn:adsk.eagle:package:43423/1" type="box" library_version="8">
<description>DIODE</description>
<packageinstances>
<packageinstance name="D-7.5"/>
</packageinstances>
</package3d>
<package3d name="SOD106-R" urn="urn:adsk.eagle:package:43424/2" type="model" library_version="8">
<description>SOD106 Reflow soldering Philips SC01_Mounting_1996.pdf</description>
<packageinstances>
<packageinstance name="SOD106-R"/>
</packageinstances>
</package3d>
<package3d name="SMC" urn="urn:adsk.eagle:package:43425/2" type="model" library_version="8">
<description>DIODE</description>
<packageinstances>
<packageinstance name="SMC"/>
</packageinstances>
</package3d>
<package3d name="SOD106-W" urn="urn:adsk.eagle:package:43431/2" type="model" library_version="8">
<description>SOD106 Wave soldering Philips SC01_Mounting_1996.pdf</description>
<packageinstances>
<packageinstance name="SOD106-W"/>
</packageinstances>
</package3d>
<package3d name="SOD106A-R" urn="urn:adsk.eagle:package:43438/2" type="model" library_version="8">
<description>SOD106A Reflow soldering Philips SC01_Mounting_1996.pdf</description>
<packageinstances>
<packageinstance name="SOD106A-R"/>
</packageinstances>
</package3d>
<package3d name="SOD110-W" urn="urn:adsk.eagle:package:43428/2" type="model" library_version="8">
<description>SOD110 Wave soldering Philips SC01_Mounting_1996.pdf</description>
<packageinstances>
<packageinstance name="SOD110-W"/>
</packageinstances>
</package3d>
<package3d name="SOD110-R" urn="urn:adsk.eagle:package:43426/2" type="model" library_version="8">
<description>SOD110 Reflow soldering Philips SC01_Mounting_1996.pdf</description>
<packageinstances>
<packageinstance name="SOD110-R"/>
</packageinstances>
</package3d>
<package3d name="SOD123" urn="urn:adsk.eagle:package:43420/1" type="box" library_version="8">
<description>Diode</description>
<packageinstances>
<packageinstance name="SOD123"/>
</packageinstances>
</package3d>
<package3d name="SOD323-R" urn="urn:adsk.eagle:package:43437/1" type="box" library_version="8">
<description>SOD323 Reflow soldering Philips SC01_Mounting_1996.pdf</description>
<packageinstances>
<packageinstance name="SOD323-R"/>
</packageinstances>
</package3d>
<package3d name="SOD323-W" urn="urn:adsk.eagle:package:43418/1" type="box" library_version="8">
<description>SOD323 Wave soldering Philips SC01_Mounting_1996.pdf</description>
<packageinstances>
<packageinstance name="SOD323-W"/>
</packageinstances>
</package3d>
<package3d name="GF1" urn="urn:adsk.eagle:package:43422/1" type="box" library_version="8">
<description>GF1
General Semiconductor</description>
<packageinstances>
<packageinstance name="GF1"/>
</packageinstances>
</package3d>
<package3d name="MINIMELF" urn="urn:adsk.eagle:package:43429/2" type="model" library_version="8">
<description>Mini Melf Diode</description>
<packageinstances>
<packageinstance name="MINIMELF"/>
</packageinstances>
</package3d>
<package3d name="MELF-MLL41" urn="urn:adsk.eagle:package:43444/1" type="box" library_version="8">
<description>DIODE
Package DO-213AB = http://www.diotec.com/pdf/sm4001.pdf</description>
<packageinstances>
<packageinstance name="MELF-MLL41"/>
</packageinstances>
</package3d>
<package3d name="MICROMELF-R" urn="urn:adsk.eagle:package:43436/2" type="model" library_version="8">
<description>Micro Melf Diode Reflow soldering VISHAY mcl4148.pdf</description>
<packageinstances>
<packageinstance name="MICROMELF-R"/>
</packageinstances>
</package3d>
<package3d name="MICROMELF-W" urn="urn:adsk.eagle:package:43441/2" type="model" library_version="8">
<description>Micro Melf Diode Wave soldering VISHAY mcl4148.pdf</description>
<packageinstances>
<packageinstance name="MICROMELF-W"/>
</packageinstances>
</package3d>
<package3d name="SC79_INFINEON" urn="urn:adsk.eagle:package:43432/2" type="model" library_version="8">
<description>Diode Package Reflow soldering
INFINEON, www.infineon.com/cmc_upload/0/000/010/257/eh_db_5b.pdf</description>
<packageinstances>
<packageinstance name="SC79_INFINEON"/>
</packageinstances>
</package3d>
<package3d name="SCD80_INFINEON" urn="urn:adsk.eagle:package:43414/1" type="box" library_version="8">
<description>Diode Package Reflow soldering
INFINEON, www.infineon.com/cmc_upload/0/000/010/257/eh_db_5b.pdf</description>
<packageinstances>
<packageinstance name="SCD80_INFINEON"/>
</packageinstances>
</package3d>
<package3d name="DO214AA" urn="urn:adsk.eagle:package:43433/2" type="model" library_version="8">
<description>DIODE</description>
<packageinstances>
<packageinstance name="DO214AA"/>
</packageinstances>
</package3d>
<package3d name="DO214AC" urn="urn:adsk.eagle:package:43417/2" type="model" library_version="8">
<description>DIODE</description>
<packageinstances>
<packageinstance name="DO214AC"/>
</packageinstances>
</package3d>
<package3d name="DO214BA" urn="urn:adsk.eagle:package:43453/2" type="model" library_version="8">
<description>DIODE</description>
<packageinstances>
<packageinstance name="DO214BA"/>
</packageinstances>
</package3d>
<package3d name="DO-214AC" urn="urn:adsk.eagle:package:43416/2" type="model" library_version="8">
<description>SURFACE MOUNT GENERAL RECTIFIER JEDEC DO-214AC molded platic body
Method 2026
Source: http://www.kingtronics.com/SMD_M7/M7_SMD_4007.pdf</description>
<packageinstances>
<packageinstance name="DO-214AC"/>
</packageinstances>
</package3d>
<package3d name="DO41-7.6" urn="urn:adsk.eagle:package:43421/1" type="box" library_version="8">
<description>DO41 7.6mm x 2mm
Source: http://www.diodes.com/datasheets/ds23001.pdf</description>
<packageinstances>
<packageinstance name="DO41-7.6"/>
</packageinstances>
</package3d>
</packages3d>
<symbols>
<symbol name="D" urn="urn:adsk.eagle:symbol:43091/2" library_version="8">
<wire x1="-1.27" y1="-1.27" x2="1.27" y2="0" width="0.254" layer="94"/>
<wire x1="1.27" y1="0" x2="-1.27" y2="1.27" width="0.254" layer="94"/>
<wire x1="1.27" y1="1.27" x2="1.27" y2="0" width="0.254" layer="94"/>
<wire x1="-1.27" y1="1.27" x2="-1.27" y2="0" width="0.254" layer="94"/>
<wire x1="-1.27" y1="0" x2="-1.27" y2="-1.27" width="0.254" layer="94"/>
<wire x1="1.27" y1="0" x2="1.27" y2="-1.27" width="0.254" layer="94"/>
<wire x1="-1.27" y1="0" x2="-2.54" y2="0" width="0.254" layer="94"/>
<wire x1="2.54" y1="0" x2="1.27" y2="0" width="0.254" layer="94"/>
<text x="2.54" y="0.4826" size="1.778" layer="95">&gt;NAME</text>
<text x="2.54" y="-2.3114" size="1.778" layer="96">&gt;VALUE</text>
<text x="-2.54" y="0" size="0.4064" layer="99" align="center">SpiceOrder 1</text>
<text x="2.54" y="0" size="0.4064" layer="99" align="center">SpiceOrder 2</text>
<pin name="A" x="-2.54" y="0" visible="off" length="point" direction="pas"/>
<pin name="C" x="2.54" y="0" visible="off" length="point" direction="pas" rot="R180"/>
</symbol>
</symbols>
<devicesets>
<deviceset name="DIODE-" urn="urn:adsk.eagle:component:43657/21" prefix="D" uservalue="yes" library_version="8">
<description>&lt;b&gt;DIODE&lt;/b&gt;</description>
<gates>
<gate name="G$1" symbol="D" x="0" y="0"/>
</gates>
<devices>
<device name="DO41-10" package="DO41-10">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43336/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="2" constant="no"/>
</technology>
</technologies>
</device>
<device name="DO35-10" package="DO35-10">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43344/2"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="1" constant="no"/>
</technology>
</technologies>
</device>
<device name="DO204-10" package="DO204-10">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43366/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="DO15-12" package="DO15-12">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43369/2"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="SOD57-10" package="SOD57-10">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43367/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="DO201-15" package="DO201-15">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43365/2"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="1" constant="no"/>
</technology>
</technologies>
</device>
<device name="DO07" package="DO07">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43394/2"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="P1-10" package="P1-10">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43375/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="P2-15" package="P2-15">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43345/2"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="DO34-7" package="DO34-7">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43348/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="2" constant="no"/>
</technology>
</technologies>
</device>
<device name="SOT54H" package="SOT54H">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43359/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="SOD523" package="SOD523">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43410/4"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="3" constant="no"/>
</technology>
</technologies>
</device>
<device name="TO18D" package="TO18D">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43443/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="C1702-05" package="C1702-05">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43430/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="C1702-15" package="C1702-15">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43351/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="SGA-10" package="SGA-10">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43388/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="SOD64-10" package="SOD64-10">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43385/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="SOD61A" package="SOD61A">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43377/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="SOD61B" package="SOD61B">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43379/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="SOD61C" package="SOD61C">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43378/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="SOD61D" package="SOD61D">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43381/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="SOD61E" package="SOD61E">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43380/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="DO27-15" package="DO27-15">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43337/3"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="SOD81" package="SOD81">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43363/2"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="SOD84" package="SOD84">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43376/2"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="F126-10" package="F126-10">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43396/2"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="DO220S" package="DO220S">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43371/4"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="TO220H" package="TO220AC">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43370/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="TO220V" package="TO220ACS">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43373/3"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="1" constant="no"/>
</technology>
</technologies>
</device>
<device name="G4-12" package="G4-12">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43368/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="SOD83-12" package="SOD83-12">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43382/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="SMB" package="SMB">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43404/2"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="11" constant="no"/>
</technology>
</technologies>
</device>
<device name="P6-15" package="P6-15">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43343/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="C2673" package="C2673">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43390/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="C221B1A" package="C221B1A">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43391/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="SOD80C" package="SOD80C">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43405/2"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="9" constant="no"/>
</technology>
</technologies>
</device>
<device name="D-10" package="D-10">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43434/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="1" constant="no"/>
</technology>
</technologies>
</device>
<device name="D-12.5" package="D-12.5">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43427/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="D-2.5" package="D-2.5">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43419/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="10" constant="no"/>
</technology>
</technologies>
</device>
<device name="D-5" package="D-5">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43440/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="8" constant="no"/>
</technology>
</technologies>
</device>
<device name="D-7.5" package="D-7.5">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43423/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="4" constant="no"/>
</technology>
</technologies>
</device>
<device name="SOD106-R" package="SOD106-R">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43424/2"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="SMC" package="SMC">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43425/2"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="1" constant="no"/>
</technology>
</technologies>
</device>
<device name="SOD106-W" package="SOD106-W">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43431/2"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="SOD106A-R" package="SOD106A-R">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43438/2"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="SOD110-W" package="SOD110-W">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43428/2"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="SOD110-R" package="SOD110-R">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43426/2"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="SOD123" package="SOD123">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43420/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="22" constant="no"/>
</technology>
</technologies>
</device>
<device name="SOD323-R" package="SOD323-R">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43437/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="4" constant="no"/>
</technology>
</technologies>
</device>
<device name="SOD323-W" package="SOD323-W">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43418/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="4" constant="no"/>
</technology>
</technologies>
</device>
<device name="GF1" package="GF1">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43422/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="MINIMELF" package="MINIMELF">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43429/2"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="25" constant="no"/>
</technology>
</technologies>
</device>
<device name="MELF-MLL41" package="MELF-MLL41">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43444/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="3" constant="no"/>
</technology>
</technologies>
</device>
<device name="MICROMELF-R" package="MICROMELF-R">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43436/2"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="MICROMELF-W" package="MICROMELF-W">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43441/2"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="1" constant="no"/>
</technology>
</technologies>
</device>
<device name="SC79_INFINEON" package="SC79_INFINEON">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43432/2"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="SCD80-INFINEON" package="SCD80_INFINEON">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43414/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="DO214AA" package="DO214AA">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43433/2"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="8" constant="no"/>
</technology>
</technologies>
</device>
<device name="DO214AC" package="DO214AC">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43417/2"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="14" constant="no"/>
</technology>
</technologies>
</device>
<device name="DO214BA" package="DO214BA">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43453/2"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="4" constant="no"/>
</technology>
</technologies>
</device>
<device name="DO-214AC" package="DO-214AC">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43416/2"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="25" constant="no"/>
</technology>
</technologies>
</device>
<device name="DO41-7.6" package="DO41-7.6">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43421/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="7" constant="no"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
</devicesets>
</library>
<library name="capacitor-wima" urn="urn:adsk.eagle:library:116">
<description>&lt;b&gt;WIMA Capacitors&lt;/b&gt;&lt;p&gt;
&lt;author&gt;Created by librarian@cadsoft.de&lt;/author&gt;</description>
<packages>
<package name="C10B4" urn="urn:adsk.eagle:footprint:5353/1" library_version="2">
<description>&lt;B&gt;MKS4&lt;/B&gt;, 13.4 x 4 mm, grid 10.16 mm</description>
<wire x1="-3.175" y1="1.27" x2="-3.175" y2="0" width="0.4064" layer="21"/>
<wire x1="-2.286" y1="1.27" x2="-2.286" y2="0" width="0.4064" layer="21"/>
<wire x1="3.81" y1="0" x2="-2.286" y2="0" width="0.1524" layer="21"/>
<wire x1="-2.286" y1="0" x2="-2.286" y2="-1.27" width="0.4064" layer="21"/>
<wire x1="-3.81" y1="0" x2="-3.175" y2="0" width="0.1524" layer="21"/>
<wire x1="-3.175" y1="0" x2="-3.175" y2="-1.27" width="0.4064" layer="21"/>
<wire x1="-6.096" y1="2.032" x2="6.096" y2="2.032" width="0.1524" layer="21"/>
<wire x1="6.604" y1="1.524" x2="6.604" y2="-1.524" width="0.1524" layer="21"/>
<wire x1="6.096" y1="-2.032" x2="-6.096" y2="-2.032" width="0.1524" layer="21"/>
<wire x1="-6.604" y1="-1.524" x2="-6.604" y2="1.524" width="0.1524" layer="21"/>
<wire x1="6.096" y1="2.032" x2="6.604" y2="1.524" width="0.1524" layer="21" curve="-90"/>
<wire x1="6.096" y1="-2.032" x2="6.604" y2="-1.524" width="0.1524" layer="21" curve="90"/>
<wire x1="-6.604" y1="-1.524" x2="-6.096" y2="-2.032" width="0.1524" layer="21" curve="90"/>
<wire x1="-6.604" y1="1.524" x2="-6.096" y2="2.032" width="0.1524" layer="21" curve="-90"/>
<pad name="1" x="-5.08" y="0" drill="1.016" diameter="2.159" shape="octagon"/>
<pad name="2" x="5.08" y="0" drill="1.016" diameter="2.159" shape="octagon"/>
<text x="-3.429" y="2.413" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-1.524" y="-1.651" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
</package>
<package name="C10B5" urn="urn:adsk.eagle:footprint:5354/1" library_version="2">
<description>&lt;B&gt;MKS4&lt;/B&gt;, 13.4 x 5 mm, grid 10.16 mm</description>
<wire x1="-3.175" y1="1.27" x2="-3.175" y2="0" width="0.4064" layer="21"/>
<wire x1="-2.286" y1="1.27" x2="-2.286" y2="0" width="0.4064" layer="21"/>
<wire x1="3.81" y1="0" x2="-2.286" y2="0" width="0.1524" layer="21"/>
<wire x1="-2.286" y1="0" x2="-2.286" y2="-1.27" width="0.4064" layer="21"/>
<wire x1="-3.81" y1="0" x2="-3.175" y2="0" width="0.1524" layer="21"/>
<wire x1="-3.175" y1="0" x2="-3.175" y2="-1.27" width="0.4064" layer="21"/>
<wire x1="-6.096" y1="2.54" x2="6.096" y2="2.54" width="0.1524" layer="21"/>
<wire x1="6.604" y1="2.032" x2="6.604" y2="-2.032" width="0.1524" layer="21"/>
<wire x1="6.096" y1="-2.54" x2="-6.096" y2="-2.54" width="0.1524" layer="21"/>
<wire x1="-6.604" y1="-2.032" x2="-6.604" y2="2.032" width="0.1524" layer="21"/>
<wire x1="6.096" y1="2.54" x2="6.604" y2="2.032" width="0.1524" layer="21" curve="-90"/>
<wire x1="6.096" y1="-2.54" x2="6.604" y2="-2.032" width="0.1524" layer="21" curve="90"/>
<wire x1="-6.604" y1="-2.032" x2="-6.096" y2="-2.54" width="0.1524" layer="21" curve="90"/>
<wire x1="-6.604" y1="2.032" x2="-6.096" y2="2.54" width="0.1524" layer="21" curve="-90"/>
<pad name="1" x="-5.08" y="0" drill="1.016" diameter="2.159" shape="octagon"/>
<pad name="2" x="5.08" y="0" drill="1.016" diameter="2.159" shape="octagon"/>
<text x="-5.08" y="2.794" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-1.524" y="-1.905" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
</package>
<package name="C10B6" urn="urn:adsk.eagle:footprint:5355/1" library_version="2">
<description>&lt;B&gt;MKS4&lt;/B&gt;, 13.4 x 6 mm, grid 10.16 mm</description>
<wire x1="-3.175" y1="1.27" x2="-3.175" y2="0" width="0.4064" layer="21"/>
<wire x1="-2.286" y1="1.27" x2="-2.286" y2="0" width="0.4064" layer="21"/>
<wire x1="3.81" y1="0" x2="-2.286" y2="0" width="0.1524" layer="21"/>
<wire x1="-2.286" y1="0" x2="-2.286" y2="-1.27" width="0.4064" layer="21"/>
<wire x1="-3.81" y1="0" x2="-3.175" y2="0" width="0.1524" layer="21"/>
<wire x1="-3.175" y1="0" x2="-3.175" y2="-1.27" width="0.4064" layer="21"/>
<wire x1="-6.096" y1="3.048" x2="6.096" y2="3.048" width="0.1524" layer="21"/>
<wire x1="6.604" y1="2.54" x2="6.604" y2="-2.54" width="0.1524" layer="21"/>
<wire x1="6.096" y1="-3.048" x2="-6.096" y2="-3.048" width="0.1524" layer="21"/>
<wire x1="-6.604" y1="-2.54" x2="-6.604" y2="2.54" width="0.1524" layer="21"/>
<wire x1="6.096" y1="3.048" x2="6.604" y2="2.54" width="0.1524" layer="21" curve="-90"/>
<wire x1="6.096" y1="-3.048" x2="6.604" y2="-2.54" width="0.1524" layer="21" curve="90"/>
<wire x1="-6.604" y1="-2.54" x2="-6.096" y2="-3.048" width="0.1524" layer="21" curve="90"/>
<wire x1="-6.604" y1="2.54" x2="-6.096" y2="3.048" width="0.1524" layer="21" curve="-90"/>
<pad name="1" x="-5.08" y="0" drill="1.016" diameter="2.159" shape="octagon"/>
<pad name="2" x="5.08" y="0" drill="1.016" diameter="2.159" shape="octagon"/>
<text x="-5.08" y="3.302" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-1.524" y="-2.032" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
</package>
<package name="C15B5" urn="urn:adsk.eagle:footprint:5356/1" library_version="2">
<description>&lt;B&gt;MKS4&lt;/B&gt;, 18 x 5 mm, grid 15 mm</description>
<wire x1="-5.08" y1="1.27" x2="-5.08" y2="0" width="0.4064" layer="21"/>
<wire x1="-5.08" y1="0" x2="-5.08" y2="-1.27" width="0.4064" layer="21"/>
<wire x1="-4.191" y1="1.27" x2="-4.191" y2="0" width="0.4064" layer="21"/>
<wire x1="-4.191" y1="0" x2="-4.191" y2="-1.27" width="0.4064" layer="21"/>
<wire x1="-4.191" y1="0" x2="6.096" y2="0" width="0.1524" layer="21"/>
<wire x1="-5.08" y1="0" x2="-6.096" y2="0" width="0.1524" layer="21"/>
<wire x1="9.017" y1="2.032" x2="9.017" y2="-2.032" width="0.1524" layer="21"/>
<wire x1="8.509" y1="-2.54" x2="-8.509" y2="-2.54" width="0.1524" layer="21"/>
<wire x1="-9.017" y1="-2.032" x2="-9.017" y2="2.032" width="0.1524" layer="21"/>
<wire x1="-8.509" y1="2.54" x2="8.509" y2="2.54" width="0.1524" layer="21"/>
<wire x1="8.509" y1="2.54" x2="9.017" y2="2.032" width="0.1524" layer="21" curve="-90"/>
<wire x1="8.509" y1="-2.54" x2="9.017" y2="-2.032" width="0.1524" layer="21" curve="90"/>
<wire x1="-9.017" y1="-2.032" x2="-8.509" y2="-2.54" width="0.1524" layer="21" curve="90"/>
<wire x1="-9.017" y1="2.032" x2="-8.509" y2="2.54" width="0.1524" layer="21" curve="-90"/>
<pad name="1" x="-7.493" y="0" drill="1.016" diameter="2.159" shape="octagon"/>
<pad name="2" x="7.493" y="0" drill="1.016" diameter="2.159" shape="octagon"/>
<text x="-7.493" y="2.794" size="1.397" layer="25" ratio="10">&gt;NAME</text>
<text x="-3.429" y="-2.032" size="1.397" layer="27" ratio="10">&gt;VALUE</text>
</package>
<package name="C15B6" urn="urn:adsk.eagle:footprint:5357/1" library_version="2">
<description>&lt;B&gt;MKS4&lt;/B&gt;, 18 x 6 mm, grid 15 mm</description>
<wire x1="-5.08" y1="1.27" x2="-5.08" y2="0" width="0.4064" layer="21"/>
<wire x1="-5.08" y1="0" x2="-5.08" y2="-1.27" width="0.4064" layer="21"/>
<wire x1="-4.191" y1="1.27" x2="-4.191" y2="0" width="0.4064" layer="21"/>
<wire x1="-4.191" y1="0" x2="-4.191" y2="-1.27" width="0.4064" layer="21"/>
<wire x1="-4.191" y1="0" x2="6.096" y2="0" width="0.1524" layer="21"/>
<wire x1="-5.08" y1="0" x2="-6.096" y2="0" width="0.1524" layer="21"/>
<wire x1="9.017" y1="2.54" x2="9.017" y2="-2.54" width="0.1524" layer="21"/>
<wire x1="8.509" y1="-3.048" x2="-8.509" y2="-3.048" width="0.1524" layer="21"/>
<wire x1="-9.017" y1="-2.54" x2="-9.017" y2="2.54" width="0.1524" layer="21"/>
<wire x1="-8.509" y1="3.048" x2="8.509" y2="3.048" width="0.1524" layer="21"/>
<wire x1="8.509" y1="3.048" x2="9.017" y2="2.54" width="0.1524" layer="21" curve="-90"/>
<wire x1="8.509" y1="-3.048" x2="9.017" y2="-2.54" width="0.1524" layer="21" curve="90"/>
<wire x1="-9.017" y1="-2.54" x2="-8.509" y2="-3.048" width="0.1524" layer="21" curve="90"/>
<wire x1="-9.017" y1="2.54" x2="-8.509" y2="3.048" width="0.1524" layer="21" curve="-90"/>
<pad name="1" x="-7.493" y="0" drill="1.016" diameter="2.159" shape="octagon"/>
<pad name="2" x="7.493" y="0" drill="1.016" diameter="2.159" shape="octagon"/>
<text x="-7.493" y="3.302" size="1.397" layer="25" ratio="10">&gt;NAME</text>
<text x="-3.429" y="-2.032" size="1.397" layer="27" ratio="10">&gt;VALUE</text>
</package>
<package name="C15B7" urn="urn:adsk.eagle:footprint:5358/1" library_version="2">
<description>&lt;B&gt;MKS4&lt;/B&gt;, 18 x 7 mm, grid 15 mm</description>
<wire x1="-5.08" y1="1.27" x2="-5.08" y2="0" width="0.4064" layer="21"/>
<wire x1="-5.08" y1="0" x2="-5.08" y2="-1.27" width="0.4064" layer="21"/>
<wire x1="-4.191" y1="1.27" x2="-4.191" y2="0" width="0.4064" layer="21"/>
<wire x1="-4.191" y1="0" x2="-4.191" y2="-1.27" width="0.4064" layer="21"/>
<wire x1="-4.191" y1="0" x2="6.096" y2="0" width="0.1524" layer="21"/>
<wire x1="-5.08" y1="0" x2="-6.096" y2="0" width="0.1524" layer="21"/>
<wire x1="9.017" y1="3.048" x2="9.017" y2="-3.048" width="0.1524" layer="21"/>
<wire x1="8.509" y1="-3.556" x2="-8.509" y2="-3.556" width="0.1524" layer="21"/>
<wire x1="-9.017" y1="-3.048" x2="-9.017" y2="3.048" width="0.1524" layer="21"/>
<wire x1="-8.509" y1="3.556" x2="8.509" y2="3.556" width="0.1524" layer="21"/>
<wire x1="8.509" y1="3.556" x2="9.017" y2="3.048" width="0.1524" layer="21" curve="-90"/>
<wire x1="8.509" y1="-3.556" x2="9.017" y2="-3.048" width="0.1524" layer="21" curve="90"/>
<wire x1="-9.017" y1="-3.048" x2="-8.509" y2="-3.556" width="0.1524" layer="21" curve="90"/>
<wire x1="-9.017" y1="3.048" x2="-8.509" y2="3.556" width="0.1524" layer="21" curve="-90"/>
<pad name="1" x="-7.493" y="0" drill="1.016" diameter="2.159" shape="octagon"/>
<pad name="2" x="7.493" y="0" drill="1.016" diameter="2.159" shape="octagon"/>
<text x="-7.493" y="3.81" size="1.397" layer="25" ratio="10">&gt;NAME</text>
<text x="-3.429" y="-2.286" size="1.397" layer="27" ratio="10">&gt;VALUE</text>
</package>
<package name="C15B8" urn="urn:adsk.eagle:footprint:5359/1" library_version="2">
<description>&lt;B&gt;MKS4&lt;/B&gt;, 18 x 8 mm, grid 15 mm</description>
<wire x1="-5.08" y1="1.27" x2="-5.08" y2="0" width="0.4064" layer="21"/>
<wire x1="-5.08" y1="0" x2="-5.08" y2="-1.27" width="0.4064" layer="21"/>
<wire x1="-4.191" y1="1.27" x2="-4.191" y2="0" width="0.4064" layer="21"/>
<wire x1="-4.191" y1="0" x2="-4.191" y2="-1.27" width="0.4064" layer="21"/>
<wire x1="-4.191" y1="0" x2="6.096" y2="0" width="0.1524" layer="21"/>
<wire x1="-5.08" y1="0" x2="-6.096" y2="0" width="0.1524" layer="21"/>
<wire x1="9.017" y1="3.556" x2="9.017" y2="-3.556" width="0.1524" layer="21"/>
<wire x1="8.509" y1="-4.064" x2="-8.509" y2="-4.064" width="0.1524" layer="21"/>
<wire x1="-9.017" y1="-3.556" x2="-9.017" y2="3.556" width="0.1524" layer="21"/>
<wire x1="-8.509" y1="4.064" x2="8.509" y2="4.064" width="0.1524" layer="21"/>
<wire x1="8.509" y1="4.064" x2="9.017" y2="3.556" width="0.1524" layer="21" curve="-90"/>
<wire x1="8.509" y1="-4.064" x2="9.017" y2="-3.556" width="0.1524" layer="21" curve="90"/>
<wire x1="-9.017" y1="-3.556" x2="-8.509" y2="-4.064" width="0.1524" layer="21" curve="90"/>
<wire x1="-9.017" y1="3.556" x2="-8.509" y2="4.064" width="0.1524" layer="21" curve="-90"/>
<pad name="1" x="-7.493" y="0" drill="1.016" diameter="2.159" shape="octagon"/>
<pad name="2" x="7.493" y="0" drill="1.016" diameter="2.159" shape="octagon"/>
<text x="-7.493" y="4.318" size="1.397" layer="25" ratio="10">&gt;NAME</text>
<text x="-3.429" y="-2.54" size="1.397" layer="27" ratio="10">&gt;VALUE</text>
</package>
<package name="C15B9" urn="urn:adsk.eagle:footprint:5360/1" library_version="2">
<description>&lt;B&gt;MKS4&lt;/B&gt;, 18 x 9 mm, grid 15 mm</description>
<wire x1="-5.08" y1="1.27" x2="-5.08" y2="0" width="0.4064" layer="21"/>
<wire x1="-5.08" y1="0" x2="-5.08" y2="-1.27" width="0.4064" layer="21"/>
<wire x1="-4.191" y1="1.27" x2="-4.191" y2="0" width="0.4064" layer="21"/>
<wire x1="-4.191" y1="0" x2="-4.191" y2="-1.27" width="0.4064" layer="21"/>
<wire x1="-4.191" y1="0" x2="6.096" y2="0" width="0.1524" layer="21"/>
<wire x1="-5.08" y1="0" x2="-6.096" y2="0" width="0.1524" layer="21"/>
<wire x1="9.017" y1="3.937" x2="9.017" y2="-3.937" width="0.1524" layer="21"/>
<wire x1="8.509" y1="-4.445" x2="-8.509" y2="-4.445" width="0.1524" layer="21"/>
<wire x1="-9.017" y1="-3.937" x2="-9.017" y2="3.937" width="0.1524" layer="21"/>
<wire x1="-8.509" y1="4.445" x2="8.509" y2="4.445" width="0.1524" layer="21"/>
<wire x1="8.509" y1="4.445" x2="9.017" y2="3.937" width="0.1524" layer="21" curve="-90"/>
<wire x1="8.509" y1="-4.445" x2="9.017" y2="-3.937" width="0.1524" layer="21" curve="90"/>
<wire x1="-9.017" y1="-3.937" x2="-8.509" y2="-4.445" width="0.1524" layer="21" curve="90"/>
<wire x1="-9.017" y1="3.937" x2="-8.509" y2="4.445" width="0.1524" layer="21" curve="-90"/>
<pad name="1" x="-7.493" y="0" drill="1.016" diameter="2.159" shape="octagon"/>
<pad name="2" x="7.493" y="0" drill="1.016" diameter="2.159" shape="octagon"/>
<text x="-7.493" y="4.699" size="1.397" layer="25" ratio="10">&gt;NAME</text>
<text x="-3.429" y="-2.54" size="1.397" layer="27" ratio="10">&gt;VALUE</text>
</package>
<package name="C2.5-2" urn="urn:adsk.eagle:footprint:5361/1" library_version="2">
<description>&lt;B&gt;MKS2&lt;/B&gt;, 5 x 2.5 mm, grid 2.54 mm</description>
<wire x1="-2.159" y1="1.27" x2="2.159" y2="1.27" width="0.1524" layer="21"/>
<wire x1="2.159" y1="-1.27" x2="-2.159" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="2.413" y1="1.016" x2="2.413" y2="-1.016" width="0.1524" layer="21"/>
<wire x1="-2.413" y1="1.016" x2="-2.413" y2="-1.016" width="0.1524" layer="21"/>
<wire x1="2.159" y1="1.27" x2="2.413" y2="1.016" width="0.1524" layer="21" curve="-90"/>
<wire x1="-2.413" y1="1.016" x2="-2.159" y2="1.27" width="0.1524" layer="21" curve="-90"/>
<wire x1="2.159" y1="-1.27" x2="2.413" y2="-1.016" width="0.1524" layer="21" curve="90"/>
<wire x1="-2.413" y1="-1.016" x2="-2.159" y2="-1.27" width="0.1524" layer="21" curve="90"/>
<wire x1="1.27" y1="0" x2="0.381" y2="0" width="0.1524" layer="51"/>
<wire x1="0.381" y1="0" x2="0.254" y2="0" width="0.1524" layer="21"/>
<wire x1="0.254" y1="0" x2="0.254" y2="0.762" width="0.254" layer="21"/>
<wire x1="0.254" y1="0" x2="0.254" y2="-0.762" width="0.254" layer="21"/>
<wire x1="-0.254" y1="0.762" x2="-0.254" y2="0" width="0.254" layer="21"/>
<wire x1="-0.254" y1="0" x2="-0.254" y2="-0.762" width="0.254" layer="21"/>
<wire x1="-0.254" y1="0" x2="-0.381" y2="0" width="0.1524" layer="21"/>
<wire x1="-0.381" y1="0" x2="-1.27" y2="0" width="0.1524" layer="51"/>
<pad name="1" x="-1.27" y="0" drill="0.8128" diameter="1.6002" shape="octagon"/>
<pad name="2" x="1.27" y="0" drill="0.8128" diameter="1.6002" shape="octagon"/>
<text x="-1.651" y="1.524" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-1.651" y="-2.794" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
</package>
<package name="C2.5-4" urn="urn:adsk.eagle:footprint:5362/1" library_version="2">
<description>&lt;B&gt;MKS2&lt;/B&gt;, 5 x 4 mm, grid 2.54 mm</description>
<wire x1="-2.159" y1="1.905" x2="2.159" y2="1.905" width="0.1524" layer="21"/>
<wire x1="2.159" y1="-1.905" x2="-2.159" y2="-1.905" width="0.1524" layer="21"/>
<wire x1="2.413" y1="1.651" x2="2.413" y2="-1.651" width="0.1524" layer="21"/>
<wire x1="-2.413" y1="1.651" x2="-2.413" y2="-1.651" width="0.1524" layer="21"/>
<wire x1="2.159" y1="1.905" x2="2.413" y2="1.651" width="0.1524" layer="21" curve="-90"/>
<wire x1="-2.413" y1="1.651" x2="-2.159" y2="1.905" width="0.1524" layer="21" curve="-90"/>
<wire x1="2.159" y1="-1.905" x2="2.413" y2="-1.651" width="0.1524" layer="21" curve="90"/>
<wire x1="-2.413" y1="-1.651" x2="-2.159" y2="-1.905" width="0.1524" layer="21" curve="90"/>
<wire x1="1.27" y1="0" x2="0.381" y2="0" width="0.1524" layer="51"/>
<wire x1="0.381" y1="0" x2="0.254" y2="0" width="0.1524" layer="21"/>
<wire x1="0.254" y1="0" x2="0.254" y2="0.762" width="0.254" layer="21"/>
<wire x1="0.254" y1="0" x2="0.254" y2="-0.762" width="0.254" layer="21"/>
<wire x1="-0.254" y1="0.762" x2="-0.254" y2="0" width="0.254" layer="21"/>
<wire x1="-0.254" y1="0" x2="-0.254" y2="-0.762" width="0.254" layer="21"/>
<wire x1="-0.254" y1="0" x2="-0.381" y2="0" width="0.1524" layer="21"/>
<wire x1="-0.381" y1="0" x2="-1.27" y2="0" width="0.1524" layer="51"/>
<pad name="1" x="-1.27" y="0" drill="0.8128" diameter="1.6002" shape="octagon"/>
<pad name="2" x="1.27" y="0" drill="0.8128" diameter="1.6002" shape="octagon"/>
<text x="-1.651" y="2.159" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-1.651" y="-3.429" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
</package>
<package name="C2.5-5" urn="urn:adsk.eagle:footprint:5363/1" library_version="2">
<description>&lt;B&gt;MKS2&lt;/B&gt;, 5 x 5 mm, grid 2.54 mm</description>
<wire x1="-2.159" y1="2.286" x2="2.159" y2="2.286" width="0.1524" layer="21"/>
<wire x1="2.159" y1="-2.286" x2="-2.159" y2="-2.286" width="0.1524" layer="21"/>
<wire x1="2.413" y1="2.032" x2="2.413" y2="-2.032" width="0.1524" layer="21"/>
<wire x1="-2.413" y1="2.032" x2="-2.413" y2="-2.032" width="0.1524" layer="21"/>
<wire x1="2.159" y1="2.286" x2="2.413" y2="2.032" width="0.1524" layer="21" curve="-90"/>
<wire x1="-2.413" y1="2.032" x2="-2.159" y2="2.286" width="0.1524" layer="21" curve="-90"/>
<wire x1="2.159" y1="-2.286" x2="2.413" y2="-2.032" width="0.1524" layer="21" curve="90"/>
<wire x1="-2.413" y1="-2.032" x2="-2.159" y2="-2.286" width="0.1524" layer="21" curve="90"/>
<wire x1="1.27" y1="0" x2="0.381" y2="0" width="0.1524" layer="51"/>
<wire x1="0.381" y1="0" x2="0.254" y2="0" width="0.1524" layer="21"/>
<wire x1="0.254" y1="0" x2="0.254" y2="0.762" width="0.254" layer="21"/>
<wire x1="0.254" y1="0" x2="0.254" y2="-0.762" width="0.254" layer="21"/>
<wire x1="-0.254" y1="0.762" x2="-0.254" y2="0" width="0.254" layer="21"/>
<wire x1="-0.254" y1="0" x2="-0.254" y2="-0.762" width="0.254" layer="21"/>
<wire x1="-0.254" y1="0" x2="-0.381" y2="0" width="0.1524" layer="21"/>
<wire x1="-0.381" y1="0" x2="-1.27" y2="0" width="0.1524" layer="51"/>
<pad name="1" x="-1.27" y="0" drill="0.8128" diameter="1.6002" shape="octagon"/>
<pad name="2" x="1.27" y="0" drill="0.8128" diameter="1.6002" shape="octagon"/>
<text x="-1.778" y="2.54" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-1.778" y="-3.81" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
</package>
<package name="C2.5-6" urn="urn:adsk.eagle:footprint:5364/1" library_version="2">
<description>&lt;B&gt;MKS2&lt;/B&gt;, 5 x 6 mm, grid 2.54 mm</description>
<wire x1="-2.159" y1="2.794" x2="2.159" y2="2.794" width="0.1524" layer="21"/>
<wire x1="2.159" y1="-2.794" x2="-2.159" y2="-2.794" width="0.1524" layer="21"/>
<wire x1="2.413" y1="2.54" x2="2.413" y2="-2.54" width="0.1524" layer="21"/>
<wire x1="-2.413" y1="2.54" x2="-2.413" y2="-2.54" width="0.1524" layer="21"/>
<wire x1="2.159" y1="2.794" x2="2.413" y2="2.54" width="0.1524" layer="21" curve="-90"/>
<wire x1="-2.413" y1="2.54" x2="-2.159" y2="2.794" width="0.1524" layer="21" curve="-90"/>
<wire x1="2.159" y1="-2.794" x2="2.413" y2="-2.54" width="0.1524" layer="21" curve="90"/>
<wire x1="-2.413" y1="-2.54" x2="-2.159" y2="-2.794" width="0.1524" layer="21" curve="90"/>
<wire x1="1.27" y1="0" x2="0.381" y2="0" width="0.1524" layer="51"/>
<wire x1="0.381" y1="0" x2="0.254" y2="0" width="0.1524" layer="21"/>
<wire x1="0.254" y1="0" x2="0.254" y2="0.762" width="0.254" layer="21"/>
<wire x1="0.254" y1="0" x2="0.254" y2="-0.762" width="0.254" layer="21"/>
<wire x1="-0.254" y1="0.762" x2="-0.254" y2="0" width="0.254" layer="21"/>
<wire x1="-0.254" y1="0" x2="-0.254" y2="-0.762" width="0.254" layer="21"/>
<wire x1="-0.254" y1="0" x2="-0.381" y2="0" width="0.1524" layer="21"/>
<wire x1="-0.381" y1="0" x2="-1.27" y2="0" width="0.1524" layer="51"/>
<pad name="1" x="-1.27" y="0" drill="0.8128" diameter="1.6002" shape="octagon"/>
<pad name="2" x="1.27" y="0" drill="0.8128" diameter="1.6002" shape="octagon"/>
<text x="2.667" y="0.762" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-1.905" y="-2.413" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
</package>
<package name="C22.5B10" urn="urn:adsk.eagle:footprint:5365/1" library_version="2">
<description>&lt;B&gt;MKS4&lt;/B&gt;, 27 x 10 mm, grid 22.5 mm</description>
<wire x1="-12.827" y1="5.334" x2="12.827" y2="5.334" width="0.1524" layer="21"/>
<wire x1="13.335" y1="4.826" x2="13.335" y2="-4.826" width="0.1524" layer="21"/>
<wire x1="12.827" y1="-5.334" x2="-12.827" y2="-5.334" width="0.1524" layer="21"/>
<wire x1="-13.335" y1="-4.826" x2="-13.335" y2="4.826" width="0.1524" layer="21"/>
<wire x1="-6.731" y1="1.905" x2="-6.731" y2="0" width="0.4064" layer="21"/>
<wire x1="-6.731" y1="0" x2="-6.731" y2="-1.905" width="0.4064" layer="21"/>
<wire x1="-7.62" y1="1.905" x2="-7.62" y2="0" width="0.4064" layer="21"/>
<wire x1="-7.62" y1="0" x2="-7.62" y2="-1.905" width="0.4064" layer="21"/>
<wire x1="12.827" y1="5.334" x2="13.335" y2="4.826" width="0.1524" layer="21" curve="-90"/>
<wire x1="12.827" y1="-5.334" x2="13.335" y2="-4.826" width="0.1524" layer="21" curve="90"/>
<wire x1="-13.335" y1="-4.826" x2="-12.827" y2="-5.334" width="0.1524" layer="21" curve="90"/>
<wire x1="-13.335" y1="4.826" x2="-12.827" y2="5.334" width="0.1524" layer="21" curve="-90"/>
<wire x1="-9.652" y1="0" x2="-7.62" y2="0" width="0.1524" layer="21"/>
<wire x1="-6.731" y1="0" x2="9.652" y2="0" width="0.1524" layer="21"/>
<pad name="1" x="-11.303" y="0" drill="1.016" diameter="2.54" shape="octagon"/>
<pad name="2" x="11.303" y="0" drill="1.016" diameter="2.54" shape="octagon"/>
<text x="-11.303" y="5.588" size="1.778" layer="25" ratio="10">&gt;NAME</text>
<text x="-5.08" y="-2.54" size="1.778" layer="27" ratio="10">&gt;VALUE</text>
</package>
<package name="C22.5B11" urn="urn:adsk.eagle:footprint:5366/1" library_version="2">
<description>&lt;B&gt;MKS4&lt;/B&gt;, 27 x 11 mm, grid 22.5 mm</description>
<wire x1="-12.827" y1="5.588" x2="12.827" y2="5.588" width="0.1524" layer="21"/>
<wire x1="13.335" y1="5.08" x2="13.335" y2="-5.08" width="0.1524" layer="21"/>
<wire x1="12.827" y1="-5.588" x2="-12.827" y2="-5.588" width="0.1524" layer="21"/>
<wire x1="-13.335" y1="-5.08" x2="-13.335" y2="5.08" width="0.1524" layer="21"/>
<wire x1="-6.731" y1="1.905" x2="-6.731" y2="0" width="0.4064" layer="21"/>
<wire x1="-6.731" y1="0" x2="-6.731" y2="-1.905" width="0.4064" layer="21"/>
<wire x1="-7.62" y1="1.905" x2="-7.62" y2="0" width="0.4064" layer="21"/>
<wire x1="-7.62" y1="0" x2="-7.62" y2="-1.905" width="0.4064" layer="21"/>
<wire x1="12.827" y1="5.588" x2="13.335" y2="5.08" width="0.1524" layer="21" curve="-90"/>
<wire x1="12.827" y1="-5.588" x2="13.335" y2="-5.08" width="0.1524" layer="21" curve="90"/>
<wire x1="-13.335" y1="-5.08" x2="-12.827" y2="-5.588" width="0.1524" layer="21" curve="90"/>
<wire x1="-13.335" y1="5.08" x2="-12.827" y2="5.588" width="0.1524" layer="21" curve="-90"/>
<wire x1="-9.652" y1="0" x2="-7.62" y2="0" width="0.1524" layer="21"/>
<wire x1="-6.731" y1="0" x2="9.652" y2="0" width="0.1524" layer="21"/>
<pad name="1" x="-11.303" y="0" drill="1.016" diameter="2.54" shape="octagon"/>
<pad name="2" x="11.303" y="0" drill="1.016" diameter="2.54" shape="octagon"/>
<text x="-11.303" y="5.842" size="1.778" layer="25" ratio="10">&gt;NAME</text>
<text x="-5.08" y="-2.54" size="1.778" layer="27" ratio="10">&gt;VALUE</text>
</package>
<package name="C22.5B6" urn="urn:adsk.eagle:footprint:5367/1" library_version="2">
<description>&lt;B&gt;MKS4&lt;/B&gt;, 27 x 6 mm, grid 22.5 mm</description>
<wire x1="-12.827" y1="3.048" x2="12.827" y2="3.048" width="0.1524" layer="21"/>
<wire x1="13.335" y1="2.54" x2="13.335" y2="-2.54" width="0.1524" layer="21"/>
<wire x1="12.827" y1="-3.048" x2="-12.827" y2="-3.048" width="0.1524" layer="21"/>
<wire x1="-13.335" y1="-2.54" x2="-13.335" y2="2.54" width="0.1524" layer="21"/>
<wire x1="-6.731" y1="1.905" x2="-6.731" y2="0" width="0.4064" layer="21"/>
<wire x1="-6.731" y1="0" x2="-6.731" y2="-1.905" width="0.4064" layer="21"/>
<wire x1="-7.62" y1="1.905" x2="-7.62" y2="0" width="0.4064" layer="21"/>
<wire x1="-7.62" y1="0" x2="-7.62" y2="-1.905" width="0.4064" layer="21"/>
<wire x1="12.827" y1="3.048" x2="13.335" y2="2.54" width="0.1524" layer="21" curve="-90"/>
<wire x1="12.827" y1="-3.048" x2="13.335" y2="-2.54" width="0.1524" layer="21" curve="90"/>
<wire x1="-13.335" y1="-2.54" x2="-12.827" y2="-3.048" width="0.1524" layer="21" curve="90"/>
<wire x1="-13.335" y1="2.54" x2="-12.827" y2="3.048" width="0.1524" layer="21" curve="-90"/>
<wire x1="-9.652" y1="0" x2="-7.62" y2="0" width="0.1524" layer="21"/>
<wire x1="-6.731" y1="0" x2="9.652" y2="0" width="0.1524" layer="21"/>
<pad name="1" x="-11.303" y="0" drill="1.016" diameter="2.54" shape="octagon"/>
<pad name="2" x="11.303" y="0" drill="1.016" diameter="2.54" shape="octagon"/>
<text x="-11.303" y="3.302" size="1.778" layer="25" ratio="10">&gt;NAME</text>
<text x="-5.08" y="-2.54" size="1.778" layer="27" ratio="10">&gt;VALUE</text>
</package>
<package name="C22.5B7" urn="urn:adsk.eagle:footprint:5368/1" library_version="2">
<description>&lt;B&gt;MKS4&lt;/B&gt;, 27 x 7 mm, grid 22.5 mm</description>
<wire x1="-12.827" y1="3.556" x2="12.827" y2="3.556" width="0.1524" layer="21"/>
<wire x1="13.335" y1="3.048" x2="13.335" y2="-3.048" width="0.1524" layer="21"/>
<wire x1="12.827" y1="-3.556" x2="-12.827" y2="-3.556" width="0.1524" layer="21"/>
<wire x1="-13.335" y1="-3.048" x2="-13.335" y2="3.048" width="0.1524" layer="21"/>
<wire x1="-6.731" y1="1.905" x2="-6.731" y2="0" width="0.4064" layer="21"/>
<wire x1="-6.731" y1="0" x2="-6.731" y2="-1.905" width="0.4064" layer="21"/>
<wire x1="-7.62" y1="1.905" x2="-7.62" y2="0" width="0.4064" layer="21"/>
<wire x1="-7.62" y1="0" x2="-7.62" y2="-1.905" width="0.4064" layer="21"/>
<wire x1="12.827" y1="3.556" x2="13.335" y2="3.048" width="0.1524" layer="21" curve="-90"/>
<wire x1="12.827" y1="-3.556" x2="13.335" y2="-3.048" width="0.1524" layer="21" curve="90"/>
<wire x1="-13.335" y1="-3.048" x2="-12.827" y2="-3.556" width="0.1524" layer="21" curve="90"/>
<wire x1="-13.335" y1="3.048" x2="-12.827" y2="3.556" width="0.1524" layer="21" curve="-90"/>
<wire x1="-9.652" y1="0" x2="-7.62" y2="0" width="0.1524" layer="21"/>
<wire x1="-6.731" y1="0" x2="9.652" y2="0" width="0.1524" layer="21"/>
<pad name="1" x="-11.303" y="0" drill="1.016" diameter="2.54" shape="octagon"/>
<pad name="2" x="11.303" y="0" drill="1.016" diameter="2.54" shape="octagon"/>
<text x="-11.303" y="3.81" size="1.778" layer="25" ratio="10">&gt;NAME</text>
<text x="-5.08" y="-2.54" size="1.778" layer="27" ratio="10">&gt;VALUE</text>
</package>
<package name="C22.5B8" urn="urn:adsk.eagle:footprint:5369/1" library_version="2">
<description>&lt;B&gt;MKS4&lt;/B&gt;, 27 x 8 mm, grid 22.5 mm</description>
<wire x1="-12.827" y1="4.318" x2="12.827" y2="4.318" width="0.1524" layer="21"/>
<wire x1="13.335" y1="3.81" x2="13.335" y2="-3.81" width="0.1524" layer="21"/>
<wire x1="12.827" y1="-4.318" x2="-12.827" y2="-4.318" width="0.1524" layer="21"/>
<wire x1="-13.335" y1="-3.81" x2="-13.335" y2="3.81" width="0.1524" layer="21"/>
<wire x1="-6.731" y1="1.905" x2="-6.731" y2="0" width="0.4064" layer="21"/>
<wire x1="-6.731" y1="0" x2="-6.731" y2="-1.905" width="0.4064" layer="21"/>
<wire x1="-7.62" y1="1.905" x2="-7.62" y2="0" width="0.4064" layer="21"/>
<wire x1="-7.62" y1="0" x2="-7.62" y2="-1.905" width="0.4064" layer="21"/>
<wire x1="12.827" y1="4.318" x2="13.335" y2="3.81" width="0.1524" layer="21" curve="-90"/>
<wire x1="12.827" y1="-4.318" x2="13.335" y2="-3.81" width="0.1524" layer="21" curve="90"/>
<wire x1="-13.335" y1="-3.81" x2="-12.827" y2="-4.318" width="0.1524" layer="21" curve="90"/>
<wire x1="-13.335" y1="3.81" x2="-12.827" y2="4.318" width="0.1524" layer="21" curve="-90"/>
<wire x1="-9.652" y1="0" x2="-7.62" y2="0" width="0.1524" layer="21"/>
<wire x1="-6.731" y1="0" x2="9.652" y2="0" width="0.1524" layer="21"/>
<pad name="1" x="-11.303" y="0" drill="1.016" diameter="2.54" shape="octagon"/>
<pad name="2" x="11.303" y="0" drill="1.016" diameter="2.54" shape="octagon"/>
<text x="-11.303" y="4.572" size="1.778" layer="25" ratio="10">&gt;NAME</text>
<text x="-5.08" y="-2.54" size="1.778" layer="27" ratio="10">&gt;VALUE</text>
</package>
<package name="C27.5B11" urn="urn:adsk.eagle:footprint:5370/1" library_version="2">
<description>&lt;B&gt;MKS4&lt;/B&gt;, 31.6 x 11 mm, grid 27.5 mm</description>
<wire x1="-15.24" y1="5.588" x2="15.24" y2="5.588" width="0.1524" layer="21"/>
<wire x1="15.748" y1="5.08" x2="15.748" y2="-5.08" width="0.1524" layer="21"/>
<wire x1="15.24" y1="-5.588" x2="-15.24" y2="-5.588" width="0.1524" layer="21"/>
<wire x1="-15.748" y1="-5.08" x2="-15.748" y2="5.08" width="0.1524" layer="21"/>
<wire x1="-6.731" y1="1.905" x2="-6.731" y2="0" width="0.4064" layer="21"/>
<wire x1="-6.731" y1="0" x2="-6.731" y2="-1.905" width="0.4064" layer="21"/>
<wire x1="-7.62" y1="1.905" x2="-7.62" y2="0" width="0.4064" layer="21"/>
<wire x1="-7.62" y1="0" x2="-7.62" y2="-1.905" width="0.4064" layer="21"/>
<wire x1="15.24" y1="5.588" x2="15.748" y2="5.08" width="0.1524" layer="21" curve="-90"/>
<wire x1="15.24" y1="-5.588" x2="15.748" y2="-5.08" width="0.1524" layer="21" curve="90"/>
<wire x1="-15.748" y1="-5.08" x2="-15.24" y2="-5.588" width="0.1524" layer="21" curve="90"/>
<wire x1="-15.748" y1="5.08" x2="-15.24" y2="5.588" width="0.1524" layer="21" curve="-90"/>
<wire x1="-11.557" y1="0" x2="-7.62" y2="0" width="0.1524" layer="21"/>
<wire x1="-6.731" y1="0" x2="11.557" y2="0" width="0.1524" layer="21"/>
<pad name="1" x="-13.716" y="0" drill="1.1938" diameter="3.1496" shape="octagon"/>
<pad name="2" x="13.716" y="0" drill="1.1938" diameter="3.1496" shape="octagon"/>
<text x="-13.716" y="5.842" size="1.778" layer="25" ratio="10">&gt;NAME</text>
<text x="-5.08" y="-2.54" size="1.778" layer="27" ratio="10">&gt;VALUE</text>
</package>
<package name="C27.5B13" urn="urn:adsk.eagle:footprint:5371/1" library_version="2">
<description>&lt;B&gt;MKS4&lt;/B&gt;, 31.6 x 13 mm, grid 27.5 mm</description>
<wire x1="-15.24" y1="6.604" x2="15.24" y2="6.604" width="0.1524" layer="21"/>
<wire x1="15.748" y1="6.096" x2="15.748" y2="-6.096" width="0.1524" layer="21"/>
<wire x1="15.24" y1="-6.604" x2="-15.24" y2="-6.604" width="0.1524" layer="21"/>
<wire x1="-15.748" y1="-6.096" x2="-15.748" y2="6.096" width="0.1524" layer="21"/>
<wire x1="-6.731" y1="1.905" x2="-6.731" y2="0" width="0.4064" layer="21"/>
<wire x1="-6.731" y1="0" x2="-6.731" y2="-1.905" width="0.4064" layer="21"/>
<wire x1="-7.62" y1="1.905" x2="-7.62" y2="0" width="0.4064" layer="21"/>
<wire x1="-7.62" y1="0" x2="-7.62" y2="-1.905" width="0.4064" layer="21"/>
<wire x1="15.24" y1="6.604" x2="15.748" y2="6.096" width="0.1524" layer="21" curve="-90"/>
<wire x1="15.24" y1="-6.604" x2="15.748" y2="-6.096" width="0.1524" layer="21" curve="90"/>
<wire x1="-15.748" y1="-6.096" x2="-15.24" y2="-6.604" width="0.1524" layer="21" curve="90"/>
<wire x1="-15.748" y1="6.096" x2="-15.24" y2="6.604" width="0.1524" layer="21" curve="-90"/>
<wire x1="-11.557" y1="0" x2="-7.62" y2="0" width="0.1524" layer="21"/>
<wire x1="-6.731" y1="0" x2="11.557" y2="0" width="0.1524" layer="21"/>
<pad name="1" x="-13.716" y="0" drill="1.1938" diameter="3.1496" shape="octagon"/>
<pad name="2" x="13.716" y="0" drill="1.1938" diameter="3.1496" shape="octagon"/>
<text x="-13.716" y="6.858" size="1.778" layer="25" ratio="10">&gt;NAME</text>
<text x="-5.08" y="-2.54" size="1.778" layer="27" ratio="10">&gt;VALUE</text>
</package>
<package name="C27.5B15" urn="urn:adsk.eagle:footprint:5372/1" library_version="2">
<description>&lt;B&gt;MKS4&lt;/B&gt;, 31.6 x 15 mm, grid 27.5 mm</description>
<wire x1="-15.24" y1="7.62" x2="15.24" y2="7.62" width="0.1524" layer="21"/>
<wire x1="15.748" y1="7.112" x2="15.748" y2="-7.112" width="0.1524" layer="21"/>
<wire x1="15.24" y1="-7.62" x2="-15.24" y2="-7.62" width="0.1524" layer="21"/>
<wire x1="-15.748" y1="-7.112" x2="-15.748" y2="7.112" width="0.1524" layer="21"/>
<wire x1="-6.731" y1="1.905" x2="-6.731" y2="0" width="0.4064" layer="21"/>
<wire x1="-6.731" y1="0" x2="-6.731" y2="-1.905" width="0.4064" layer="21"/>
<wire x1="-7.62" y1="1.905" x2="-7.62" y2="0" width="0.4064" layer="21"/>
<wire x1="-7.62" y1="0" x2="-7.62" y2="-1.905" width="0.4064" layer="21"/>
<wire x1="15.24" y1="7.62" x2="15.748" y2="7.112" width="0.1524" layer="21" curve="-90"/>
<wire x1="15.24" y1="-7.62" x2="15.748" y2="-7.112" width="0.1524" layer="21" curve="90"/>
<wire x1="-15.748" y1="-7.112" x2="-15.24" y2="-7.62" width="0.1524" layer="21" curve="90"/>
<wire x1="-15.748" y1="7.112" x2="-15.24" y2="7.62" width="0.1524" layer="21" curve="-90"/>
<wire x1="-11.557" y1="0" x2="-7.62" y2="0" width="0.1524" layer="21"/>
<wire x1="-6.731" y1="0" x2="11.557" y2="0" width="0.1524" layer="21"/>
<pad name="1" x="-13.716" y="0" drill="1.1938" diameter="3.1496" shape="octagon"/>
<pad name="2" x="13.716" y="0" drill="1.1938" diameter="3.1496" shape="octagon"/>
<text x="-13.716" y="7.874" size="1.778" layer="25" ratio="10">&gt;NAME</text>
<text x="-5.08" y="-2.54" size="1.778" layer="27" ratio="10">&gt;VALUE</text>
</package>
<package name="C27.5B17" urn="urn:adsk.eagle:footprint:5373/1" library_version="2">
<description>&lt;B&gt;MKS4&lt;/B&gt;, 31.6 x 17 mm, grid 27.5 mm</description>
<wire x1="-15.24" y1="8.509" x2="15.24" y2="8.509" width="0.1524" layer="21"/>
<wire x1="15.748" y1="8.001" x2="15.748" y2="-8.001" width="0.1524" layer="21"/>
<wire x1="15.24" y1="-8.509" x2="-15.24" y2="-8.509" width="0.1524" layer="21"/>
<wire x1="-15.748" y1="-8.001" x2="-15.748" y2="8.001" width="0.1524" layer="21"/>
<wire x1="-6.731" y1="1.905" x2="-6.731" y2="0" width="0.4064" layer="21"/>
<wire x1="-6.731" y1="0" x2="-6.731" y2="-1.905" width="0.4064" layer="21"/>
<wire x1="-7.62" y1="1.905" x2="-7.62" y2="0" width="0.4064" layer="21"/>
<wire x1="-7.62" y1="0" x2="-7.62" y2="-1.905" width="0.4064" layer="21"/>
<wire x1="15.24" y1="8.509" x2="15.748" y2="8.001" width="0.1524" layer="21" curve="-90"/>
<wire x1="15.24" y1="-8.509" x2="15.748" y2="-8.001" width="0.1524" layer="21" curve="90"/>
<wire x1="-15.748" y1="-8.001" x2="-15.24" y2="-8.509" width="0.1524" layer="21" curve="90"/>
<wire x1="-15.748" y1="8.001" x2="-15.24" y2="8.509" width="0.1524" layer="21" curve="-90"/>
<wire x1="-11.557" y1="0" x2="-7.62" y2="0" width="0.1524" layer="21"/>
<wire x1="-6.731" y1="0" x2="11.557" y2="0" width="0.1524" layer="21"/>
<pad name="1" x="-13.716" y="0" drill="1.1938" diameter="3.1496" shape="octagon"/>
<pad name="2" x="13.716" y="0" drill="1.1938" diameter="3.1496" shape="octagon"/>
<text x="-13.716" y="8.763" size="1.778" layer="25" ratio="10">&gt;NAME</text>
<text x="-5.08" y="-2.54" size="1.778" layer="27" ratio="10">&gt;VALUE</text>
</package>
<package name="C27.5B20" urn="urn:adsk.eagle:footprint:5374/1" library_version="2">
<description>&lt;B&gt;MKS4&lt;/B&gt;, 31.6 x 20 mm, grid 27.5 mm</description>
<wire x1="-15.24" y1="10.16" x2="15.24" y2="10.16" width="0.1524" layer="21"/>
<wire x1="15.748" y1="9.652" x2="15.748" y2="-9.652" width="0.1524" layer="21"/>
<wire x1="15.24" y1="-10.16" x2="-15.24" y2="-10.16" width="0.1524" layer="21"/>
<wire x1="-15.748" y1="-9.652" x2="-15.748" y2="9.652" width="0.1524" layer="21"/>
<wire x1="-6.731" y1="1.905" x2="-6.731" y2="0" width="0.4064" layer="21"/>
<wire x1="-6.731" y1="0" x2="-6.731" y2="-1.905" width="0.4064" layer="21"/>
<wire x1="-7.62" y1="1.905" x2="-7.62" y2="0" width="0.4064" layer="21"/>
<wire x1="-7.62" y1="0" x2="-7.62" y2="-1.905" width="0.4064" layer="21"/>
<wire x1="15.24" y1="10.16" x2="15.748" y2="9.652" width="0.1524" layer="21" curve="-90"/>
<wire x1="15.24" y1="-10.16" x2="15.748" y2="-9.652" width="0.1524" layer="21" curve="90"/>
<wire x1="-15.748" y1="-9.652" x2="-15.24" y2="-10.16" width="0.1524" layer="21" curve="90"/>
<wire x1="-15.748" y1="9.652" x2="-15.24" y2="10.16" width="0.1524" layer="21" curve="-90"/>
<wire x1="-11.557" y1="0" x2="-7.62" y2="0" width="0.1524" layer="21"/>
<wire x1="-6.731" y1="0" x2="11.557" y2="0" width="0.1524" layer="21"/>
<pad name="1" x="-13.716" y="0" drill="1.1938" diameter="3.1496" shape="octagon"/>
<pad name="2" x="13.716" y="0" drill="1.1938" diameter="3.1496" shape="octagon"/>
<text x="-13.589" y="10.414" size="1.778" layer="25" ratio="10">&gt;NAME</text>
<text x="-5.08" y="-4.318" size="1.778" layer="27" ratio="10">&gt;VALUE</text>
</package>
<package name="C27.5B9" urn="urn:adsk.eagle:footprint:5375/1" library_version="2">
<description>&lt;B&gt;MKS4&lt;/B&gt;, 31.6 x 9 mm, grid 27.5 mm</description>
<wire x1="-15.24" y1="4.572" x2="15.24" y2="4.572" width="0.1524" layer="21"/>
<wire x1="15.748" y1="4.064" x2="15.748" y2="-4.064" width="0.1524" layer="21"/>
<wire x1="15.24" y1="-4.572" x2="-15.24" y2="-4.572" width="0.1524" layer="21"/>
<wire x1="-15.748" y1="-4.064" x2="-15.748" y2="4.064" width="0.1524" layer="21"/>
<wire x1="-6.731" y1="1.905" x2="-6.731" y2="0" width="0.4064" layer="21"/>
<wire x1="-6.731" y1="0" x2="-6.731" y2="-1.905" width="0.4064" layer="21"/>
<wire x1="-7.62" y1="1.905" x2="-7.62" y2="0" width="0.4064" layer="21"/>
<wire x1="-7.62" y1="0" x2="-7.62" y2="-1.905" width="0.4064" layer="21"/>
<wire x1="15.24" y1="4.572" x2="15.748" y2="4.064" width="0.1524" layer="21" curve="-90"/>
<wire x1="15.24" y1="-4.572" x2="15.748" y2="-4.064" width="0.1524" layer="21" curve="90"/>
<wire x1="-15.748" y1="-4.064" x2="-15.24" y2="-4.572" width="0.1524" layer="21" curve="90"/>
<wire x1="-15.748" y1="4.064" x2="-15.24" y2="4.572" width="0.1524" layer="21" curve="-90"/>
<wire x1="-11.557" y1="0" x2="-7.62" y2="0" width="0.1524" layer="21"/>
<wire x1="-6.731" y1="0" x2="11.557" y2="0" width="0.1524" layer="21"/>
<pad name="1" x="-13.716" y="0" drill="1.1938" diameter="3.1496" shape="octagon"/>
<pad name="2" x="13.716" y="0" drill="1.1938" diameter="3.1496" shape="octagon"/>
<text x="-13.589" y="4.826" size="1.778" layer="25" ratio="10">&gt;NAME</text>
<text x="-5.08" y="-2.54" size="1.778" layer="27" ratio="10">&gt;VALUE</text>
</package>
<package name="C37.5B15" urn="urn:adsk.eagle:footprint:5376/1" library_version="2">
<description>&lt;B&gt;MKP4&lt;/B&gt;, 42 x 15 mm, grid 37.5 mm</description>
<wire x1="-20.32" y1="7.62" x2="20.32" y2="7.62" width="0.1524" layer="21"/>
<wire x1="20.828" y1="7.112" x2="20.828" y2="-7.112" width="0.1524" layer="21"/>
<wire x1="20.32" y1="-7.62" x2="-20.32" y2="-7.62" width="0.1524" layer="21"/>
<wire x1="-20.828" y1="-7.112" x2="-20.828" y2="7.112" width="0.1524" layer="21"/>
<wire x1="-6.731" y1="1.905" x2="-6.731" y2="0" width="0.4064" layer="21"/>
<wire x1="-6.731" y1="0" x2="-6.731" y2="-1.905" width="0.4064" layer="21"/>
<wire x1="-7.62" y1="1.905" x2="-7.62" y2="0" width="0.4064" layer="21"/>
<wire x1="-7.62" y1="0" x2="-7.62" y2="-1.905" width="0.4064" layer="21"/>
<wire x1="20.32" y1="7.62" x2="20.828" y2="7.112" width="0.1524" layer="21" curve="-90"/>
<wire x1="20.32" y1="-7.62" x2="20.828" y2="-7.112" width="0.1524" layer="21" curve="90"/>
<wire x1="-20.828" y1="-7.112" x2="-20.32" y2="-7.62" width="0.1524" layer="21" curve="90"/>
<wire x1="-20.828" y1="7.112" x2="-20.32" y2="7.62" width="0.1524" layer="21" curve="-90"/>
<wire x1="-16.002" y1="0" x2="-7.62" y2="0" width="0.1524" layer="21"/>
<wire x1="-6.731" y1="0" x2="16.002" y2="0" width="0.1524" layer="21"/>
<pad name="1" x="-18.796" y="0" drill="1.3208" diameter="3.1496" shape="octagon"/>
<pad name="2" x="18.796" y="0" drill="1.3208" diameter="3.1496" shape="octagon"/>
<text x="-18.796" y="7.874" size="1.778" layer="25" ratio="10">&gt;NAME</text>
<text x="-5.08" y="-2.54" size="1.778" layer="27" ratio="10">&gt;VALUE</text>
</package>
<package name="C37.5B19" urn="urn:adsk.eagle:footprint:5377/1" library_version="2">
<description>&lt;B&gt;MKP4&lt;/B&gt;, 42 x 19 mm, grid 37.5 mm</description>
<wire x1="-20.32" y1="8.509" x2="20.32" y2="8.509" width="0.1524" layer="21"/>
<wire x1="20.828" y1="8.001" x2="20.828" y2="-8.001" width="0.1524" layer="21"/>
<wire x1="20.32" y1="-8.509" x2="-20.32" y2="-8.509" width="0.1524" layer="21"/>
<wire x1="-20.828" y1="-8.001" x2="-20.828" y2="8.001" width="0.1524" layer="21"/>
<wire x1="-6.731" y1="1.905" x2="-6.731" y2="0" width="0.4064" layer="21"/>
<wire x1="-6.731" y1="0" x2="-6.731" y2="-1.905" width="0.4064" layer="21"/>
<wire x1="-7.62" y1="1.905" x2="-7.62" y2="0" width="0.4064" layer="21"/>
<wire x1="-7.62" y1="0" x2="-7.62" y2="-1.905" width="0.4064" layer="21"/>
<wire x1="20.32" y1="8.509" x2="20.828" y2="8.001" width="0.1524" layer="21" curve="-90"/>
<wire x1="20.32" y1="-8.509" x2="20.828" y2="-8.001" width="0.1524" layer="21" curve="90"/>
<wire x1="-20.828" y1="-8.001" x2="-20.32" y2="-8.509" width="0.1524" layer="21" curve="90"/>
<wire x1="-20.828" y1="8.001" x2="-20.32" y2="8.509" width="0.1524" layer="21" curve="-90"/>
<wire x1="-16.002" y1="0" x2="-7.62" y2="0" width="0.1524" layer="21"/>
<wire x1="-6.731" y1="0" x2="16.002" y2="0" width="0.1524" layer="21"/>
<pad name="1" x="-18.796" y="0" drill="1.3208" diameter="3.1496" shape="octagon"/>
<pad name="2" x="18.796" y="0" drill="1.3208" diameter="3.1496" shape="octagon"/>
<text x="-18.796" y="8.89" size="1.778" layer="25" ratio="10">&gt;NAME</text>
<text x="-5.08" y="-2.54" size="1.778" layer="27" ratio="10">&gt;VALUE</text>
</package>
<package name="C37.5B20" urn="urn:adsk.eagle:footprint:5378/1" library_version="2">
<description>&lt;B&gt;MKP4&lt;/B&gt;, 42 x 20 mm, grid 37.5 mm</description>
<wire x1="-20.32" y1="10.16" x2="20.32" y2="10.16" width="0.1524" layer="21"/>
<wire x1="20.828" y1="9.652" x2="20.828" y2="-9.652" width="0.1524" layer="21"/>
<wire x1="20.32" y1="-10.16" x2="-20.32" y2="-10.16" width="0.1524" layer="21"/>
<wire x1="-20.828" y1="-9.652" x2="-20.828" y2="9.652" width="0.1524" layer="21"/>
<wire x1="-6.731" y1="1.905" x2="-6.731" y2="0" width="0.4064" layer="21"/>
<wire x1="-6.731" y1="0" x2="-6.731" y2="-1.905" width="0.4064" layer="21"/>
<wire x1="-7.62" y1="1.905" x2="-7.62" y2="0" width="0.4064" layer="21"/>
<wire x1="-7.62" y1="0" x2="-7.62" y2="-1.905" width="0.4064" layer="21"/>
<wire x1="20.32" y1="10.16" x2="20.828" y2="9.652" width="0.1524" layer="21" curve="-90"/>
<wire x1="20.32" y1="-10.16" x2="20.828" y2="-9.652" width="0.1524" layer="21" curve="90"/>
<wire x1="-20.828" y1="-9.652" x2="-20.32" y2="-10.16" width="0.1524" layer="21" curve="90"/>
<wire x1="-20.828" y1="9.652" x2="-20.32" y2="10.16" width="0.1524" layer="21" curve="-90"/>
<wire x1="-16.002" y1="0" x2="-7.62" y2="0" width="0.1524" layer="21"/>
<wire x1="-6.731" y1="0" x2="16.002" y2="0" width="0.1524" layer="21"/>
<pad name="1" x="-18.796" y="0" drill="1.3208" diameter="3.1496" shape="octagon"/>
<pad name="2" x="18.796" y="0" drill="1.3208" diameter="3.1496" shape="octagon"/>
<text x="-18.796" y="10.414" size="1.778" layer="25" ratio="10">&gt;NAME</text>
<text x="-5.08" y="-2.54" size="1.778" layer="27" ratio="10">&gt;VALUE</text>
</package>
<package name="C5B2.5" urn="urn:adsk.eagle:footprint:5379/1" library_version="2">
<description>&lt;B&gt;MKS2&lt;/B&gt;, 7.5 x 2.5 mm, grid 5.08 mm</description>
<wire x1="-0.3048" y1="0.635" x2="-0.3048" y2="0" width="0.3048" layer="21"/>
<wire x1="-0.3048" y1="0" x2="-0.3048" y2="-0.635" width="0.3048" layer="21"/>
<wire x1="-0.3048" y1="0" x2="-1.524" y2="0" width="0.1524" layer="21"/>
<wire x1="0.3302" y1="0.635" x2="0.3302" y2="0" width="0.3048" layer="21"/>
<wire x1="0.3302" y1="0" x2="0.3302" y2="-0.635" width="0.3048" layer="21"/>
<wire x1="0.3302" y1="0" x2="1.524" y2="0" width="0.1524" layer="21"/>
<wire x1="-3.683" y1="1.016" x2="-3.683" y2="-1.016" width="0.1524" layer="21"/>
<wire x1="-3.429" y1="-1.27" x2="3.429" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="3.683" y1="-1.016" x2="3.683" y2="1.016" width="0.1524" layer="21"/>
<wire x1="3.429" y1="1.27" x2="-3.429" y2="1.27" width="0.1524" layer="21"/>
<wire x1="3.429" y1="1.27" x2="3.683" y2="1.016" width="0.1524" layer="21" curve="-90"/>
<wire x1="3.429" y1="-1.27" x2="3.683" y2="-1.016" width="0.1524" layer="21" curve="90"/>
<wire x1="-3.683" y1="-1.016" x2="-3.429" y2="-1.27" width="0.1524" layer="21" curve="90"/>
<wire x1="-3.683" y1="1.016" x2="-3.429" y2="1.27" width="0.1524" layer="21" curve="-90"/>
<pad name="1" x="-2.54" y="0" drill="0.8128" diameter="1.6002" shape="octagon"/>
<pad name="2" x="2.54" y="0" drill="0.8128" diameter="1.6002" shape="octagon"/>
<text x="-2.032" y="1.524" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-2.032" y="-2.794" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
</package>
<package name="C5B3" urn="urn:adsk.eagle:footprint:5380/1" library_version="2">
<description>&lt;B&gt;MKS2&lt;/B&gt;, 7.5 x 3 mm, grid 5.08 mm</description>
<wire x1="-0.3048" y1="0.635" x2="-0.3048" y2="0" width="0.3048" layer="21"/>
<wire x1="-0.3048" y1="0" x2="-0.3048" y2="-0.635" width="0.3048" layer="21"/>
<wire x1="-0.3048" y1="0" x2="-1.524" y2="0" width="0.1524" layer="21"/>
<wire x1="0.3302" y1="0.635" x2="0.3302" y2="0" width="0.3048" layer="21"/>
<wire x1="0.3302" y1="0" x2="0.3302" y2="-0.635" width="0.3048" layer="21"/>
<wire x1="0.3302" y1="0" x2="1.524" y2="0" width="0.1524" layer="21"/>
<wire x1="-3.683" y1="1.27" x2="-3.683" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="-3.429" y1="-1.524" x2="3.429" y2="-1.524" width="0.1524" layer="21"/>
<wire x1="3.683" y1="-1.27" x2="3.683" y2="1.27" width="0.1524" layer="21"/>
<wire x1="3.429" y1="1.524" x2="-3.429" y2="1.524" width="0.1524" layer="21"/>
<wire x1="3.429" y1="1.524" x2="3.683" y2="1.27" width="0.1524" layer="21" curve="-90"/>
<wire x1="3.429" y1="-1.524" x2="3.683" y2="-1.27" width="0.1524" layer="21" curve="90"/>
<wire x1="-3.683" y1="-1.27" x2="-3.429" y2="-1.524" width="0.1524" layer="21" curve="90"/>
<wire x1="-3.683" y1="1.27" x2="-3.429" y2="1.524" width="0.1524" layer="21" curve="-90"/>
<pad name="1" x="-2.54" y="0" drill="0.8128" diameter="1.6002" shape="octagon"/>
<pad name="2" x="2.54" y="0" drill="0.8128" diameter="1.6002" shape="octagon"/>
<text x="-2.54" y="1.778" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-2.54" y="-3.048" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
</package>
<package name="C5B3.5" urn="urn:adsk.eagle:footprint:5381/1" library_version="2">
<description>&lt;B&gt;MKS2&lt;/B&gt;, 7.5 x 4 mm, grid 5.08 mm</description>
<wire x1="-0.3048" y1="0.635" x2="-0.3048" y2="0" width="0.3048" layer="21"/>
<wire x1="-0.3048" y1="0" x2="-0.3048" y2="-0.635" width="0.3048" layer="21"/>
<wire x1="-0.3048" y1="0" x2="-1.524" y2="0" width="0.1524" layer="21"/>
<wire x1="0.3302" y1="0.635" x2="0.3302" y2="0" width="0.3048" layer="21"/>
<wire x1="0.3302" y1="0" x2="0.3302" y2="-0.635" width="0.3048" layer="21"/>
<wire x1="0.3302" y1="0" x2="1.524" y2="0" width="0.1524" layer="21"/>
<wire x1="-3.683" y1="1.524" x2="-3.683" y2="-1.524" width="0.1524" layer="21"/>
<wire x1="-3.429" y1="-1.778" x2="3.429" y2="-1.778" width="0.1524" layer="21"/>
<wire x1="3.683" y1="-1.524" x2="3.683" y2="1.524" width="0.1524" layer="21"/>
<wire x1="3.429" y1="1.778" x2="-3.429" y2="1.778" width="0.1524" layer="21"/>
<wire x1="3.429" y1="1.778" x2="3.683" y2="1.524" width="0.1524" layer="21" curve="-90"/>
<wire x1="3.429" y1="-1.778" x2="3.683" y2="-1.524" width="0.1524" layer="21" curve="90"/>
<wire x1="-3.683" y1="-1.524" x2="-3.429" y2="-1.778" width="0.1524" layer="21" curve="90"/>
<wire x1="-3.683" y1="1.524" x2="-3.429" y2="1.778" width="0.1524" layer="21" curve="-90"/>
<pad name="1" x="-2.54" y="0" drill="0.8128" diameter="1.6002" shape="octagon"/>
<pad name="2" x="2.54" y="0" drill="0.8128" diameter="1.6002" shape="octagon"/>
<text x="-2.54" y="2.032" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-2.54" y="-3.302" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
</package>
<package name="C5B4.5" urn="urn:adsk.eagle:footprint:5382/1" library_version="2">
<description>&lt;B&gt;MKS2&lt;/B&gt;, 7.5 x 4.5 mm, grid 5.08 mm</description>
<wire x1="-0.3048" y1="0.635" x2="-0.3048" y2="0" width="0.3048" layer="21"/>
<wire x1="-0.3048" y1="0" x2="-0.3048" y2="-0.635" width="0.3048" layer="21"/>
<wire x1="-0.3048" y1="0" x2="-1.524" y2="0" width="0.1524" layer="21"/>
<wire x1="0.3302" y1="0.635" x2="0.3302" y2="0" width="0.3048" layer="21"/>
<wire x1="0.3302" y1="0" x2="0.3302" y2="-0.635" width="0.3048" layer="21"/>
<wire x1="0.3302" y1="0" x2="1.524" y2="0" width="0.1524" layer="21"/>
<wire x1="-3.683" y1="2.032" x2="-3.683" y2="-2.032" width="0.1524" layer="21"/>
<wire x1="-3.429" y1="-2.286" x2="3.429" y2="-2.286" width="0.1524" layer="21"/>
<wire x1="3.683" y1="-2.032" x2="3.683" y2="2.032" width="0.1524" layer="21"/>
<wire x1="3.429" y1="2.286" x2="-3.429" y2="2.286" width="0.1524" layer="21"/>
<wire x1="3.429" y1="2.286" x2="3.683" y2="2.032" width="0.1524" layer="21" curve="-90"/>
<wire x1="3.429" y1="-2.286" x2="3.683" y2="-2.032" width="0.1524" layer="21" curve="90"/>
<wire x1="-3.683" y1="-2.032" x2="-3.429" y2="-2.286" width="0.1524" layer="21" curve="90"/>
<wire x1="-3.683" y1="2.032" x2="-3.429" y2="2.286" width="0.1524" layer="21" curve="-90"/>
<pad name="1" x="-2.54" y="0" drill="0.8128" diameter="1.6002" shape="octagon"/>
<pad name="2" x="2.54" y="0" drill="0.8128" diameter="1.6002" shape="octagon"/>
<text x="-2.54" y="2.54" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-2.54" y="-3.81" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
</package>
<package name="C5B5" urn="urn:adsk.eagle:footprint:5383/1" library_version="2">
<description>&lt;B&gt;MKS2&lt;/B&gt;, 7.5 x 5 mm, grid 5.08 mm</description>
<wire x1="-0.3048" y1="0.635" x2="-0.3048" y2="0" width="0.3048" layer="21"/>
<wire x1="-0.3048" y1="0" x2="-0.3048" y2="-0.635" width="0.3048" layer="21"/>
<wire x1="-0.3048" y1="0" x2="-1.524" y2="0" width="0.1524" layer="21"/>
<wire x1="0.3302" y1="0.635" x2="0.3302" y2="0" width="0.3048" layer="21"/>
<wire x1="0.3302" y1="0" x2="0.3302" y2="-0.635" width="0.3048" layer="21"/>
<wire x1="0.3302" y1="0" x2="1.524" y2="0" width="0.1524" layer="21"/>
<wire x1="-3.683" y1="2.286" x2="-3.683" y2="-2.286" width="0.1524" layer="21"/>
<wire x1="-3.429" y1="-2.54" x2="3.429" y2="-2.54" width="0.1524" layer="21"/>
<wire x1="3.683" y1="-2.286" x2="3.683" y2="2.286" width="0.1524" layer="21"/>
<wire x1="3.429" y1="2.54" x2="-3.429" y2="2.54" width="0.1524" layer="21"/>
<wire x1="3.429" y1="2.54" x2="3.683" y2="2.286" width="0.1524" layer="21" curve="-90"/>
<wire x1="3.429" y1="-2.54" x2="3.683" y2="-2.286" width="0.1524" layer="21" curve="90"/>
<wire x1="-3.683" y1="-2.286" x2="-3.429" y2="-2.54" width="0.1524" layer="21" curve="90"/>
<wire x1="-3.683" y1="2.286" x2="-3.429" y2="2.54" width="0.1524" layer="21" curve="-90"/>
<pad name="1" x="-2.54" y="0" drill="0.8128" diameter="1.6002" shape="octagon"/>
<pad name="2" x="2.54" y="0" drill="0.8128" diameter="1.6002" shape="octagon"/>
<text x="-2.54" y="2.794" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-2.54" y="-2.286" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
</package>
<package name="C5B5.5" urn="urn:adsk.eagle:footprint:5384/1" library_version="2">
<description>&lt;B&gt;MKS2&lt;/B&gt;, 7.5 x 5.5 mm, grid 5.08 mm</description>
<wire x1="-0.3048" y1="0.635" x2="-0.3048" y2="0" width="0.3048" layer="21"/>
<wire x1="-0.3048" y1="0" x2="-0.3048" y2="-0.635" width="0.3048" layer="21"/>
<wire x1="-0.3048" y1="0" x2="-1.524" y2="0" width="0.1524" layer="21"/>
<wire x1="0.3302" y1="0.635" x2="0.3302" y2="0" width="0.3048" layer="21"/>
<wire x1="0.3302" y1="0" x2="0.3302" y2="-0.635" width="0.3048" layer="21"/>
<wire x1="0.3302" y1="0" x2="1.524" y2="0" width="0.1524" layer="21"/>
<wire x1="-3.683" y1="2.54" x2="-3.683" y2="-2.54" width="0.1524" layer="21"/>
<wire x1="-3.429" y1="-2.794" x2="3.429" y2="-2.794" width="0.1524" layer="21"/>
<wire x1="3.683" y1="-2.54" x2="3.683" y2="2.54" width="0.1524" layer="21"/>
<wire x1="3.429" y1="2.794" x2="-3.429" y2="2.794" width="0.1524" layer="21"/>
<wire x1="3.429" y1="2.794" x2="3.683" y2="2.54" width="0.1524" layer="21" curve="-90"/>
<wire x1="3.429" y1="-2.794" x2="3.683" y2="-2.54" width="0.1524" layer="21" curve="90"/>
<wire x1="-3.683" y1="-2.54" x2="-3.429" y2="-2.794" width="0.1524" layer="21" curve="90"/>
<wire x1="-3.683" y1="2.54" x2="-3.429" y2="2.794" width="0.1524" layer="21" curve="-90"/>
<pad name="1" x="-2.54" y="0" drill="0.8128" diameter="1.6002" shape="octagon"/>
<pad name="2" x="2.54" y="0" drill="0.8128" diameter="1.6002" shape="octagon"/>
<text x="-2.54" y="3.048" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-2.54" y="-2.286" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
</package>
<package name="C5B7.2" urn="urn:adsk.eagle:footprint:5385/1" library_version="2">
<description>&lt;B&gt;MKS2&lt;/B&gt;, 7.5 x 7.2 mm, grid 5.08 mm</description>
<wire x1="-1.524" y1="0" x2="-0.4572" y2="0" width="0.1524" layer="21"/>
<wire x1="-0.4572" y1="0" x2="-0.4572" y2="0.762" width="0.4064" layer="21"/>
<wire x1="-0.4572" y1="0" x2="-0.4572" y2="-0.762" width="0.4064" layer="21"/>
<wire x1="0.4318" y1="0.762" x2="0.4318" y2="0" width="0.4064" layer="21"/>
<wire x1="0.4318" y1="0" x2="1.524" y2="0" width="0.1524" layer="21"/>
<wire x1="0.4318" y1="0" x2="0.4318" y2="-0.762" width="0.4064" layer="21"/>
<wire x1="-3.683" y1="3.429" x2="-3.683" y2="-3.429" width="0.1524" layer="21"/>
<wire x1="-3.429" y1="-3.683" x2="3.429" y2="-3.683" width="0.1524" layer="21"/>
<wire x1="3.683" y1="-3.429" x2="3.683" y2="3.429" width="0.1524" layer="21"/>
<wire x1="3.429" y1="3.683" x2="-3.429" y2="3.683" width="0.1524" layer="21"/>
<wire x1="3.429" y1="3.683" x2="3.683" y2="3.429" width="0.1524" layer="21" curve="-90"/>
<wire x1="3.429" y1="-3.683" x2="3.683" y2="-3.429" width="0.1524" layer="21" curve="90"/>
<wire x1="-3.683" y1="-3.429" x2="-3.429" y2="-3.683" width="0.1524" layer="21" curve="90"/>
<wire x1="-3.683" y1="3.429" x2="-3.429" y2="3.683" width="0.1524" layer="21" curve="-90"/>
<pad name="1" x="-2.54" y="0" drill="0.8128" diameter="1.6002" shape="octagon"/>
<pad name="2" x="2.54" y="0" drill="0.8128" diameter="1.6002" shape="octagon"/>
<text x="-2.54" y="4.064" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-3.175" y="-2.921" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
</package>
<package name="C7.5B3" urn="urn:adsk.eagle:footprint:5386/1" library_version="2">
<description>&lt;B&gt;MKS3&lt;/B&gt;, 10 x 3 mm, grid 7.62 mm</description>
<wire x1="4.826" y1="1.524" x2="-4.826" y2="1.524" width="0.1524" layer="21"/>
<wire x1="-5.08" y1="1.27" x2="-5.08" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="-4.826" y1="-1.524" x2="4.826" y2="-1.524" width="0.1524" layer="21"/>
<wire x1="5.08" y1="-1.27" x2="5.08" y2="1.27" width="0.1524" layer="21"/>
<wire x1="4.826" y1="1.524" x2="5.08" y2="1.27" width="0.1524" layer="21" curve="-90"/>
<wire x1="4.826" y1="-1.524" x2="5.08" y2="-1.27" width="0.1524" layer="21" curve="90"/>
<wire x1="-5.08" y1="-1.27" x2="-4.826" y2="-1.524" width="0.1524" layer="21" curve="90"/>
<wire x1="-5.08" y1="1.27" x2="-4.826" y2="1.524" width="0.1524" layer="21" curve="-90"/>
<wire x1="0.508" y1="0" x2="2.54" y2="0" width="0.1524" layer="21"/>
<wire x1="-2.54" y1="0" x2="-0.508" y2="0" width="0.1524" layer="21"/>
<wire x1="-0.508" y1="0.889" x2="-0.508" y2="0" width="0.4064" layer="21"/>
<wire x1="-0.508" y1="0" x2="-0.508" y2="-0.889" width="0.4064" layer="21"/>
<wire x1="0.508" y1="0.889" x2="0.508" y2="0" width="0.4064" layer="21"/>
<wire x1="0.508" y1="0" x2="0.508" y2="-0.889" width="0.4064" layer="21"/>
<pad name="1" x="-3.81" y="0" drill="0.9144" diameter="1.905" shape="octagon"/>
<pad name="2" x="3.81" y="0" drill="0.9144" diameter="1.905" shape="octagon"/>
<text x="-3.81" y="1.778" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-3.81" y="-3.048" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
</package>
<package name="C7.5B4" urn="urn:adsk.eagle:footprint:5387/1" library_version="2">
<description>&lt;B&gt;MKS3&lt;/B&gt;, 10 x 4 mm, grid 7.62 mm</description>
<wire x1="4.826" y1="2.032" x2="-4.826" y2="2.032" width="0.1524" layer="21"/>
<wire x1="-5.08" y1="1.778" x2="-5.08" y2="-1.778" width="0.1524" layer="21"/>
<wire x1="-4.826" y1="-2.032" x2="4.826" y2="-2.032" width="0.1524" layer="21"/>
<wire x1="5.08" y1="-1.778" x2="5.08" y2="1.778" width="0.1524" layer="21"/>
<wire x1="4.826" y1="2.032" x2="5.08" y2="1.778" width="0.1524" layer="21" curve="-90"/>
<wire x1="4.826" y1="-2.032" x2="5.08" y2="-1.778" width="0.1524" layer="21" curve="90"/>
<wire x1="-5.08" y1="-1.778" x2="-4.826" y2="-2.032" width="0.1524" layer="21" curve="90"/>
<wire x1="-5.08" y1="1.778" x2="-4.826" y2="2.032" width="0.1524" layer="21" curve="-90"/>
<wire x1="-1.27" y1="0" x2="2.667" y2="0" width="0.1524" layer="21"/>
<wire x1="-2.667" y1="0" x2="-2.159" y2="0" width="0.1524" layer="21"/>
<wire x1="-2.159" y1="1.27" x2="-2.159" y2="0" width="0.4064" layer="21"/>
<wire x1="-2.159" y1="0" x2="-2.159" y2="-1.27" width="0.4064" layer="21"/>
<wire x1="-1.27" y1="1.27" x2="-1.27" y2="0" width="0.4064" layer="21"/>
<wire x1="-1.27" y1="0" x2="-1.27" y2="-1.27" width="0.4064" layer="21"/>
<pad name="1" x="-3.81" y="0" drill="0.9144" diameter="1.905" shape="octagon"/>
<pad name="2" x="3.81" y="0" drill="0.9144" diameter="1.905" shape="octagon"/>
<text x="-3.81" y="2.286" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-3.81" y="-3.556" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
</package>
<package name="C7.5B5" urn="urn:adsk.eagle:footprint:5388/1" library_version="2">
<description>&lt;B&gt;MKS3&lt;/B&gt;, 10 x 5 mm, grid 7.62 mm</description>
<wire x1="4.953" y1="2.54" x2="-4.953" y2="2.54" width="0.1524" layer="21"/>
<wire x1="-5.207" y1="2.286" x2="-5.207" y2="-2.286" width="0.1524" layer="21"/>
<wire x1="-4.953" y1="-2.54" x2="4.953" y2="-2.54" width="0.1524" layer="21"/>
<wire x1="5.207" y1="-2.286" x2="5.207" y2="2.286" width="0.1524" layer="21"/>
<wire x1="4.953" y1="2.54" x2="5.207" y2="2.286" width="0.1524" layer="21" curve="-90"/>
<wire x1="4.953" y1="-2.54" x2="5.207" y2="-2.286" width="0.1524" layer="21" curve="90"/>
<wire x1="-5.207" y1="-2.286" x2="-4.953" y2="-2.54" width="0.1524" layer="21" curve="90"/>
<wire x1="-5.207" y1="2.286" x2="-4.953" y2="2.54" width="0.1524" layer="21" curve="-90"/>
<wire x1="-1.27" y1="0" x2="2.667" y2="0" width="0.1524" layer="21"/>
<wire x1="-2.667" y1="0" x2="-2.159" y2="0" width="0.1524" layer="21"/>
<wire x1="-2.159" y1="1.27" x2="-2.159" y2="0" width="0.4064" layer="21"/>
<wire x1="-2.159" y1="0" x2="-2.159" y2="-1.27" width="0.4064" layer="21"/>
<wire x1="-1.27" y1="1.27" x2="-1.27" y2="0" width="0.4064" layer="21"/>
<wire x1="-1.27" y1="0" x2="-1.27" y2="-1.27" width="0.4064" layer="21"/>
<pad name="1" x="-3.81" y="0" drill="0.9144" diameter="1.905" shape="octagon"/>
<pad name="2" x="3.81" y="0" drill="0.9144" diameter="1.905" shape="octagon"/>
<text x="-3.81" y="2.794" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-3.81" y="-4.064" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
</package>
<package name="C7.5B6" urn="urn:adsk.eagle:footprint:5389/1" library_version="2">
<description>&lt;B&gt;MKS3&lt;/B&gt;, 10 x 6 mm, grid 7.62 mm</description>
<wire x1="4.953" y1="3.048" x2="-4.953" y2="3.048" width="0.1524" layer="21"/>
<wire x1="-5.207" y1="2.794" x2="-5.207" y2="-2.794" width="0.1524" layer="21"/>
<wire x1="-4.953" y1="-3.048" x2="4.953" y2="-3.048" width="0.1524" layer="21"/>
<wire x1="5.207" y1="-2.794" x2="5.207" y2="2.794" width="0.1524" layer="21"/>
<wire x1="4.953" y1="3.048" x2="5.207" y2="2.794" width="0.1524" layer="21" curve="-90"/>
<wire x1="4.953" y1="-3.048" x2="5.207" y2="-2.794" width="0.1524" layer="21" curve="90"/>
<wire x1="-5.207" y1="-2.794" x2="-4.953" y2="-3.048" width="0.1524" layer="21" curve="90"/>
<wire x1="-5.207" y1="2.794" x2="-4.953" y2="3.048" width="0.1524" layer="21" curve="-90"/>
<wire x1="-1.27" y1="0" x2="2.667" y2="0" width="0.1524" layer="21"/>
<wire x1="-2.667" y1="0" x2="-2.159" y2="0" width="0.1524" layer="21"/>
<wire x1="-2.159" y1="1.27" x2="-2.159" y2="0" width="0.4064" layer="21"/>
<wire x1="-2.159" y1="0" x2="-2.159" y2="-1.27" width="0.4064" layer="21"/>
<wire x1="-1.27" y1="1.27" x2="-1.27" y2="0" width="0.4064" layer="21"/>
<wire x1="-1.27" y1="0" x2="-1.27" y2="-1.27" width="0.4064" layer="21"/>
<pad name="1" x="-3.81" y="0" drill="0.9144" diameter="1.905" shape="octagon"/>
<pad name="2" x="3.81" y="0" drill="0.9144" diameter="1.905" shape="octagon"/>
<text x="-3.683" y="3.302" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-0.889" y="-2.667" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
</package>
<package name="C2.5-3" urn="urn:adsk.eagle:footprint:5390/1" library_version="2">
<description>&lt;B&gt;MKS2&lt;/B&gt;, 5 x 3 mm, grid 2.54 mm</description>
<wire x1="-2.159" y1="1.524" x2="2.159" y2="1.524" width="0.1524" layer="21"/>
<wire x1="2.159" y1="-1.524" x2="-2.159" y2="-1.524" width="0.1524" layer="21"/>
<wire x1="2.413" y1="1.27" x2="2.413" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="-2.413" y1="1.27" x2="-2.413" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="2.159" y1="1.524" x2="2.413" y2="1.27" width="0.1524" layer="21" curve="-90"/>
<wire x1="-2.413" y1="1.27" x2="-2.159" y2="1.524" width="0.1524" layer="21" curve="-90"/>
<wire x1="2.159" y1="-1.524" x2="2.413" y2="-1.27" width="0.1524" layer="21" curve="90"/>
<wire x1="-2.413" y1="-1.27" x2="-2.159" y2="-1.524" width="0.1524" layer="21" curve="90"/>
<wire x1="1.27" y1="0" x2="0.381" y2="0" width="0.1524" layer="51"/>
<wire x1="0.381" y1="0" x2="0.254" y2="0" width="0.1524" layer="21"/>
<wire x1="0.254" y1="0" x2="0.254" y2="0.762" width="0.254" layer="21"/>
<wire x1="0.254" y1="0" x2="0.254" y2="-0.762" width="0.254" layer="21"/>
<wire x1="-0.254" y1="0.762" x2="-0.254" y2="0" width="0.254" layer="21"/>
<wire x1="-0.254" y1="0" x2="-0.254" y2="-0.762" width="0.254" layer="21"/>
<wire x1="-0.254" y1="0" x2="-0.381" y2="0" width="0.1524" layer="21"/>
<wire x1="-0.381" y1="0" x2="-1.27" y2="0" width="0.1524" layer="51"/>
<pad name="1" x="-1.27" y="0" drill="0.8128" diameter="1.6002" shape="octagon"/>
<pad name="2" x="1.27" y="0" drill="0.8128" diameter="1.6002" shape="octagon"/>
<text x="-1.651" y="1.778" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-1.651" y="-3.048" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
</package>
</packages>
<packages3d>
<package3d name="C10B4" urn="urn:adsk.eagle:package:5400/1" type="box" library_version="2">
<description>MKS4, 13.4 x 4 mm, grid 10.16 mm</description>
<packageinstances>
<packageinstance name="C10B4"/>
</packageinstances>
</package3d>
<package3d name="C10B5" urn="urn:adsk.eagle:package:5399/1" type="box" library_version="2">
<description>MKS4, 13.4 x 5 mm, grid 10.16 mm</description>
<packageinstances>
<packageinstance name="C10B5"/>
</packageinstances>
</package3d>
<package3d name="C10B6" urn="urn:adsk.eagle:package:5401/1" type="box" library_version="2">
<description>MKS4, 13.4 x 6 mm, grid 10.16 mm</description>
<packageinstances>
<packageinstance name="C10B6"/>
</packageinstances>
</package3d>
<package3d name="C15B5" urn="urn:adsk.eagle:package:5402/1" type="box" library_version="2">
<description>MKS4, 18 x 5 mm, grid 15 mm</description>
<packageinstances>
<packageinstance name="C15B5"/>
</packageinstances>
</package3d>
<package3d name="C15B6" urn="urn:adsk.eagle:package:5403/1" type="box" library_version="2">
<description>MKS4, 18 x 6 mm, grid 15 mm</description>
<packageinstances>
<packageinstance name="C15B6"/>
</packageinstances>
</package3d>
<package3d name="C15B7" urn="urn:adsk.eagle:package:5404/1" type="box" library_version="2">
<description>MKS4, 18 x 7 mm, grid 15 mm</description>
<packageinstances>
<packageinstance name="C15B7"/>
</packageinstances>
</package3d>
<package3d name="C15B8" urn="urn:adsk.eagle:package:5409/1" type="box" library_version="2">
<description>MKS4, 18 x 8 mm, grid 15 mm</description>
<packageinstances>
<packageinstance name="C15B8"/>
</packageinstances>
</package3d>
<package3d name="C15B9" urn="urn:adsk.eagle:package:5405/1" type="box" library_version="2">
<description>MKS4, 18 x 9 mm, grid 15 mm</description>
<packageinstances>
<packageinstance name="C15B9"/>
</packageinstances>
</package3d>
<package3d name="C2.5-2" urn="urn:adsk.eagle:package:5415/1" type="box" library_version="2">
<description>MKS2, 5 x 2.5 mm, grid 2.54 mm</description>
<packageinstances>
<packageinstance name="C2.5-2"/>
</packageinstances>
</package3d>
<package3d name="C2.5-4" urn="urn:adsk.eagle:package:5408/1" type="box" library_version="2">
<description>MKS2, 5 x 4 mm, grid 2.54 mm</description>
<packageinstances>
<packageinstance name="C2.5-4"/>
</packageinstances>
</package3d>
<package3d name="C2.5-5" urn="urn:adsk.eagle:package:5407/1" type="box" library_version="2">
<description>MKS2, 5 x 5 mm, grid 2.54 mm</description>
<packageinstances>
<packageinstance name="C2.5-5"/>
</packageinstances>
</package3d>
<package3d name="C2.5-6" urn="urn:adsk.eagle:package:5406/1" type="box" library_version="2">
<description>MKS2, 5 x 6 mm, grid 2.54 mm</description>
<packageinstances>
<packageinstance name="C2.5-6"/>
</packageinstances>
</package3d>
<package3d name="C22.5B10" urn="urn:adsk.eagle:package:5411/1" type="box" library_version="2">
<description>MKS4, 27 x 10 mm, grid 22.5 mm</description>
<packageinstances>
<packageinstance name="C22.5B10"/>
</packageinstances>
</package3d>
<package3d name="C22.5B11" urn="urn:adsk.eagle:package:5412/1" type="box" library_version="2">
<description>MKS4, 27 x 11 mm, grid 22.5 mm</description>
<packageinstances>
<packageinstance name="C22.5B11"/>
</packageinstances>
</package3d>
<package3d name="C22.5B6" urn="urn:adsk.eagle:package:5410/1" type="box" library_version="2">
<description>MKS4, 27 x 6 mm, grid 22.5 mm</description>
<packageinstances>
<packageinstance name="C22.5B6"/>
</packageinstances>
</package3d>
<package3d name="C22.5B7" urn="urn:adsk.eagle:package:5414/1" type="box" library_version="2">
<description>MKS4, 27 x 7 mm, grid 22.5 mm</description>
<packageinstances>
<packageinstance name="C22.5B7"/>
</packageinstances>
</package3d>
<package3d name="C22.5B8" urn="urn:adsk.eagle:package:5413/1" type="box" library_version="2">
<description>MKS4, 27 x 8 mm, grid 22.5 mm</description>
<packageinstances>
<packageinstance name="C22.5B8"/>
</packageinstances>
</package3d>
<package3d name="C27.5B11" urn="urn:adsk.eagle:package:5416/1" type="box" library_version="2">
<description>MKS4, 31.6 x 11 mm, grid 27.5 mm</description>
<packageinstances>
<packageinstance name="C27.5B11"/>
</packageinstances>
</package3d>
<package3d name="C27.5B13" urn="urn:adsk.eagle:package:5420/1" type="box" library_version="2">
<description>MKS4, 31.6 x 13 mm, grid 27.5 mm</description>
<packageinstances>
<packageinstance name="C27.5B13"/>
</packageinstances>
</package3d>
<package3d name="C27.5B15" urn="urn:adsk.eagle:package:5417/1" type="box" library_version="2">
<description>MKS4, 31.6 x 15 mm, grid 27.5 mm</description>
<packageinstances>
<packageinstance name="C27.5B15"/>
</packageinstances>
</package3d>
<package3d name="C27.5B17" urn="urn:adsk.eagle:package:5418/1" type="box" library_version="2">
<description>MKS4, 31.6 x 17 mm, grid 27.5 mm</description>
<packageinstances>
<packageinstance name="C27.5B17"/>
</packageinstances>
</package3d>
<package3d name="C27.5B20" urn="urn:adsk.eagle:package:5421/1" type="box" library_version="2">
<description>MKS4, 31.6 x 20 mm, grid 27.5 mm</description>
<packageinstances>
<packageinstance name="C27.5B20"/>
</packageinstances>
</package3d>
<package3d name="C27.5B9" urn="urn:adsk.eagle:package:5419/1" type="box" library_version="2">
<description>MKS4, 31.6 x 9 mm, grid 27.5 mm</description>
<packageinstances>
<packageinstance name="C27.5B9"/>
</packageinstances>
</package3d>
<package3d name="C37.5B15" urn="urn:adsk.eagle:package:5425/1" type="box" library_version="2">
<description>MKP4, 42 x 15 mm, grid 37.5 mm</description>
<packageinstances>
<packageinstance name="C37.5B15"/>
</packageinstances>
</package3d>
<package3d name="C37.5B19" urn="urn:adsk.eagle:package:5422/1" type="box" library_version="2">
<description>MKP4, 42 x 19 mm, grid 37.5 mm</description>
<packageinstances>
<packageinstance name="C37.5B19"/>
</packageinstances>
</package3d>
<package3d name="C37.5B20" urn="urn:adsk.eagle:package:5423/1" type="box" library_version="2">
<description>MKP4, 42 x 20 mm, grid 37.5 mm</description>
<packageinstances>
<packageinstance name="C37.5B20"/>
</packageinstances>
</package3d>
<package3d name="C5B2.5" urn="urn:adsk.eagle:package:5426/1" type="box" library_version="2">
<description>MKS2, 7.5 x 2.5 mm, grid 5.08 mm</description>
<packageinstances>
<packageinstance name="C5B2.5"/>
</packageinstances>
</package3d>
<package3d name="C5B3" urn="urn:adsk.eagle:package:5433/1" type="box" library_version="2">
<description>MKS2, 7.5 x 3 mm, grid 5.08 mm</description>
<packageinstances>
<packageinstance name="C5B3"/>
</packageinstances>
</package3d>
<package3d name="C5B3.5" urn="urn:adsk.eagle:package:5427/1" type="box" library_version="2">
<description>MKS2, 7.5 x 4 mm, grid 5.08 mm</description>
<packageinstances>
<packageinstance name="C5B3.5"/>
</packageinstances>
</package3d>
<package3d name="C5B4.5" urn="urn:adsk.eagle:package:5424/1" type="box" library_version="2">
<description>MKS2, 7.5 x 4.5 mm, grid 5.08 mm</description>
<packageinstances>
<packageinstance name="C5B4.5"/>
</packageinstances>
</package3d>
<package3d name="C5B5" urn="urn:adsk.eagle:package:5428/1" type="box" library_version="2">
<description>MKS2, 7.5 x 5 mm, grid 5.08 mm</description>
<packageinstances>
<packageinstance name="C5B5"/>
</packageinstances>
</package3d>
<package3d name="C5B5.5" urn="urn:adsk.eagle:package:5429/1" type="box" library_version="2">
<description>MKS2, 7.5 x 5.5 mm, grid 5.08 mm</description>
<packageinstances>
<packageinstance name="C5B5.5"/>
</packageinstances>
</package3d>
<package3d name="C5B7.2" urn="urn:adsk.eagle:package:5430/1" type="box" library_version="2">
<description>MKS2, 7.5 x 7.2 mm, grid 5.08 mm</description>
<packageinstances>
<packageinstance name="C5B7.2"/>
</packageinstances>
</package3d>
<package3d name="C7.5B3" urn="urn:adsk.eagle:package:5434/1" type="box" library_version="2">
<description>MKS3, 10 x 3 mm, grid 7.62 mm</description>
<packageinstances>
<packageinstance name="C7.5B3"/>
</packageinstances>
</package3d>
<package3d name="C7.5B4" urn="urn:adsk.eagle:package:5431/1" type="box" library_version="2">
<description>MKS3, 10 x 4 mm, grid 7.62 mm</description>
<packageinstances>
<packageinstance name="C7.5B4"/>
</packageinstances>
</package3d>
<package3d name="C7.5B5" urn="urn:adsk.eagle:package:5432/1" type="box" library_version="2">
<description>MKS3, 10 x 5 mm, grid 7.62 mm</description>
<packageinstances>
<packageinstance name="C7.5B5"/>
</packageinstances>
</package3d>
<package3d name="C7.5B6" urn="urn:adsk.eagle:package:5435/1" type="box" library_version="2">
<description>MKS3, 10 x 6 mm, grid 7.62 mm</description>
<packageinstances>
<packageinstance name="C7.5B6"/>
</packageinstances>
</package3d>
<package3d name="C2.5-3" urn="urn:adsk.eagle:package:5436/1" type="box" library_version="2">
<description>MKS2, 5 x 3 mm, grid 2.54 mm</description>
<packageinstances>
<packageinstance name="C2.5-3"/>
</packageinstances>
</package3d>
</packages3d>
<symbols>
<symbol name="C" urn="urn:adsk.eagle:symbol:5352/1" library_version="2">
<wire x1="0" y1="-2.54" x2="0" y2="-2.032" width="0.1524" layer="94"/>
<wire x1="0" y1="0" x2="0" y2="-0.508" width="0.1524" layer="94"/>
<text x="1.524" y="0.381" size="1.778" layer="95">&gt;NAME</text>
<text x="1.524" y="-4.699" size="1.778" layer="96">&gt;VALUE</text>
<rectangle x1="-2.032" y1="-1.016" x2="2.032" y2="-0.508" layer="94"/>
<rectangle x1="-2.032" y1="-2.032" x2="2.032" y2="-1.524" layer="94"/>
<pin name="1" x="0" y="2.54" visible="off" length="short" direction="pas" swaplevel="1" rot="R270"/>
<pin name="2" x="0" y="-5.08" visible="off" length="short" direction="pas" swaplevel="1" rot="R90"/>
</symbol>
</symbols>
<devicesets>
<deviceset name="C" urn="urn:adsk.eagle:component:5444/2" prefix="C" uservalue="yes" library_version="2">
<description>&lt;B&gt;CAPACITOR&lt;/B&gt;&lt;p&gt;
naming: grid - package width</description>
<gates>
<gate name="G$1" symbol="C" x="0" y="0"/>
</gates>
<devices>
<device name="10/4" package="C10B4">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:5400/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="10/5" package="C10B5">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:5399/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="10/6" package="C10B6">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:5401/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="15/5" package="C15B5">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:5402/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="1" constant="no"/>
</technology>
</technologies>
</device>
<device name="15/6" package="C15B6">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:5403/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="15/7" package="C15B7">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:5404/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="15/8" package="C15B8">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:5409/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="2" constant="no"/>
</technology>
</technologies>
</device>
<device name="15/9" package="C15B9">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:5405/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="2.5/2" package="C2.5-2">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:5415/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="28" constant="no"/>
</technology>
</technologies>
</device>
<device name="2.5/4" package="C2.5-4">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:5408/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="6" constant="no"/>
</technology>
</technologies>
</device>
<device name="2.5/5" package="C2.5-5">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:5407/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="1" constant="no"/>
</technology>
</technologies>
</device>
<device name="2.5/6" package="C2.5-6">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:5406/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="4" constant="no"/>
</technology>
</technologies>
</device>
<device name="22/10" package="C22.5B10">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:5411/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="22/11" package="C22.5B11">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:5412/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="22/6" package="C22.5B6">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:5410/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="22/7" package="C22.5B7">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:5414/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="22/8" package="C22.5B8">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:5413/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="27/11" package="C27.5B11">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:5416/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="1" constant="no"/>
</technology>
</technologies>
</device>
<device name="27/13" package="C27.5B13">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:5420/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="27/15" package="C27.5B15">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:5417/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="27/17" package="C27.5B17">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:5418/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="27/20" package="C27.5B20">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:5421/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="27/9" package="C27.5B9">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:5419/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="37/15" package="C37.5B15">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:5425/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="37/19" package="C37.5B19">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:5422/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="37/20" package="C37.5B20">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:5423/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="1" constant="no"/>
</technology>
</technologies>
</device>
<device name="5/2.5" package="C5B2.5">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:5426/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="10" constant="no"/>
</technology>
</technologies>
</device>
<device name="5/3" package="C5B3">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:5433/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="4" constant="no"/>
</technology>
</technologies>
</device>
<device name="5/3.5" package="C5B3.5">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:5427/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="3" constant="no"/>
</technology>
</technologies>
</device>
<device name="5/4.5" package="C5B4.5">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:5424/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="5/5" package="C5B5">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:5428/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="1" constant="no"/>
</technology>
</technologies>
</device>
<device name="5/5.5" package="C5B5.5">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:5429/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="1" constant="no"/>
</technology>
</technologies>
</device>
<device name="5/7.2" package="C5B7.2">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:5430/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="1" constant="no"/>
</technology>
</technologies>
</device>
<device name="7.5/3" package="C7.5B3">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:5434/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="5" constant="no"/>
</technology>
</technologies>
</device>
<device name="7.5/4" package="C7.5B4">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:5431/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="7.5/5" package="C7.5B5">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:5432/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="7.5/6" package="C7.5B6">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:5435/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="2,5-3" package="C2.5-3">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:5436/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="38" constant="no"/>
</technology>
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
<package name="R0402" urn="urn:adsk.eagle:footprint:26767758/3">
<description>&lt;b&gt;Chip RESISTOR 0402 EIA (1005 Metric)&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/WUBO1"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="-0.245" y1="0.224" x2="0.245" y2="0.224" width="0.1524" layer="51"/>
<wire x1="0.245" y1="-0.224" x2="-0.245" y2="-0.224" width="0.1524" layer="51"/>
<wire x1="-1.1" y1="0.65" x2="1.1" y2="0.65" width="0" layer="39"/>
<wire x1="1.1" y1="0.65" x2="1.1" y2="-0.65" width="0" layer="39"/>
<wire x1="1.1" y1="-0.65" x2="-1.1" y2="-0.65" width="0" layer="39"/>
<wire x1="-1.1" y1="-0.65" x2="-1.1" y2="0.65" width="0" layer="39"/>
<smd name="1" x="-0.5" y="0" dx="0.6" dy="0.7" layer="1"/>
<smd name="2" x="0.5" y="0" dx="0.6" dy="0.7" layer="1"/>
<rectangle x1="-0.554" y1="-0.3048" x2="-0.254" y2="0.2951" layer="51"/>
<rectangle x1="0.2588" y1="-0.3048" x2="0.5588" y2="0.2951" layer="51"/>
<rectangle x1="-0.1999" y1="-0.35" x2="0.1999" y2="0.35" layer="35"/>
<text x="0" y="0.8" size="1" layer="25" font="vector" ratio="10" align="bottom-center">&gt;NAME</text>
<text x="0" y="-0.8" size="1" layer="27" font="vector" ratio="10" align="top-center">&gt;VALUE</text>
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
<package name="R1210" urn="urn:adsk.eagle:footprint:26767766/3">
<description>&lt;b&gt;Chip RESISTOR 1210 EIA (3225 Metric)&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/q7hms"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="-0.913" y1="1.219" x2="0.939" y2="1.219" width="0.2" layer="51"/>
<wire x1="-0.913" y1="-1.219" x2="0.939" y2="-1.219" width="0.2" layer="51"/>
<wire x1="-2.5" y1="1.65" x2="2.5" y2="1.65" width="0" layer="39"/>
<wire x1="2.5" y1="1.65" x2="2.5" y2="-1.65" width="0" layer="39"/>
<wire x1="2.5" y1="-1.65" x2="-2.5" y2="-1.65" width="0" layer="39"/>
<wire x1="-2.5" y1="-1.65" x2="-2.5" y2="1.65" width="0" layer="39"/>
<wire x1="-0.3" y1="1.25" x2="0.3" y2="1.25" width="0.2" layer="21"/>
<wire x1="-0.3" y1="-1.25" x2="0.3" y2="-1.25" width="0.2" layer="21"/>
<smd name="1" x="-1.4" y="0" dx="1.6" dy="2.7" layer="1"/>
<smd name="2" x="1.4" y="0" dx="1.6" dy="2.7" layer="1"/>
<rectangle x1="-1.651" y1="-1.3081" x2="-0.9009" y2="1.2918" layer="51"/>
<rectangle x1="0.9144" y1="-1.3081" x2="1.6645" y2="1.2918" layer="51"/>
<rectangle x1="-0.3" y1="-0.8999" x2="0.3" y2="0.8999" layer="35"/>
<text x="0" y="1.8" size="1" layer="25" font="vector" ratio="10" align="bottom-center">&gt;NAME</text>
<text x="0" y="-1.8" size="1" layer="27" font="vector" ratio="10" align="top-center">&gt;VALUE</text>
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
<package name="0207/12" urn="urn:adsk.eagle:footprint:26767771/3">
<description>&lt;b&gt;RESISTOR&lt;/b&gt;&lt;p&gt;
type 0207, grid 12 mm&lt;br&gt;
&lt;a href="https://ragm.cc/EK53m"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="6.35" y1="0" x2="5.334" y2="0" width="0.6096" layer="51"/>
<wire x1="-6.35" y1="0" x2="-5.334" y2="0" width="0.6096" layer="51"/>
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
<wire x1="4.445" y1="0" x2="4.064" y2="0" width="0.6096" layer="21"/>
<wire x1="-4.445" y1="0" x2="-4.064" y2="0" width="0.6096" layer="21"/>
<wire x1="-7.3" y1="1.6" x2="7.3" y2="1.6" width="0" layer="39"/>
<wire x1="7.3" y1="1.6" x2="7.3" y2="-1.6" width="0" layer="39"/>
<wire x1="7.3" y1="-1.6" x2="-7.3" y2="-1.6" width="0" layer="39"/>
<wire x1="-7.3" y1="-1.6" x2="-7.3" y2="1.6" width="0" layer="39"/>
<pad name="1" x="-6.35" y="0" drill="0.8" shape="octagon"/>
<pad name="2" x="6.35" y="0" drill="0.8" shape="octagon"/>
<rectangle x1="3.175" y1="-0.3048" x2="4.0386" y2="0.3048" layer="21"/>
<rectangle x1="-4.0386" y1="-0.3048" x2="-3.175" y2="0.3048" layer="21"/>
<rectangle x1="4.445" y1="-0.3048" x2="5.3086" y2="0.3048" layer="21"/>
<rectangle x1="-5.3086" y1="-0.3048" x2="-4.445" y2="0.3048" layer="21"/>
<text x="0" y="1.8" size="1" layer="25" font="vector" ratio="10" align="bottom-center">&gt;NAME</text>
<text x="0" y="0" size="1" layer="27" font="vector" ratio="10" align="center">&gt;VALUE</text>
</package>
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
<package name="C0402" urn="urn:adsk.eagle:footprint:26767757/3">
<description>&lt;b&gt;Chip CAPACITOR 0402 EIA (1005 Metric)&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/QW3EE"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="-0.245" y1="0.224" x2="0.245" y2="0.224" width="0.1524" layer="51"/>
<wire x1="0.245" y1="-0.224" x2="-0.245" y2="-0.224" width="0.1524" layer="51"/>
<wire x1="-1.4" y1="0.65" x2="1.4" y2="0.65" width="0" layer="39"/>
<wire x1="1.4" y1="0.65" x2="1.4" y2="-0.65" width="0" layer="39"/>
<wire x1="1.4" y1="-0.65" x2="-1.4" y2="-0.65" width="0" layer="39"/>
<wire x1="-1.4" y1="-0.65" x2="-1.4" y2="0.65" width="0" layer="39"/>
<smd name="1" x="-0.65" y="0" dx="0.7" dy="0.6" layer="1"/>
<smd name="2" x="0.65" y="0" dx="0.7" dy="0.6" layer="1"/>
<rectangle x1="-0.554" y1="-0.3048" x2="-0.254" y2="0.2951" layer="51"/>
<rectangle x1="0.2588" y1="-0.3048" x2="0.5588" y2="0.2951" layer="51"/>
<rectangle x1="-0.1999" y1="-0.3" x2="0.1999" y2="0.3" layer="35"/>
<text x="0" y="0.8" size="1" layer="25" font="vector" ratio="10" align="bottom-center">&gt;NAME</text>
<text x="0" y="-0.8" size="1" layer="27" font="vector" ratio="10" align="top-center">&gt;VALUE</text>
<circle x="0" y="0.25" radius="0.1" width="0" layer="21"/>
<circle x="0" y="-0.25" radius="0.1" width="0" layer="21"/>
</package>
<package name="C1210" urn="urn:adsk.eagle:footprint:26767755/3">
<description>&lt;b&gt;Chip CAPACITOR 1210 EIA (3225 Metric)&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/Q6PKE"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="-2.5" y1="1.65" x2="2.5" y2="1.65" width="0" layer="39"/>
<wire x1="2.5" y1="-1.65" x2="-2.5" y2="-1.65" width="0" layer="39"/>
<wire x1="-2.5" y1="-1.65" x2="-2.5" y2="1.65" width="0" layer="39"/>
<wire x1="-0.9652" y1="1.2446" x2="0.9652" y2="1.2446" width="0.2" layer="51"/>
<wire x1="-0.9652" y1="-1.2446" x2="0.9652" y2="-1.2446" width="0.2" layer="51"/>
<wire x1="2.5" y1="1.65" x2="2.5" y2="-1.65" width="0" layer="39"/>
<wire x1="-0.3" y1="1.25" x2="0.3" y2="1.25" width="0.2" layer="21"/>
<wire x1="-0.3" y1="-1.25" x2="0.3" y2="-1.25" width="0.2" layer="21"/>
<smd name="1" x="-1.4" y="0" dx="1.6" dy="2.7" layer="1"/>
<smd name="2" x="1.4" y="0" dx="1.6" dy="2.7" layer="1"/>
<rectangle x1="-1.7018" y1="-1.2954" x2="-0.9517" y2="1.3045" layer="51"/>
<rectangle x1="0.9517" y1="-1.3045" x2="1.7018" y2="1.2954" layer="51"/>
<rectangle x1="-0.1999" y1="-0.4001" x2="0.1999" y2="0.4001" layer="35"/>
<text x="0" y="1.8" size="1" layer="25" font="vector" ratio="10" align="bottom-center">&gt;NAME</text>
<text x="0" y="-1.8" size="1" layer="27" font="vector" ratio="10" align="top-center">&gt;VALUE</text>
</package>
<package name="L1210" urn="urn:adsk.eagle:footprint:26767769/3">
<description>&lt;b&gt;Chip INDUKTOR 1210 EIA (3225 Metric)&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/HZYu2"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="-1.167" y1="1.219" x2="1.32" y2="1.219" width="0.2" layer="51"/>
<wire x1="-1.167" y1="-1.219" x2="1.193" y2="-1.219" width="0.2" layer="51"/>
<wire x1="-2.5" y1="1.65" x2="2.5" y2="1.65" width="0" layer="39"/>
<wire x1="2.5" y1="1.65" x2="2.5" y2="-1.65" width="0" layer="39"/>
<wire x1="2.5" y1="-1.65" x2="-2.5" y2="-1.65" width="0" layer="39"/>
<wire x1="-2.5" y1="-1.65" x2="-2.5" y2="1.65" width="0" layer="39"/>
<wire x1="-0.8" y1="1.25" x2="0.85" y2="1.25" width="0.2" layer="21"/>
<wire x1="-0.8" y1="-1.25" x2="0.85" y2="-1.25" width="0.2" layer="21"/>
<smd name="1" x="-1.625" y="0" dx="1.15" dy="2.7" layer="1"/>
<smd name="2" x="1.625" y="0" dx="1.15" dy="2.7" layer="1"/>
<text x="0" y="1.8" size="1" layer="25" font="vector" ratio="10" align="bottom-center">&gt;NAME</text>
<text x="0" y="-1.8" size="1" layer="27" font="vector" ratio="10" align="top-center">&gt;VALUE</text>
<rectangle x1="-1.89905" y1="-1.29995" x2="-1.14895" y2="1.29995" layer="51"/>
<rectangle x1="1.1684" y1="-1.3081" x2="1.9185" y2="1.2918" layer="51"/>
<rectangle x1="-0.3" y1="-0.8999" x2="0.3" y2="0.8999" layer="35"/>
</package>
</packages>
<packages3d>
<package3d name="R0402" urn="urn:adsk.eagle:package:26767777/4" type="model">
<description>&lt;b&gt;Chip RESISTOR 0402 EIA (1005 Metric)&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/WUBO1"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="R0402"/>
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
<package3d name="R1210" urn="urn:adsk.eagle:package:26767785/4" type="model">
<description>&lt;b&gt;Chip RESISTOR 1210 EIA (3225 Metric)&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/q7hms"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="R1210"/>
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
<package3d name="0207/12" urn="urn:adsk.eagle:package:26767790/4" type="model">
<description>&lt;b&gt;RESISTOR&lt;/b&gt;&lt;p&gt;
type 0207, grid 12 mm&lt;br&gt;
&lt;a href="https://ragm.cc/EK53m"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="0207/12"/>
</packageinstances>
</package3d>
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
<package3d name="C0402" urn="urn:adsk.eagle:package:26767776/4" type="model">
<description>&lt;b&gt;Chip CAPACITOR 0402 EIA (1005 Metric)&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/QW3EE"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="C0402"/>
</packageinstances>
</package3d>
<package3d name="C1210" urn="urn:adsk.eagle:package:26767773/4" type="model">
<description>&lt;b&gt;Chip CAPACITOR 1210 EIA (3225 Metric)&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/Q6PKE"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="C1210"/>
</packageinstances>
</package3d>
<package3d name="L1210" urn="urn:adsk.eagle:package:26767788/4" type="model">
<description>&lt;b&gt;Chip INDUKTOR 1210 EIA (3225 Metric)&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/HZYu2"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="L1210"/>
</packageinstances>
</package3d>
</packages3d>
<symbols>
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
<symbol name="L-EU">
<text x="0" y="1.4986" size="1.778" layer="95" align="bottom-center">&gt;NAME</text>
<text x="0" y="-1.524" size="1.778" layer="96" align="top-center">&gt;VALUE</text>
<rectangle x1="-1.016" y1="-3.556" x2="1.016" y2="3.556" layer="94" rot="R270"/>
<pin name="2" x="5.08" y="0" visible="off" length="short" direction="pas" swaplevel="1" rot="R180"/>
<pin name="1" x="-5.08" y="0" visible="off" length="short" direction="pas" swaplevel="1"/>
</symbol>
</symbols>
<devicesets>
<deviceset name="R-EU" prefix="R" uservalue="yes">
<description>&lt;check-lbr error-oc="skip"/&gt;
&lt;B&gt;RESISTOR&lt;/B&gt;, European symbol</description>
<gates>
<gate name="G$1" symbol="R-EU" x="0" y="0"/>
</gates>
<devices>
<device name="_R0402" package="R0402">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26767777/4"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
</technology>
</technologies>
</device>
<device name="_R0603" package="R0603">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26767774/4"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
</technology>
</technologies>
</device>
<device name="_R0805" package="R0805">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26767780/4"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
</technology>
</technologies>
</device>
<device name="_R1206" package="R1206">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26767783/4"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
</technology>
</technologies>
</device>
<device name="_R1210" package="R1210">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26767785/4"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
</technology>
</technologies>
</device>
<device name="_0207/10" package="0207/10">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26767791/4"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
</technology>
</technologies>
</device>
<device name="_0207/12" package="0207/12">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26767790/4"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="DATASHEET" value="https://ragm.cc/ogWDb" constant="no"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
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
<deviceset name="C-EU" prefix="C" uservalue="yes">
<description>&lt;check-lbr error-oc="skip"/&gt;
&lt;B&gt;CAPACITOR&lt;/B&gt;, European symbol</description>
<gates>
<gate name="G$1" symbol="C-EU" x="0" y="0"/>
</gates>
<devices>
<device name="_C0402" package="C0402">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26767776/4"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="DATASHEET" value="https://ragm.cc/bi0DA" constant="no"/>
</technology>
</technologies>
</device>
<device name="_C0603" package="C0603">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26767782/4"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="DATASHEET" value="https://ragm.cc/bi0DA" constant="no"/>
</technology>
</technologies>
</device>
<device name="_C1206" package="C1206">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26767789/4"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="DATASHEET" value="https://ragm.cc/bi0DA" constant="no"/>
</technology>
</technologies>
</device>
<device name="_C1210" package="C1210">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26767773/4"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="DATASHEET" value="https://ragm.cc/bi0DA" constant="no"/>
</technology>
</technologies>
</device>
<device name="_C0805" package="C0805">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26767784/4"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="DATASHEET" value="https://ragm.cc/bi0DA" constant="no"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="L-EU_*-?" prefix="L">
<description>&lt;B&gt;INDUCTOR&lt;/B&gt;, European symbol
&lt;p&gt;&lt;a href="https://ragm.cc/VzQXK"&gt;Datasheets&lt;/a&gt;&lt;/p&gt;</description>
<gates>
<gate name="G$1" symbol="L-EU" x="0" y="0"/>
</gates>
<devices>
<device name="L1210" package="L1210">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26767788/4"/>
</package3dinstances>
<technologies>
<technology name="22U">
<attribute name="DATASHEET" value="https://ragm.cc/VzQXK" constant="no"/>
<attribute name="OC_MOUSER" value="" constant="no"/>
<attribute name="OC_REICHELT" value="L-1212FPS-N 22µ" constant="no"/>
<attribute name="VALUE" value="22µ" constant="no"/>
</technology>
<technology name="47U">
<attribute name="DATASHEET" value="https://ragm.cc/VzQXK" constant="no"/>
<attribute name="OC_MOUSER" value="" constant="no"/>
<attribute name="OC_REICHELT" value="L-1210F 47µ" constant="no"/>
<attribute name="VALUE" value="47µ" constant="no"/>
</technology>
<technology name="4U7">
<attribute name="DATASHEET" value="https://ragm.cc/VzQXK" constant="no"/>
<attribute name="OC_MOUSER" value="81-LQH32PN4R7NN0L" constant="no"/>
<attribute name="OC_REICHELT" value="" constant="no"/>
<attribute name="VALUE" value="4µ7" constant="no"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
</devicesets>
</library>
<library name="transistor-power" urn="urn:adsk.eagle:library:400">
<description>&lt;b&gt;Power Transistors&lt;/b&gt;&lt;p&gt;
&lt;author&gt;Created by librarian@cadsoft.de&lt;/author&gt;</description>
<packages>
<package name="TO247BV" urn="urn:adsk.eagle:footprint:29389/1" library_version="4">
<description>&lt;b&gt;Molded Package&lt;/b&gt;&lt;p&gt;
grid 5.6 mm</description>
<wire x1="-6.985" y1="-5.08" x2="6.985" y2="-5.08" width="0.1524" layer="21"/>
<wire x1="6.985" y1="-5.08" x2="7.366" y2="-4.699" width="0.1524" layer="21"/>
<wire x1="-6.985" y1="-5.08" x2="-7.366" y2="-4.699" width="0.1524" layer="21"/>
<wire x1="7.366" y1="-4.699" x2="7.874" y2="-1.524" width="0.1524" layer="21"/>
<wire x1="-7.366" y1="-4.699" x2="-7.874" y2="-1.524" width="0.1524" layer="21"/>
<wire x1="7.874" y1="-1.524" x2="7.62" y2="0" width="0.1524" layer="21"/>
<wire x1="7.62" y1="0" x2="-7.62" y2="0" width="0.1524" layer="21"/>
<wire x1="-7.62" y1="0" x2="-7.874" y2="-1.524" width="0.1524" layer="21"/>
<wire x1="-7.874" y1="-1.524" x2="-6.731" y2="-1.524" width="0.0508" layer="21"/>
<wire x1="-6.731" y1="-1.524" x2="-4.445" y2="-1.524" width="0.0508" layer="51"/>
<wire x1="-4.445" y1="-1.524" x2="-1.27" y2="-1.524" width="0.0508" layer="21"/>
<wire x1="-1.27" y1="-1.524" x2="1.143" y2="-1.524" width="0.0508" layer="51"/>
<wire x1="1.143" y1="-1.524" x2="4.445" y2="-1.524" width="0.0508" layer="21"/>
<wire x1="4.445" y1="-1.524" x2="6.731" y2="-1.524" width="0.0508" layer="51"/>
<wire x1="6.731" y1="-1.524" x2="7.874" y2="-1.524" width="0.0508" layer="21"/>
<pad name="G" x="-5.588" y="-2.921" drill="1.4986" shape="long" rot="R90"/>
<pad name="D" x="0" y="-2.921" drill="1.4986" shape="long" rot="R90"/>
<pad name="S" x="5.588" y="-2.921" drill="1.4986" shape="long" rot="R90"/>
<text x="-7.62" y="-6.858" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-1.524" y="-6.858" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
</package>
<package name="TO247BH" urn="urn:adsk.eagle:footprint:29403/1" library_version="4">
<description>&lt;b&gt;Molded Package&lt;/b&gt;&lt;p&gt;
grid 5.6 mm</description>
<wire x1="-7.874" y1="-6.35" x2="7.874" y2="-6.35" width="0.1524" layer="21"/>
<wire x1="-7.62" y1="-6.096" x2="7.62" y2="-6.096" width="0.0508" layer="21"/>
<wire x1="7.874" y1="5.461" x2="7.874" y2="-6.35" width="0.1524" layer="21"/>
<wire x1="7.874" y1="14.605" x2="-7.874" y2="14.605" width="0.1524" layer="21"/>
<wire x1="-7.874" y1="-6.35" x2="-7.874" y2="5.461" width="0.1524" layer="21"/>
<wire x1="-7.874" y1="5.461" x2="-7.874" y2="9.271" width="0.1524" layer="21"/>
<wire x1="-7.874" y1="9.271" x2="-7.874" y2="14.605" width="0.1524" layer="21"/>
<wire x1="7.874" y1="9.271" x2="7.874" y2="5.461" width="0.1524" layer="21" curve="180"/>
<wire x1="7.62" y1="-6.096" x2="7.62" y2="4.953" width="0.0508" layer="21"/>
<wire x1="-7.874" y1="9.271" x2="-7.874" y2="5.461" width="0.1524" layer="21" curve="-180"/>
<wire x1="-7.62" y1="-6.096" x2="-7.62" y2="4.953" width="0.0508" layer="21"/>
<wire x1="-7.62" y1="9.779" x2="-7.62" y2="13.97" width="0.0508" layer="21"/>
<wire x1="7.874" y1="14.605" x2="7.62" y2="13.97" width="0.0508" layer="21"/>
<wire x1="7.62" y1="13.97" x2="-7.62" y2="13.97" width="0.0508" layer="21"/>
<wire x1="-7.62" y1="13.97" x2="-7.874" y2="14.605" width="0.0508" layer="21"/>
<wire x1="-7.62" y1="4.953" x2="-7.874" y2="5.461" width="0.0508" layer="21"/>
<wire x1="7.874" y1="5.461" x2="7.62" y2="4.953" width="0.0508" layer="21"/>
<wire x1="-7.62" y1="-6.096" x2="-7.874" y2="-6.35" width="0.0508" layer="21"/>
<wire x1="7.874" y1="-6.35" x2="7.62" y2="-6.096" width="0.0508" layer="21"/>
<wire x1="7.62" y1="9.779" x2="7.62" y2="4.953" width="0.0508" layer="21" curve="167.982"/>
<wire x1="7.874" y1="14.605" x2="7.874" y2="9.271" width="0.1524" layer="21"/>
<wire x1="7.874" y1="9.271" x2="7.874" y2="5.461" width="0.1524" layer="21"/>
<wire x1="-7.62" y1="4.953" x2="-7.62" y2="9.779" width="0.0508" layer="21" curve="167.982"/>
<wire x1="7.874" y1="9.271" x2="7.62" y2="9.779" width="0.0508" layer="21"/>
<wire x1="7.62" y1="9.779" x2="7.62" y2="13.97" width="0.0508" layer="21"/>
<wire x1="-7.62" y1="9.779" x2="-7.874" y2="9.271" width="0.0508" layer="21"/>
<circle x="0" y="9.144" radius="5.08" width="0" layer="42"/>
<circle x="0" y="9.144" radius="5.08" width="0" layer="43"/>
<circle x="0" y="9.144" radius="1.905" width="0.1524" layer="21"/>
<pad name="G" x="-5.588" y="-10.16" drill="1.4986" shape="long" rot="R90"/>
<pad name="D" x="0" y="-10.16" drill="1.4986" shape="long" rot="R90"/>
<pad name="S" x="5.588" y="-10.16" drill="1.4986" shape="long" rot="R90"/>
<text x="-5.08" y="0.635" size="1.778" layer="25" ratio="10">&gt;NAME</text>
<text x="-5.08" y="-1.905" size="1.778" layer="27" ratio="10">&gt;VALUE</text>
<rectangle x1="4.572" y1="-8.001" x2="6.223" y2="-6.35" layer="21"/>
<rectangle x1="-1.524" y1="-8.001" x2="1.524" y2="-6.35" layer="21"/>
<rectangle x1="-6.223" y1="-8.001" x2="-4.572" y2="-6.35" layer="21"/>
<rectangle x1="-6.223" y1="-10.033" x2="-4.572" y2="-8.001" layer="51"/>
<rectangle x1="-6.223" y1="-10.541" x2="-4.953" y2="-10.033" layer="51"/>
<rectangle x1="-1.524" y1="-10.033" x2="1.524" y2="-8.001" layer="51"/>
<rectangle x1="-0.635" y1="-10.541" x2="0.635" y2="-10.033" layer="51"/>
<rectangle x1="4.572" y1="-10.033" x2="6.223" y2="-8.001" layer="51"/>
<rectangle x1="4.953" y1="-10.541" x2="6.223" y2="-10.033" layer="51"/>
<hole x="0" y="9.144" drill="4.1148"/>
</package>
</packages>
<packages3d>
<package3d name="TO247BV" urn="urn:adsk.eagle:package:29500/1" type="box" library_version="4">
<description>Molded Package
grid 5.6 mm</description>
<packageinstances>
<packageinstance name="TO247BV"/>
</packageinstances>
</package3d>
<package3d name="TO247BH" urn="urn:adsk.eagle:package:29506/1" type="box" library_version="4">
<description>Molded Package
grid 5.6 mm</description>
<packageinstances>
<packageinstance name="TO247BH"/>
</packageinstances>
</package3d>
</packages3d>
<symbols>
<symbol name="HEXFET_N" urn="urn:adsk.eagle:symbol:29402/1" library_version="4">
<wire x1="-1.1176" y1="2.413" x2="-1.1176" y2="-2.54" width="0.254" layer="94"/>
<wire x1="-1.1176" y1="-2.54" x2="-2.54" y2="-2.54" width="0.1524" layer="94"/>
<wire x1="2.54" y1="2.54" x2="2.54" y2="1.905" width="0.1524" layer="94"/>
<wire x1="2.54" y1="0" x2="2.54" y2="-1.905" width="0.1524" layer="94"/>
<wire x1="0.508" y1="-1.905" x2="2.54" y2="-1.905" width="0.1524" layer="94"/>
<wire x1="2.54" y1="-1.905" x2="2.54" y2="-2.54" width="0.1524" layer="94"/>
<wire x1="1.651" y1="0" x2="2.54" y2="0" width="0.1524" layer="94"/>
<wire x1="3.302" y1="0.508" x2="3.81" y2="0.508" width="0.1524" layer="94"/>
<wire x1="3.81" y1="0.508" x2="4.318" y2="0.508" width="0.1524" layer="94"/>
<wire x1="3.81" y1="1.905" x2="2.54" y2="1.905" width="0.1524" layer="94"/>
<wire x1="2.54" y1="1.905" x2="0.5334" y2="1.905" width="0.1524" layer="94"/>
<wire x1="3.81" y1="0.508" x2="3.81" y2="1.905" width="0.1524" layer="94"/>
<wire x1="3.81" y1="-1.905" x2="3.81" y2="-0.127" width="0.1524" layer="94"/>
<wire x1="3.81" y1="-1.905" x2="2.54" y2="-1.905" width="0.1524" layer="94"/>
<circle x="2.54" y="-1.905" radius="0.127" width="0.4064" layer="94"/>
<text x="6.35" y="2.54" size="1.778" layer="95">&gt;NAME</text>
<text x="6.35" y="0" size="1.778" layer="96">&gt;VALUE</text>
<rectangle x1="-0.254" y1="-2.54" x2="0.508" y2="-1.27" layer="94"/>
<rectangle x1="-0.254" y1="1.27" x2="0.508" y2="2.54" layer="94"/>
<rectangle x1="-0.254" y1="-0.889" x2="0.508" y2="0.889" layer="94"/>
<pin name="G" x="-2.54" y="-2.54" visible="off" length="point" direction="pas"/>
<pin name="D" x="2.54" y="5.08" visible="off" length="short" direction="pas" rot="R270"/>
<pin name="S" x="2.54" y="-5.08" visible="off" length="short" direction="pas" rot="R90"/>
<polygon width="0.1524" layer="94">
<vertex x="0.508" y="0"/>
<vertex x="1.778" y="-0.508"/>
<vertex x="1.778" y="0.508"/>
</polygon>
<polygon width="0.1524" layer="94">
<vertex x="3.81" y="0.508"/>
<vertex x="3.302" y="-0.254"/>
<vertex x="4.318" y="-0.254"/>
</polygon>
</symbol>
</symbols>
<devicesets>
<deviceset name="IRFP240" urn="urn:adsk.eagle:component:29575/2" prefix="Q" library_version="4">
<description>&lt;b&gt;HEXFET Power MosFet&lt;/b&gt;&lt;p&gt;
Source: http://www.irf.com/</description>
<gates>
<gate name="G$1" symbol="HEXFET_N" x="0" y="0"/>
</gates>
<devices>
<device name="" package="TO247BV">
<connects>
<connect gate="G$1" pin="D" pad="D"/>
<connect gate="G$1" pin="G" pad="G"/>
<connect gate="G$1" pin="S" pad="S"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:29500/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="-H" package="TO247BH">
<connects>
<connect gate="G$1" pin="D" pad="D"/>
<connect gate="G$1" pin="G" pad="G"/>
<connect gate="G$1" pin="S" pad="S"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:29506/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
</devicesets>
</library>
<library name="1_Robo-Diode">
<description>&lt;b&gt;Roboter-AG BZM Markdorf Components library - Diode&lt;/b&gt;&lt;br&gt;
&lt;author&gt;Created by Bodenseefische and extended by various other Teams&lt;/author&gt;
&lt;p&gt;&lt;a href="https://ragm.cc/uv6AG"&gt;Datasheets&lt;/a&gt; for all Devices in this libraray&lt;/p&gt;</description>
<packages>
<package name="MINIMELF" urn="urn:adsk.eagle:footprint:26712320/3">
<description>&lt;p&gt;&lt;b&gt;Mini Melf Diode&lt;/b&gt;&lt;/p&gt;
&lt;a href="https://ragm.cc/fzCHD"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="1.3208" y1="0.7874" x2="-1.3208" y2="0.7874" width="0.2" layer="51"/>
<wire x1="1.3208" y1="-0.7874" x2="-1.3208" y2="-0.7874" width="0.2" layer="51"/>
<wire x1="-2.7" y1="1.2" x2="2.7" y2="1.2" width="0" layer="39"/>
<wire x1="2.7" y1="1.2" x2="2.7" y2="-1.2" width="0" layer="39"/>
<wire x1="2.7" y1="-1.2" x2="-2.7" y2="-1.2" width="0" layer="39"/>
<wire x1="-2.7" y1="-1.2" x2="-2.7" y2="1.2" width="0" layer="39"/>
<wire x1="-0.5" y1="0" x2="0.45" y2="0.55" width="0.2" layer="21"/>
<wire x1="0.45" y1="0.55" x2="0.45" y2="-0.55" width="0.2" layer="21"/>
<wire x1="0.45" y1="-0.55" x2="-0.5" y2="0" width="0.2" layer="21"/>
<wire x1="-0.5" y1="0.55" x2="-0.5" y2="-0.55" width="0.2" layer="21"/>
<wire x1="-0.9" y1="0.8" x2="0.9" y2="0.8" width="0.2" layer="21"/>
<wire x1="-0.9" y1="-0.8" x2="0.9" y2="-0.8" width="0.2" layer="21"/>
<smd name="C" x="-1.8" y="0" dx="1.3" dy="2" layer="1"/>
<smd name="A" x="1.8" y="0" dx="1.3" dy="2" layer="1"/>
<rectangle x1="-1.8542" y1="-0.8636" x2="-1.2954" y2="0.8636" layer="51"/>
<rectangle x1="1.2954" y1="-0.8636" x2="1.8542" y2="0.8636" layer="51"/>
<text x="0" y="1.4" size="1" layer="25" font="vector" ratio="10" align="bottom-center">&gt;NAME</text>
<text x="0" y="-1.4" size="1" layer="27" font="vector" ratio="10" align="top-center">&gt;VALUE</text>
</package>
<package name="SOD80" urn="urn:adsk.eagle:footprint:26712326/3">
<description>&lt;b&gt;SOD80&lt;/B&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/Y83gP"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="1.3208" y1="0.7874" x2="-1.3208" y2="0.7874" width="0.2" layer="51"/>
<wire x1="1.3208" y1="-0.7874" x2="-1.3208" y2="-0.7874" width="0.2" layer="51"/>
<wire x1="-2.5" y1="1.2" x2="2.5" y2="1.2" width="0" layer="39"/>
<wire x1="2.5" y1="1.2" x2="2.5" y2="-1.2" width="0" layer="39"/>
<wire x1="2.5" y1="-1.2" x2="-2.5" y2="-1.2" width="0" layer="39"/>
<wire x1="-2.5" y1="-1.2" x2="-2.5" y2="1.2" width="0" layer="39"/>
<wire x1="-0.5" y1="0" x2="0.45" y2="0.55" width="0.2" layer="21"/>
<wire x1="0.45" y1="0.55" x2="0.45" y2="-0.55" width="0.2" layer="21"/>
<wire x1="0.45" y1="-0.55" x2="-0.5" y2="0" width="0.2" layer="21"/>
<wire x1="-0.5" y1="0.55" x2="-0.5" y2="-0.55" width="0.2" layer="21"/>
<wire x1="-0.9" y1="0.8" x2="0.9" y2="0.8" width="0.2" layer="21"/>
<wire x1="-0.9" y1="-0.8" x2="0.9" y2="-0.8" width="0.2" layer="21"/>
<smd name="C" x="-1.65" y="0" dx="1" dy="1.7" layer="1"/>
<smd name="A" x="1.65" y="0" dx="1" dy="1.7" layer="1"/>
<rectangle x1="-1.8542" y1="-0.8636" x2="-1.2954" y2="0.8636" layer="51"/>
<rectangle x1="1.2954" y1="-0.8636" x2="1.8542" y2="0.8636" layer="51"/>
<text x="0" y="1.4" size="1" layer="25" font="vector" ratio="10" align="bottom-center">&gt;NAME</text>
<text x="0" y="-1.4" size="1" layer="27" font="vector" ratio="10" align="top-center">&gt;VALUE</text>
</package>
<package name="DO214AC/SMA" urn="urn:adsk.eagle:footprint:38771040/2">
<description>&lt;p&gt;&lt;b&gt;DIODE&lt;/b&gt;&lt;/p&gt;
&lt;a href="https://ragm.cc/xBRz6"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="-2.3" y1="1.25" x2="2.3" y2="1.25" width="0.2" layer="51"/>
<wire x1="2.3" y1="1.25" x2="2.3" y2="-1.25" width="0.2" layer="51"/>
<wire x1="2.3" y1="-1.25" x2="-2.3" y2="-1.25" width="0.2" layer="51"/>
<wire x1="-2.3" y1="-1.25" x2="-2.3" y2="1.25" width="0.2" layer="51"/>
<wire x1="-0.65" y1="0" x2="0.8" y2="0.95" width="0.2" layer="21"/>
<wire x1="0.8" y1="0.95" x2="0.8" y2="-0.95" width="0.2" layer="21"/>
<wire x1="0.8" y1="-0.95" x2="-0.65" y2="0" width="0.2" layer="21"/>
<wire x1="-0.65" y1="0.95" x2="-0.65" y2="-0.95" width="0.2" layer="21"/>
<wire x1="-3.3" y1="1.7" x2="3.3" y2="1.7" width="0" layer="39"/>
<wire x1="3.3" y1="1.7" x2="3.3" y2="-1.7" width="0" layer="39"/>
<wire x1="3.3" y1="-1.7" x2="-3.3" y2="-1.7" width="0" layer="39"/>
<wire x1="-3.3" y1="-1.7" x2="-3.3" y2="1.7" width="0" layer="39"/>
<wire x1="-2.3" y1="1.25" x2="2.3" y2="1.25" width="0.2" layer="21"/>
<wire x1="2.3" y1="-1.25" x2="-2.3" y2="-1.25" width="0.2" layer="21"/>
<smd name="C" x="-2.05" y="0" dx="1.8" dy="1.7" layer="1"/>
<smd name="A" x="2.05" y="0" dx="1.8" dy="1.7" layer="1"/>
<text x="0" y="1.9" size="1" layer="25" font="vector" ratio="10" align="bottom-center">&gt;NAME</text>
<text x="0" y="-1.9" size="1" layer="27" font="vector" ratio="10" align="top-center">&gt;VALUE</text>
<rectangle x1="-2.65" y1="-0.7" x2="-2.4" y2="0.65" layer="51"/>
<rectangle x1="2.4" y1="-0.7" x2="2.65" y2="0.65" layer="51"/>
</package>
<package name="MELF-MLL41" urn="urn:adsk.eagle:footprint:26712333/3">
<description>&lt;b&gt;DIODE&lt;/b&gt;&lt;p&gt;
Package DO-213AB = http://www.diotec.com/pdf/sm4001.pdf&lt;br&gt;
&lt;a href="https://ragm.cc/5pxGX"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="2.0828" y1="1.1938" x2="-2.159" y2="1.1938" width="0.2" layer="51"/>
<wire x1="2.0828" y1="-1.1938" x2="-2.1336" y2="-1.1938" width="0.2" layer="51"/>
<wire x1="1.1208" y1="1.1938" x2="-1.097" y2="1.1938" width="0.2" layer="21"/>
<wire x1="1.1208" y1="-1.1938" x2="-1.0716" y2="-1.1938" width="0.2" layer="21"/>
<wire x1="-4.2" y1="1.8" x2="4.2" y2="1.8" width="0" layer="39"/>
<wire x1="4.2" y1="1.8" x2="4.2" y2="-1.8" width="0" layer="39"/>
<wire x1="4.2" y1="-1.8" x2="-4.2" y2="-1.8" width="0" layer="39"/>
<wire x1="-4.2" y1="-1.8" x2="-4.2" y2="1.8" width="0" layer="39"/>
<wire x1="-0.7" y1="0" x2="0.75" y2="0.95" width="0.2" layer="21"/>
<wire x1="0.75" y1="0.95" x2="0.75" y2="-0.95" width="0.2" layer="21"/>
<wire x1="0.75" y1="-0.95" x2="-0.7" y2="0" width="0.2" layer="21"/>
<wire x1="-0.7" y1="0.95" x2="-0.7" y2="-0.95" width="0.2" layer="21"/>
<smd name="C" x="-2.7" y="0" dx="2" dy="3" layer="1"/>
<smd name="A" x="2.6" y="0" dx="2" dy="3" layer="1"/>
<rectangle x1="2.0574" y1="-1.27" x2="2.5654" y2="1.27" layer="51"/>
<rectangle x1="-2.6162" y1="-1.27" x2="-2.1082" y2="1.27" layer="51"/>
<rectangle x1="-1.4478" y1="-1.1938" x2="-0.5588" y2="1.1938" layer="51"/>
<text x="0" y="2" size="1" layer="25" font="vector" ratio="10" align="bottom-center">&gt;NAME</text>
<text x="0" y="-2" size="1" layer="27" font="vector" ratio="10" align="top-center">&gt;VALUE</text>
</package>
<package name="SOD323" urn="urn:adsk.eagle:footprint:26712325/3">
<description>&lt;b&gt;Small Outline Diode&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/mmDj3"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="-0.8" y1="0.57" x2="0.8" y2="0.57" width="0.2" layer="51"/>
<wire x1="0.8" y1="0.57" x2="0.8" y2="-0.57" width="0.2" layer="51"/>
<wire x1="0.8" y1="-0.57" x2="-0.8" y2="-0.57" width="0.2" layer="51"/>
<wire x1="-0.8" y1="-0.57" x2="-0.8" y2="0.57" width="0.2" layer="51"/>
<wire x1="-1.9" y1="-1" x2="1.9" y2="-1" width="0" layer="39"/>
<wire x1="1.9" y1="-1" x2="1.9" y2="1" width="0" layer="39"/>
<wire x1="1.9" y1="1" x2="-1.9" y2="1" width="0" layer="39"/>
<wire x1="-1.9" y1="1" x2="-1.9" y2="-1" width="0" layer="39"/>
<wire x1="-0.8" y1="0.6" x2="0.75" y2="0.6" width="0.1" layer="21"/>
<wire x1="-0.8" y1="-0.6" x2="0.8" y2="-0.6" width="0.1" layer="21"/>
<wire x1="-0.3" y1="0" x2="0.3" y2="0.4" width="0.1" layer="21"/>
<wire x1="0.3" y1="0.4" x2="0.3" y2="-0.4" width="0.1" layer="21"/>
<wire x1="0.3" y1="-0.4" x2="-0.3" y2="0" width="0.1" layer="21"/>
<wire x1="-0.3" y1="0.4" x2="-0.3" y2="-0.4" width="0.1" layer="21"/>
<smd name="C" x="-1.1" y="0" dx="0.7" dy="0.6" layer="1"/>
<smd name="A" x="1.1" y="0" dx="0.7" dy="0.6" layer="1"/>
<text x="0.1" y="1.2" size="1" layer="25" font="vector" ratio="10" align="bottom-center">&gt;NAME</text>
<text x="0" y="-1.2" size="1" layer="27" font="vector" ratio="10" align="top-center">&gt;VALUE</text>
<rectangle x1="-1.35" y1="-0.2" x2="-0.9" y2="0.2" layer="51"/>
<rectangle x1="0.9" y1="-0.2" x2="1.35" y2="0.2" layer="51"/>
<rectangle x1="-0.75" y1="-0.575" x2="-0.375" y2="0.575" layer="51"/>
</package>
<package name="SOD523" urn="urn:adsk.eagle:footprint:26712322/3">
<description>&lt;B&gt;DIODE&lt;/B&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/LiKcy"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="-0.6" y1="0.4" x2="0.6" y2="0.4" width="0.1" layer="51"/>
<wire x1="0.6" y1="0.4" x2="0.6" y2="-0.4" width="0.1" layer="51"/>
<wire x1="0.6" y1="-0.4" x2="-0.6" y2="-0.4" width="0.1" layer="51"/>
<wire x1="-0.6" y1="-0.4" x2="-0.6" y2="0.4" width="0.1" layer="51"/>
<wire x1="-1.25" y1="0.75" x2="1.35" y2="0.75" width="0" layer="39"/>
<wire x1="1.35" y1="0.75" x2="1.35" y2="-0.75" width="0" layer="39"/>
<wire x1="1.35" y1="-0.75" x2="-1.25" y2="-0.75" width="0" layer="39"/>
<wire x1="-1.25" y1="-0.75" x2="-1.25" y2="0.75" width="0" layer="39"/>
<wire x1="-0.3" y1="0.4" x2="0.3" y2="0.4" width="0.1" layer="21"/>
<wire x1="-0.3" y1="-0.4" x2="0.3" y2="-0.4" width="0.1" layer="21"/>
<wire x1="-0.2" y1="0" x2="0.2" y2="0.25" width="0.1" layer="21"/>
<wire x1="0.2" y1="0.25" x2="0.2" y2="-0.25" width="0.1" layer="21"/>
<wire x1="0.2" y1="-0.25" x2="-0.2" y2="0" width="0.1" layer="21"/>
<wire x1="-0.2" y1="0.25" x2="-0.2" y2="-0.25" width="0.1" layer="21"/>
<smd name="A" x="0.7" y="0" dx="0.6" dy="0.7" layer="1"/>
<smd name="C" x="-0.7" y="0" dx="0.6" dy="0.7" layer="1"/>
<text x="0" y="1" size="1" layer="25" font="vector" ratio="10" align="bottom-center">&gt;NAME</text>
<text x="0" y="-1" size="1" layer="27" font="vector" ratio="10" align="top-center">&gt;VALUE</text>
<rectangle x1="-0.75" y1="-0.17" x2="-0.54" y2="0.17" layer="51"/>
<rectangle x1="0.55" y1="-0.17" x2="0.75" y2="0.17" layer="51"/>
<rectangle x1="-0.59" y1="-0.4" x2="-0.3" y2="0.4" layer="51"/>
</package>
<package name="LED3MM-SMDL" urn="urn:adsk.eagle:footprint:26712334/3">
<description>Borad-Through 3mm LED SMD-Pads&lt;br&gt;
&lt;a href="https://ragm.cc/tuTZQ"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="1.5748" y1="-1.27" x2="1.5748" y2="1.27" width="0.254" layer="51"/>
<wire x1="-1.524" y1="0" x2="-1.1708" y2="0.9756" width="0.1524" layer="51" curve="-39.80361"/>
<wire x1="-1.524" y1="0" x2="-1.1391" y2="-1.0125" width="0.1524" layer="51" curve="41.633208"/>
<wire x1="1.1571" y1="0.9918" x2="1.524" y2="0" width="0.1524" layer="51" curve="-40.601165"/>
<wire x1="1.1708" y1="-0.9756" x2="1.524" y2="0" width="0.1524" layer="51" curve="39.80361"/>
<wire x1="0" y1="1.524" x2="1.2401" y2="0.8858" width="0.1524" layer="51" curve="-54.461337"/>
<wire x1="-1.2192" y1="0.9144" x2="0" y2="1.524" width="0.1524" layer="51" curve="-53.130102"/>
<wire x1="0" y1="-1.524" x2="1.203" y2="-0.9356" width="0.1524" layer="51" curve="52.126876"/>
<wire x1="-1.203" y1="-0.9356" x2="0" y2="-1.524" width="0.1524" layer="51" curve="52.126876"/>
<wire x1="0" y1="2.032" x2="1.561" y2="1.3009" width="0.254" layer="21" curve="-50.193108"/>
<wire x1="-1.7929" y1="0.9562" x2="0" y2="2.032" width="0.254" layer="21" curve="-61.926949"/>
<wire x1="0" y1="-2.032" x2="1.5512" y2="-1.3126" width="0.254" layer="21" curve="49.763022"/>
<wire x1="-1.7643" y1="-1.0082" x2="0" y2="-2.032" width="0.254" layer="21" curve="60.255215"/>
<wire x1="-2.032" y1="0" x2="-1.7891" y2="0.9634" width="0.254" layer="21" curve="-28.301701"/>
<wire x1="-2.032" y1="0" x2="-1.7306" y2="-1.065" width="0.254" layer="21" curve="31.60822"/>
<wire x1="-1.27" y1="0" x2="-1.27" y2="-3.175" width="0.254" layer="51"/>
<wire x1="1.27" y1="0" x2="1.27" y2="-3.175" width="0.254" layer="51"/>
<wire x1="-2.1" y1="-1.5" x2="-2.1" y2="-4.5" width="0" layer="39"/>
<wire x1="-2.1" y1="-4.5" x2="2.1" y2="-4.5" width="0" layer="39"/>
<wire x1="2.1" y1="-4.5" x2="2.1" y2="-1.5" width="0" layer="39"/>
<wire x1="-2.1" y1="-1.5" x2="2.1" y2="-1.5" width="0" layer="39" curve="-251.075356"/>
<hole x="0" y="0" drill="3"/>
<smd name="A" x="-1.27" y="-3.175" dx="2" dy="1" layer="1" rot="R90"/>
<smd name="K" x="1.27" y="-3.175" dx="2" dy="1" layer="1" rot="R90"/>
<text x="0" y="4.3" size="1.27" layer="25" font="vector" ratio="10" align="bottom-center">&gt;NAME</text>
<text x="0" y="2.7" size="1.27" layer="27" font="vector" ratio="10" align="bottom-center">&gt;VALUE</text>
</package>
<package name="CHIPLED_0603" urn="urn:adsk.eagle:footprint:26712335/3">
<description>&lt;b&gt;CHIPLED&lt;/b&gt;&lt;p&gt;
&lt;a href="https://ragm.cc/PFAGG"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="-0.45" y1="-0.4" x2="0.45" y2="-0.4" width="0.1016" layer="51"/>
<wire x1="-0.45" y1="0.4" x2="0.45" y2="0.4" width="0.1016" layer="51"/>
<wire x1="-1.6" y1="-0.8" x2="-1.6" y2="0.8" width="0" layer="39"/>
<wire x1="-1.6" y1="0.8" x2="1.6" y2="0.8" width="0" layer="39"/>
<wire x1="1.6" y1="0.8" x2="1.6" y2="-0.8" width="0" layer="39"/>
<wire x1="1.6" y1="-0.8" x2="-1.6" y2="-0.8" width="0" layer="39"/>
<smd name="C" x="-0.9" y="0" dx="0.8" dy="0.9" layer="1" rot="R90"/>
<smd name="A" x="0.9" y="0" dx="0.8" dy="0.9" layer="1" rot="R90"/>
<text x="0" y="1" size="1" layer="25" font="vector" ratio="10" align="bottom-center">&gt;NAME</text>
<text x="0" y="-1" size="1" layer="27" font="vector" ratio="10" align="top-center">&gt;VALUE</text>
<rectangle x1="-1.1" y1="-0.2" x2="-0.2" y2="0.2" layer="51" rot="R90"/>
<rectangle x1="0.2" y1="-0.2" x2="1.1" y2="0.2" layer="51" rot="R90"/>
<rectangle x1="-0.225" y1="-0.525" x2="-0.075" y2="-0.225" layer="21" rot="R90"/>
<rectangle x1="-0.225" y1="0.225" x2="-0.075" y2="0.525" layer="21" rot="R90"/>
<rectangle x1="-0.3" y1="-0.15" x2="0" y2="0.15" layer="21" rot="R90"/>
</package>
<package name="CHIPLED_0805" urn="urn:adsk.eagle:footprint:26712323/3">
<description>&lt;b&gt;CHIPLED&lt;/b&gt;&lt;p&gt;
&lt;a href="https://ragm.cc/TAmua"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="-0.925" y1="-0.35" x2="-0.925" y2="0.35" width="0.1016" layer="51" curve="162.394521"/>
<wire x1="0.925" y1="-0.35" x2="0.925" y2="0.35" width="0.1016" layer="51" curve="-162.394521"/>
<wire x1="-0.525" y1="0.575" x2="0.525" y2="0.575" width="0.1016" layer="51"/>
<wire x1="0.5" y1="-0.575" x2="-0.925" y2="-0.575" width="0.1016" layer="51"/>
<wire x1="2.2" y1="-0.9" x2="-2.2" y2="-0.9" width="0" layer="39"/>
<wire x1="-2.2" y1="-0.9" x2="-2.2" y2="0.9" width="0" layer="39"/>
<wire x1="-2.2" y1="0.9" x2="2.2" y2="0.9" width="0" layer="39"/>
<wire x1="2.2" y1="0.9" x2="2.2" y2="-0.9" width="0" layer="39"/>
<circle x="-0.85" y="-0.45" radius="0.103" width="0.1016" layer="51"/>
<smd name="C" x="-1.2" y="0" dx="1.1" dy="1.25" layer="1" rot="R90"/>
<smd name="A" x="1.2" y="0" dx="1.1" dy="1.25" layer="1" rot="R90"/>
<text x="0" y="1.1" size="1" layer="25" font="vector" ratio="10" align="bottom-center">&gt;NAME</text>
<text x="0" y="-1.1" size="1" layer="27" font="vector" ratio="10" align="top-center">&gt;VALUE</text>
<rectangle x1="-0.9125" y1="0.2125" x2="-0.5875" y2="0.7125" layer="51" rot="R90"/>
<rectangle x1="-0.7" y1="-0.375" x2="-0.55" y2="-0.125" layer="51" rot="R90"/>
<rectangle x1="-0.7" y1="0.125" x2="-0.55" y2="0.375" layer="51" rot="R90"/>
<rectangle x1="-0.7875" y1="-0.0875" x2="-0.3875" y2="0.0875" layer="51" rot="R90"/>
<rectangle x1="0.5875" y1="0.2125" x2="0.9125" y2="0.7125" layer="51" rot="R90"/>
<rectangle x1="0.5875" y1="-0.7125" x2="0.9125" y2="-0.2125" layer="51" rot="R90"/>
<rectangle x1="0.55" y1="0.125" x2="0.7" y2="0.375" layer="51" rot="R90"/>
<rectangle x1="0.55" y1="-0.375" x2="0.7" y2="-0.125" layer="51" rot="R90"/>
<rectangle x1="0.3875" y1="-0.0875" x2="0.7875" y2="0.0875" layer="51" rot="R90"/>
<rectangle x1="-0.3" y1="-0.1" x2="-0.1" y2="0.1" layer="21" rot="R90"/>
<rectangle x1="-0.8" y1="-0.6" x2="-0.5" y2="-0.3" layer="51" rot="R90"/>
<rectangle x1="-1.125" y1="-0.5" x2="-0.8" y2="-0.425" layer="51" rot="R90"/>
</package>
<package name="CHIPLED_1206" urn="urn:adsk.eagle:footprint:26712332/3">
<description>&lt;b&gt;CHIPLED&lt;/b&gt;&lt;p&gt;
&lt;a href="https://ragm.cc/ieD4i"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="-1.6" y1="-0.4" x2="-1.6" y2="0.4" width="0.1016" layer="51" curve="172.619069"/>
<wire x1="0.95" y1="-0.8" x2="-0.95" y2="-0.8" width="0.1016" layer="51"/>
<wire x1="-0.95" y1="0.8" x2="0.95" y2="0.8" width="0.1016" layer="51"/>
<wire x1="3.1" y1="-1.2" x2="3.1" y2="1.2" width="0" layer="39"/>
<wire x1="3.1" y1="1.2" x2="-3.1" y2="1.2" width="0" layer="39"/>
<wire x1="-3.1" y1="1.2" x2="-3.1" y2="-1.2" width="0" layer="39"/>
<wire x1="-3.1" y1="-1.2" x2="3.1" y2="-1.2" width="0" layer="39"/>
<circle x="-1.425" y="-0.55" radius="0.1" width="0.1016" layer="51"/>
<smd name="C" x="-1.9" y="0" dx="1.5" dy="1.75" layer="1" rot="R90"/>
<smd name="A" x="1.9" y="0" dx="1.5" dy="1.75" layer="1" rot="R90"/>
<text x="0" y="1.4" size="1" layer="25" font="vector" ratio="10" align="bottom-center">&gt;NAME</text>
<text x="0" y="-1.4" size="1" layer="27" font="vector" ratio="10" align="top-center">&gt;VALUE</text>
<rectangle x1="-1.8375" y1="-0.6625" x2="-1.3375" y2="-0.5375" layer="51" rot="R90"/>
<rectangle x1="-1.5" y1="-0.9" x2="-1.275" y2="-0.575" layer="51" rot="R90"/>
<rectangle x1="-1.4" y1="-0.5" x2="-1.275" y2="-0.275" layer="51" rot="R90"/>
<rectangle x1="-1.5" y1="-0.5" x2="-1.075" y2="-0.375" layer="51" rot="R90"/>
<rectangle x1="-1.725" y1="0.425" x2="-1.225" y2="0.775" layer="51" rot="R90"/>
<rectangle x1="-1.5875" y1="0.4875" x2="-0.9875" y2="0.6125" layer="51" rot="R90"/>
<rectangle x1="-1.95" y1="-0.15" x2="-0.25" y2="0.15" layer="51" rot="R90"/>
<rectangle x1="0.45" y1="-0.35" x2="2.15" y2="0.35" layer="51" rot="R90"/>
<rectangle x1="-0.725" y1="-0.9" x2="-0.4" y2="-0.475" layer="21" rot="R90"/>
<rectangle x1="-0.725" y1="0.475" x2="-0.4" y2="0.9" layer="21" rot="R90"/>
<rectangle x1="-0.35" y1="-0.175" x2="0" y2="0.175" layer="21" rot="R90"/>
</package>
<package name="LED3MM" urn="urn:adsk.eagle:footprint:26712331/4">
<description>&lt;B&gt;LED&lt;/B&gt;&lt;p&gt;
3 mm, round&lt;br&gt;
&lt;a href="https://ragm.cc/GUrdL"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="1.5748" y1="-1.27" x2="1.5748" y2="1.27" width="0.254" layer="51"/>
<wire x1="-1.524" y1="0" x2="-1.1708" y2="0.9756" width="0.1524" layer="51" curve="-39.80361"/>
<wire x1="-1.524" y1="0" x2="-1.1391" y2="-1.0125" width="0.1524" layer="51" curve="41.633208"/>
<wire x1="1.1571" y1="0.9918" x2="1.524" y2="0" width="0.1524" layer="51" curve="-40.601165"/>
<wire x1="1.1708" y1="-0.9756" x2="1.524" y2="0" width="0.1524" layer="51" curve="39.80361"/>
<wire x1="0" y1="1.524" x2="1.2401" y2="0.8858" width="0.1524" layer="21" curve="-54.461337"/>
<wire x1="-1.2192" y1="0.9144" x2="0" y2="1.524" width="0.1524" layer="21" curve="-53.130102"/>
<wire x1="0" y1="-1.524" x2="1.203" y2="-0.9356" width="0.1524" layer="21" curve="52.126876"/>
<wire x1="-1.203" y1="-0.9356" x2="0" y2="-1.524" width="0.1524" layer="21" curve="52.126876"/>
<wire x1="-0.635" y1="0" x2="0" y2="0.635" width="0.1524" layer="51" curve="-90"/>
<wire x1="-1.016" y1="0" x2="0" y2="1.016" width="0.1524" layer="51" curve="-90"/>
<wire x1="0" y1="-0.635" x2="0.635" y2="0" width="0.1524" layer="51" curve="90"/>
<wire x1="0" y1="-1.016" x2="1.016" y2="0" width="0.1524" layer="51" curve="90"/>
<wire x1="0" y1="2.032" x2="1.561" y2="1.3009" width="0.254" layer="21" curve="-50.193108"/>
<wire x1="-1.7929" y1="0.9562" x2="0" y2="2.032" width="0.254" layer="21" curve="-61.926949"/>
<wire x1="0" y1="-2.032" x2="1.5512" y2="-1.3126" width="0.254" layer="21" curve="49.763022"/>
<wire x1="-1.7643" y1="-1.0082" x2="0" y2="-2.032" width="0.254" layer="21" curve="60.255215"/>
<wire x1="-2.032" y1="0" x2="-1.7891" y2="0.9634" width="0.254" layer="51" curve="-28.301701"/>
<wire x1="-2.032" y1="0" x2="-1.7306" y2="-1.065" width="0.254" layer="51" curve="31.60822"/>
<wire x1="-2.5" y1="0" x2="2.5" y2="0" width="0" layer="39" curve="-180"/>
<wire x1="2.5" y1="0" x2="-2.5" y2="0" width="0" layer="39" curve="-180"/>
<pad name="A" x="-1.27" y="0" drill="0.8" shape="octagon"/>
<pad name="K" x="1.27" y="0" drill="0.8" shape="octagon"/>
<text x="0" y="2.7" size="1" layer="25" font="vector" ratio="10" align="bottom-center">&gt;NAME</text>
<text x="0" y="-2.7" size="1" layer="27" font="vector" ratio="10" align="top-center">&gt;VALUE</text>
</package>
<package name="LED5MM" urn="urn:adsk.eagle:footprint:26712330/3">
<description>&lt;B&gt;LED&lt;/B&gt;&lt;p&gt;
5 mm, round&lt;br&gt;
&lt;a href="https://ragm.cc/Fhuc6"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="2.54" y1="-1.905" x2="2.54" y2="1.905" width="0.2032" layer="21"/>
<wire x1="2.54" y1="-1.905" x2="2.54" y2="1.905" width="0.254" layer="21" curve="-286.260205"/>
<wire x1="-1.143" y1="0" x2="0" y2="1.143" width="0.1524" layer="51" curve="-90"/>
<wire x1="0" y1="-1.143" x2="1.143" y2="0" width="0.1524" layer="51" curve="90"/>
<wire x1="-1.651" y1="0" x2="0" y2="1.651" width="0.1524" layer="51" curve="-90"/>
<wire x1="0" y1="-1.651" x2="1.651" y2="0" width="0.1524" layer="51" curve="90"/>
<wire x1="-2.159" y1="0" x2="0" y2="2.159" width="0.1524" layer="51" curve="-90"/>
<wire x1="0" y1="-2.159" x2="2.159" y2="0" width="0.1524" layer="51" curve="90"/>
<wire x1="-3.6" y1="0" x2="3.6" y2="0" width="0" layer="39" curve="-180"/>
<wire x1="3.6" y1="0" x2="-3.6" y2="0" width="0" layer="39" curve="-180"/>
<circle x="0" y="0" radius="2.54" width="0.1524" layer="21"/>
<pad name="A" x="-1.27" y="0" drill="0.8" shape="octagon"/>
<pad name="K" x="1.27" y="0" drill="0.8" shape="octagon"/>
<text x="0" y="3.8" size="1" layer="25" font="vector" ratio="10" align="bottom-center">&gt;NAME</text>
<text x="0" y="-3.8" size="1" layer="27" font="vector" ratio="10" align="top-center">&gt;VALUE</text>
</package>
<package name="CHIPLED_1206_REV" urn="urn:adsk.eagle:footprint:33055001/3">
<description>&lt;b&gt;CHIPLED Reversed&lt;/b&gt;&lt;p&gt;
&lt;a href="https://ragm.cc/0Pkgn"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="-1.6" y1="-0.4" x2="-1.6" y2="0.4" width="0.1016" layer="51" curve="172.619069"/>
<wire x1="0.95" y1="-0.8" x2="-0.95" y2="-0.8" width="0.1016" layer="51"/>
<wire x1="-0.95" y1="0.8" x2="0.95" y2="0.8" width="0.1016" layer="51"/>
<wire x1="2.6" y1="-1.2" x2="2.6" y2="1.2" width="0" layer="39"/>
<wire x1="2.6" y1="1.2" x2="-2.6" y2="1.2" width="0" layer="39"/>
<wire x1="-2.6" y1="1.2" x2="-2.6" y2="-1.2" width="0" layer="39"/>
<wire x1="-2.6" y1="-1.2" x2="2.6" y2="-1.2" width="0" layer="39"/>
<circle x="-1.425" y="-0.55" radius="0.1" width="0.1016" layer="51"/>
<circle x="-2.55" y="1.25" radius="0.22360625" width="0" layer="21"/>
<smd name="C" x="-1.6" y="0" dx="1.6" dy="1.4" layer="1" rot="R90"/>
<smd name="A" x="1.6" y="0" dx="1.6" dy="1.4" layer="1" rot="R90"/>
<text x="0" y="1.4" size="1" layer="25" font="vector" ratio="10" align="bottom-center">&gt;NAME</text>
<text x="0" y="-1.4" size="1" layer="27" font="vector" ratio="10" align="top-center">&gt;VALUE</text>
<rectangle x1="-1.8375" y1="-0.6625" x2="-1.3375" y2="-0.5375" layer="51" rot="R90"/>
<rectangle x1="-1.5" y1="-0.9" x2="-1.275" y2="-0.575" layer="51" rot="R90"/>
<rectangle x1="-1.4" y1="-0.5" x2="-1.275" y2="-0.275" layer="51" rot="R90"/>
<rectangle x1="-1.5" y1="-0.5" x2="-1.075" y2="-0.375" layer="51" rot="R90"/>
<rectangle x1="-1.725" y1="0.425" x2="-1.225" y2="0.775" layer="51" rot="R90"/>
<rectangle x1="-1.5875" y1="0.4875" x2="-0.9875" y2="0.6125" layer="51" rot="R90"/>
<rectangle x1="-1.95" y1="-0.15" x2="-0.25" y2="0.15" layer="51" rot="R90"/>
<rectangle x1="0.45" y1="-0.35" x2="2.15" y2="0.35" layer="51" rot="R90"/>
<hole x="0" y="0" drill="1.7"/>
</package>
<package name="POINTLED_REV" urn="urn:adsk.eagle:footprint:40504901/2">
<description>&lt;b&gt;PointLED Reversed&lt;/b&gt;&lt;p&gt;
&lt;a href="https://ragm.cc/M7f4J"&gt;PAC-Datasheet&lt;/a&gt;</description>
<hole x="0" y="0" drill="2.1"/>
<smd name="A" x="1.55" y="0.37" dx="0.5" dy="0.7" layer="1"/>
<smd name="C" x="-1.55" y="-0.37" dx="0.5" dy="0.7" layer="1"/>
<text x="0" y="1.6" size="1" layer="25" font="vector" ratio="10" align="bottom-center">&gt;NAME</text>
<text x="0" y="-1.6" size="1" layer="27" font="vector" ratio="10" align="top-center">&gt;VALUE</text>
<text x="-1.5" y="0.8" size="1" layer="21" font="vector" ratio="15" align="center">D</text>
<text x="-0.5" y="0" size="0.5" layer="51" font="vector" ratio="15" align="center">D</text>
<wire x1="-2.1" y1="1.4" x2="2.1" y2="1.4" width="0" layer="39"/>
<wire x1="2.1" y1="1.4" x2="2.1" y2="-1.4" width="0" layer="39"/>
<wire x1="2.1" y1="-1.4" x2="-2.1" y2="-1.4" width="0" layer="39"/>
<wire x1="-2.1" y1="-1.4" x2="-2.1" y2="1.4" width="0" layer="39"/>
<wire x1="-1.55" y1="-0.375" x2="-0.5" y2="-0.375" width="0.3" layer="51"/>
<wire x1="1.55" y1="0.375" x2="0.5" y2="0.375" width="0.3" layer="51"/>
<wire x1="-0.1" y1="0.1" x2="-0.1" y2="-0.1" width="0.1" layer="51"/>
<wire x1="-0.1" y1="-0.1" x2="0.3" y2="-0.1" width="0.1" layer="51"/>
<wire x1="-0.1" y1="0.1" x2="0.3" y2="0.1" width="0.1" layer="51"/>
<circle x="0" y="0" radius="0.9055375" width="0.1" layer="51"/>
<circle x="0.5" y="0" radius="0.2" width="0.1" layer="51"/>
</package>
<package name="VSMY2940RG" urn="urn:adsk.eagle:footprint:43137392/5">
<description>&lt;b&gt;SurfLight Reversed&lt;/b&gt;&lt;p&gt;
&lt;a href="https://ragm.cc/sceEh"&gt;PAC-Datasheet&lt;/a&gt;</description>
<smd name="A" x="-2.5" y="0" dx="1.7" dy="0.75" layer="1"/>
<smd name="C" x="2.5" y="0" dx="1.7" dy="0.75" layer="1"/>
<wire x1="-1.15" y1="1.15" x2="-1.15" y2="-1.15" width="0.1" layer="51"/>
<wire x1="-1.15" y1="-1.15" x2="1.15" y2="-1.15" width="0.1" layer="51"/>
<wire x1="1.15" y1="-1.15" x2="1.15" y2="1.15" width="0.1" layer="51"/>
<wire x1="1.15" y1="1.15" x2="-1.15" y2="1.15" width="0.1" layer="51"/>
<wire x1="-3.7" y1="1.7" x2="3.7" y2="1.7" width="0" layer="39"/>
<wire x1="3.7" y1="1.7" x2="3.7" y2="-1.7" width="0" layer="39"/>
<wire x1="3.7" y1="-1.7" x2="-3.7" y2="-1.7" width="0" layer="39"/>
<wire x1="-3.7" y1="-1.7" x2="-3.7" y2="1.7" width="0" layer="39"/>
<rectangle x1="1.15" y1="-0.25" x2="2.9" y2="0.25" layer="51"/>
<rectangle x1="-2.9" y1="-0.25" x2="-1.15" y2="0.25" layer="51"/>
<circle x="0" y="0" radius="0.9" width="0.1" layer="51"/>
<circle x="-2.25" y="1.35" radius="0.22360625" width="0" layer="21"/>
<polygon width="0.1" layer="21">
<vertex x="-1.15" y="1.15"/>
<vertex x="-1.15" y="0.7"/>
<vertex x="-0.7" y="1.15"/>
</polygon>
<text x="0" y="1.9" size="1" layer="25" font="vector" ratio="10" align="bottom-center">&gt;NAME</text>
<text x="0" y="-1.9" size="1" layer="27" font="vector" ratio="10" align="top-center">&gt;VALUE</text>
<pad name="NC" x="0" y="0" drill="2.3" diameter="2.8" stop="no"/>
</package>
</packages>
<packages3d>
<package3d name="MINIMELF" urn="urn:adsk.eagle:package:26712337/5" type="model">
<description>&lt;p&gt;&lt;b&gt;Mini Melf Diode&lt;/b&gt;&lt;/p&gt;
&lt;a href="https://ragm.cc/fzCHD"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="MINIMELF"/>
</packageinstances>
</package3d>
<package3d name="SOD80" urn="urn:adsk.eagle:package:26712343/4" type="model">
<description>&lt;b&gt;SOD80&lt;/B&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/Y83gP"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="SOD80"/>
</packageinstances>
</package3d>
<package3d name="DO214AC/SMA" urn="urn:adsk.eagle:package:38771043/3" type="model">
<description>&lt;p&gt;&lt;b&gt;DIODE&lt;/b&gt;&lt;/p&gt;
&lt;a href="https://ragm.cc/xBRz6"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="DO214AC/SMA"/>
</packageinstances>
</package3d>
<package3d name="MELF-MLL41" urn="urn:adsk.eagle:package:26712350/5" type="model">
<description>&lt;b&gt;DIODE&lt;/b&gt;&lt;p&gt;
Package DO-213AB = http://www.diotec.com/pdf/sm4001.pdf&lt;br&gt;
&lt;a href="https://ragm.cc/5pxGX"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="MELF-MLL41"/>
</packageinstances>
</package3d>
<package3d name="SOD323" urn="urn:adsk.eagle:package:26712342/5" type="model">
<description>&lt;b&gt;Small Outline Diode&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/mmDj3"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="SOD323"/>
</packageinstances>
</package3d>
<package3d name="SOD523" urn="urn:adsk.eagle:package:26712339/5" type="model">
<description>&lt;B&gt;DIODE&lt;/B&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/LiKcy"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="SOD523"/>
</packageinstances>
</package3d>
<package3d name="LED3MM-SMDL" urn="urn:adsk.eagle:package:26712351/6" type="model">
<description>Borad-Through 3mm LED SMD-Pads&lt;br&gt;
&lt;a href="https://ragm.cc/tuTZQ"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="LED3MM-SMDL"/>
</packageinstances>
</package3d>
<package3d name="CHIPLED_0603" urn="urn:adsk.eagle:package:26712352/5" type="model">
<description>&lt;b&gt;CHIPLED&lt;/b&gt;&lt;p&gt;
&lt;a href="https://ragm.cc/PFAGG"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="CHIPLED_0603"/>
</packageinstances>
</package3d>
<package3d name="CHIPLED_0805" urn="urn:adsk.eagle:package:26712340/5" type="model">
<description>&lt;b&gt;CHIPLED&lt;/b&gt;&lt;p&gt;
&lt;a href="https://ragm.cc/TAmua"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="CHIPLED_0805"/>
</packageinstances>
</package3d>
<package3d name="CHIPLED_1206" urn="urn:adsk.eagle:package:26712349/5" type="model">
<description>&lt;b&gt;CHIPLED&lt;/b&gt;&lt;p&gt;
&lt;a href="https://ragm.cc/ieD4i"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="CHIPLED_1206"/>
</packageinstances>
</package3d>
<package3d name="LED3MM" urn="urn:adsk.eagle:package:26712348/6" type="model">
<description>&lt;B&gt;LED&lt;/B&gt;&lt;p&gt;
3 mm, round&lt;br&gt;
&lt;a href="https://ragm.cc/GUrdL"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="LED3MM"/>
</packageinstances>
</package3d>
<package3d name="LED5MM" urn="urn:adsk.eagle:package:26712347/4" type="model">
<description>&lt;B&gt;LED&lt;/B&gt;&lt;p&gt;
5 mm, round&lt;br&gt;
&lt;a href="https://ragm.cc/Fhuc6"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="LED5MM"/>
</packageinstances>
</package3d>
<package3d name="CHIPLED_1206_REV" urn="urn:adsk.eagle:package:33055003/4" type="model">
<description>&lt;b&gt;CHIPLED Reversed&lt;/b&gt;&lt;p&gt;
&lt;a href="https://ragm.cc/0Pkgn"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="CHIPLED_1206_REV"/>
</packageinstances>
</package3d>
<package3d name="POINTLED_REV" urn="urn:adsk.eagle:package:40504902/3" type="model">
<description>&lt;b&gt;PointLED Reversed&lt;/b&gt;&lt;p&gt;
&lt;a href="https://ragm.cc/M7f4J"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="POINTLED_REV"/>
</packageinstances>
</package3d>
<package3d name="VSMY2940RG" urn="urn:adsk.eagle:package:43137394/6" type="model">
<description>&lt;b&gt;SurfLight Reversed&lt;/b&gt;&lt;p&gt;
&lt;a href="https://ragm.cc/sceEh"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="VSMY2940RG"/>
</packageinstances>
</package3d>
</packages3d>
<symbols>
<symbol name="ZD">
<wire x1="-1.27" y1="-1.27" x2="1.27" y2="0" width="0.254" layer="94"/>
<wire x1="1.27" y1="0" x2="-1.27" y2="1.27" width="0.254" layer="94"/>
<wire x1="1.27" y1="1.27" x2="1.27" y2="0" width="0.254" layer="94"/>
<wire x1="-1.27" y1="1.27" x2="-1.27" y2="0" width="0.254" layer="94"/>
<wire x1="-1.27" y1="0" x2="-1.27" y2="-1.27" width="0.254" layer="94"/>
<wire x1="1.27" y1="0" x2="1.27" y2="-1.27" width="0.254" layer="94"/>
<wire x1="1.27" y1="-1.27" x2="0.635" y2="-1.27" width="0.254" layer="94"/>
<wire x1="-1.27" y1="0" x2="-2.54" y2="0" width="0.1524" layer="94"/>
<wire x1="1.27" y1="0" x2="2.54" y2="0" width="0.1524" layer="94"/>
<text x="0" y="2.032" size="1.778" layer="95" align="bottom-center">&gt;NAME</text>
<text x="0" y="-2.032" size="1.778" layer="96" align="top-center">&gt;VALUE</text>
<pin name="A" x="-2.54" y="0" visible="off" length="point" direction="pas"/>
<pin name="C" x="2.54" y="0" visible="off" length="point" direction="pas" rot="R180"/>
<wire x1="-1.27" y1="0" x2="1.27" y2="0" width="0.1524" layer="94"/>
</symbol>
<symbol name="DIODE">
<wire x1="-1.27" y1="-1.27" x2="1.27" y2="0" width="0.254" layer="94"/>
<wire x1="1.27" y1="0" x2="-1.27" y2="1.27" width="0.254" layer="94"/>
<wire x1="1.27" y1="1.27" x2="1.27" y2="0" width="0.254" layer="94"/>
<wire x1="-1.27" y1="1.27" x2="-1.27" y2="0" width="0.254" layer="94"/>
<wire x1="-1.27" y1="0" x2="-1.27" y2="-1.27" width="0.254" layer="94"/>
<wire x1="1.27" y1="0" x2="1.27" y2="-1.27" width="0.254" layer="94"/>
<wire x1="-1.27" y1="0" x2="-2.54" y2="0" width="0.1524" layer="94"/>
<wire x1="1.27" y1="0" x2="2.54" y2="0" width="0.1524" layer="94"/>
<text x="0" y="2.032" size="1.778" layer="95" align="bottom-center">&gt;NAME</text>
<text x="0" y="-2.032" size="1.778" layer="96" align="top-center">&gt;VALUE</text>
<pin name="A" x="-2.54" y="0" visible="off" length="point" direction="pas"/>
<pin name="C" x="2.54" y="0" visible="off" length="point" direction="pas" rot="R180"/>
<wire x1="1.27" y1="0" x2="-1.27" y2="0" width="0.1524" layer="94"/>
</symbol>
<symbol name="LED">
<wire x1="1.27" y1="1.27" x2="0" y2="-1.27" width="0.254" layer="94"/>
<wire x1="0" y1="-1.27" x2="-1.27" y2="1.27" width="0.254" layer="94"/>
<wire x1="1.27" y1="-1.27" x2="0" y2="-1.27" width="0.254" layer="94"/>
<wire x1="0" y1="-1.27" x2="-1.27" y2="-1.27" width="0.254" layer="94"/>
<wire x1="1.27" y1="1.27" x2="-1.27" y2="1.27" width="0.254" layer="94"/>
<wire x1="-2.032" y1="0.508" x2="-3.429" y2="-0.889" width="0.1524" layer="94"/>
<wire x1="-1.905" y1="-0.635" x2="-3.302" y2="-2.032" width="0.1524" layer="94"/>
<text x="2.54" y="0.508" size="1.778" layer="95">&gt;NAME</text>
<text x="2.54" y="-1.651" size="1.778" layer="96">&gt;VALUE</text>
<pin name="C" x="0" y="-2.54" visible="off" length="short" direction="pas" swaplevel="1" rot="R90"/>
<pin name="A" x="0" y="2.54" visible="off" length="short" direction="pas" swaplevel="1" rot="R270"/>
<polygon width="0.1524" layer="94">
<vertex x="-3.429" y="-0.889"/>
<vertex x="-3.048" y="0"/>
<vertex x="-2.54" y="-0.508"/>
</polygon>
<polygon width="0.1524" layer="94">
<vertex x="-3.302" y="-2.032"/>
<vertex x="-2.921" y="-1.143"/>
<vertex x="-2.413" y="-1.651"/>
</polygon>
</symbol>
</symbols>
<devicesets>
<deviceset name="Z-DIODE-*-?" prefix="ZD">
<description>&lt;b&gt;Z-DIODE&lt;/b&gt;, predefined value
&lt;p&gt;&lt;a href="https://ragm.cc/IO813"&gt;Datasheets&lt;/a&gt;&lt;/p&gt;</description>
<gates>
<gate name="G$1" symbol="ZD" x="0" y="0"/>
</gates>
<devices>
<device name="MINIMELF" package="MINIMELF">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26712337/5"/>
</package3dinstances>
<technologies>
<technology name="12V">
<attribute name="DATASHEET" value="https://ragm.cc/IO813" constant="no"/>
<attribute name="OC_CONRAD" value="1111170 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="2675165" constant="no"/>
<attribute name="OC_MOUSER" value="821-BZV55C12L1G" constant="no"/>
<attribute name="OC_REICHELT" value="BZV 55-C12 NXP" constant="no"/>
<attribute name="VALUE" value="12V" constant="no"/>
</technology>
<technology name="5V6">
<attribute name="DATASHEET" value="https://ragm.cc/IO813" constant="no"/>
<attribute name="OC_CONRAD" value="1110801 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="1097203" constant="no"/>
<attribute name="OC_MOUSER" value="821-BZV55C5V6L1" constant="no"/>
<attribute name="OC_REICHELT" value="SMD ZF 5,6" constant="no"/>
<attribute name="VALUE" value="5V6" constant="no"/>
</technology>
</technologies>
</device>
<device name="SOD80" package="SOD80">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26712343/4"/>
</package3dinstances>
<technologies>
<technology name="12V">
<attribute name="DATASHEET" value="https://ragm.cc/IO813" constant="no"/>
<attribute name="OC_CONRAD" value="1111170 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="2675165" constant="no"/>
<attribute name="OC_MOUSER" value="821-BZV55C12L1G" constant="no"/>
<attribute name="OC_REICHELT" value="BZV 55-C12 NXP" constant="no"/>
<attribute name="VALUE" value="12V" constant="no"/>
</technology>
<technology name="3V6">
<attribute name="DATASHEET" value="https://ragm.cc/IO813" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_MOUSER" value="637-ZMM3.6" constant="no"/>
<attribute name="OC_REICHELT" value="SMD ZF 3,6" constant="no"/>
<attribute name="VALUE" value="3V6" constant="no"/>
</technology>
<technology name="5V6">
<attribute name="DATASHEET" value="https://ragm.cc/IO813" constant="no"/>
<attribute name="OC_CONRAD" value="1110801 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="1097203" constant="no"/>
<attribute name="OC_MOUSER" value="821-BZV55C5V6L1" constant="no"/>
<attribute name="OC_REICHELT" value="SMD ZF 5,6" constant="no"/>
<attribute name="VALUE" value="5V6" constant="no"/>
</technology>
</technologies>
</device>
<device name="DO214AC" package="DO214AC/SMA">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:38771043/3"/>
</package3dinstances>
<technologies>
<technology name="TSV-16V">
<attribute name="DATASHEET" value="https://ragm.cc/x4LKa" constant="no"/>
<attribute name="OC_FARNELL" value="1843352" constant="no"/>
<attribute name="OC_MOUSER" value="637-P4SMAJ16A" constant="no"/>
<attribute name="OC_REICHELT" value="P4SMAJ16A" constant="no"/>
<attribute name="VALUE" value="TVS-16V" constant="no"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="DIODE-*-?" prefix="D">
<description>&lt;b&gt;DIODE&lt;/b&gt;, predefined value
&lt;p&gt;&lt;a href="https://ragm.cc/vPcmw"&gt;Datasheets&lt;/a&gt;&lt;/p&gt;</description>
<gates>
<gate name="G$1" symbol="DIODE" x="0" y="0"/>
</gates>
<devices>
<device name="MINIMELF" package="MINIMELF">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26712337/5"/>
</package3dinstances>
<technologies>
<technology name="LL4148">
<attribute name="DATASHEET" value="https://ragm.cc/AoSMn" constant="no"/>
<attribute name="OC_CONRAD" value="140902 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="2677470" constant="no"/>
<attribute name="OC_MOUSER" value="512-LL4148" constant="no"/>
<attribute name="OC_REICHELT" value="1N 4148 SMD" constant="no"/>
<attribute name="VALUE" value="LL4148" constant="no"/>
</technology>
</technologies>
</device>
<device name="SOD80" package="SOD80">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26712343/4"/>
</package3dinstances>
<technologies>
<technology name="LL4148">
<attribute name="DATASHEET" value="https://ragm.cc/AoSMn" constant="no"/>
<attribute name="OC_CONRAD" value="140902 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="2677470" constant="no"/>
<attribute name="OC_MOUSER" value="512-LL4148" constant="no"/>
<attribute name="OC_REICHELT" value="LL4148" constant="no"/>
<attribute name="VALUE" value="LL4148" constant="no"/>
</technology>
</technologies>
</device>
<device name="MELF" package="MELF-MLL41">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26712350/5"/>
</package3dinstances>
<technologies>
<technology name="SM4004">
<attribute name="DATASHEET" value="https://ragm.cc/gZaGQ" constant="no"/>
<attribute name="OC_CONRAD" value="160578 - 62" constant="no"/>
<attribute name="OC_MOUSER" value="583-SM4004" constant="no"/>
<attribute name="OC_REICHELT" value="1N 4004 SMD" constant="no"/>
<attribute name="VALUE" value="SM4004" constant="no"/>
</technology>
</technologies>
</device>
<device name="SOD323" package="SOD323">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26712342/5"/>
</package3dinstances>
<technologies>
<technology name="1N4148">
<attribute name="DATASHEET" value="https://ragm.cc/AoSMn" constant="no"/>
<attribute name="OC_CONRAD" value="162282 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="1843678" constant="no"/>
<attribute name="OC_MOUSER" value="621-1N4148WS-F" constant="no"/>
<attribute name="OC_REICHELT" value="1N 4148WS7F DII" constant="no"/>
<attribute name="VALUE" value="1N4148" constant="no"/>
</technology>
</technologies>
</device>
<device name="SOD523" package="SOD523">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26712339/5"/>
</package3dinstances>
<technologies>
<technology name="1N4148">
<attribute name="DATASHEET" value="https://ragm.cc/AoSMn" constant="no"/>
<attribute name="OC_FARNELL" value="1773531" constant="no"/>
<attribute name="OC_MOUSER" value="621-1N4148WT" constant="no"/>
<attribute name="OC_REICHELT" value="1N 4148WT7 DII" constant="no"/>
<attribute name="VALUE" value="1N4148" constant="no"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="LED-*-?" prefix="LED">
<description>&lt;b&gt;LIGHT-EMITTING DIODE&lt;/b&gt;
&lt;p&gt;Div. LED-Packages&lt;/p&gt;
&lt;table border="1"&gt;&lt;thead&gt;&lt;tr&gt;&lt;th&gt;&lt;/th&gt;&lt;th&gt;3V3&lt;/th&gt;&lt;th&gt;5V&lt;/th&gt;&lt;th&gt;12V&lt;/th&gt;&lt;/tr&gt;&lt;/thead&gt;&lt;tbody&gt;
&lt;tr&gt;&lt;td&gt;blue&lt;/td&gt;&lt;td style="text-align:center"&gt;10k&lt;/td&gt;&lt;td style="text-align:center"&gt;22k&lt;/td&gt;&lt;td style="text-align:center"&gt;82k&lt;/td&gt;&lt;/tr&gt;
&lt;tr&gt;&lt;td&gt;gelb&lt;/td&gt;&lt;td style="text-align:center"&gt;6k8&lt;/td&gt;&lt;td style="text-align:center"&gt;3k3&lt;/td&gt;&lt;td style="text-align:center"&gt;10k&lt;/td&gt;&lt;/tr&gt;
&lt;tr&gt;&lt;td&gt;green&lt;/td&gt;&lt;td style="text-align:center"&gt;2k2&lt;/td&gt;&lt;td style="text-align:center"&gt;3k3&lt;/td&gt;&lt;td style="text-align:center"&gt;10k&lt;/td&gt;&lt;/tr&gt;
&lt;tr&gt;&lt;td&gt;orange&lt;/td&gt;&lt;td style="text-align:center"&gt;3k3&lt;/td&gt;&lt;td style="text-align:center"&gt;6k8&lt;/td&gt;&lt;td style="text-align:center"&gt;22k&lt;/td&gt;&lt;/tr&gt;
&lt;tr&gt;&lt;td&gt;red&lt;/td&gt;&lt;td style="text-align:center"&gt;6k8&lt;/td&gt;&lt;td style="text-align:center"&gt;10k&lt;/td&gt;&lt;td style="text-align:center"&gt;33k&lt;/td&gt;&lt;/tr&gt;
&lt;tr&gt;&lt;td&gt;white&lt;/td&gt;&lt;td style="text-align:center"&gt;22k&lt;/td&gt;&lt;td style="text-align:center"&gt;33k&lt;/td&gt;&lt;td style="text-align:center"&gt;100k&lt;/td&gt;&lt;/tr&gt;
&lt;/tbody&gt;&lt;/table&gt;</description>
<gates>
<gate name="G$1" symbol="LED" x="0" y="0"/>
</gates>
<devices>
<device name="3MM-SMD-L" package="LED3MM-SMDL">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="K"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26712351/6"/>
</package3dinstances>
<technologies>
<technology name="RED">
<attribute name="DATASHEET" value="https://ragm.cc/FuP01" constant="no"/>
<attribute name="OC_CONRAD" value="145998 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="1142512" constant="no"/>
<attribute name="OC_REICHELT" value="LED 3MM 2MA RT" constant="no"/>
<attribute name="VALUE" value="RED" constant="no"/>
</technology>
</technologies>
</device>
<device name="0603" package="CHIPLED_0603">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26712352/5"/>
</package3dinstances>
<technologies>
<technology name="BLUE">
<attribute name="DATASHEET" value="https://ragm.cc/FuP01" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_REICHELT" value="LED EL 0603 BL" constant="no"/>
<attribute name="VALUE" value="BLUE" constant="no"/>
</technology>
<technology name="GREEN">
<attribute name="DATASHEET" value="https://ragm.cc/FuP01" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_REICHELT" value="LED EL 0603 GR1" constant="no"/>
<attribute name="VALUE" value="GREEN" constant="no"/>
</technology>
<technology name="ORANGE">
<attribute name="DATASHEET" value="https://ragm.cc/FuP01" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_REICHELT" value="LED EL 0603 OR" constant="no"/>
<attribute name="VALUE" value="ORANGE" constant="no"/>
</technology>
<technology name="RED">
<attribute name="DATASHEET" value="https://ragm.cc/FuP01" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_REICHELT" value="LED EL 0603 RT" constant="no"/>
<attribute name="VALUE" value="RED" constant="no"/>
</technology>
<technology name="WHITE">
<attribute name="DATASHEET" value="https://ragm.cc/FuP01" constant="no"/>
<attribute name="OC_FARNELL" value="2762565" constant="no"/>
<attribute name="OC_REICHELT" value="SLO SMD-W0603-0" constant="no"/>
<attribute name="VALUE" value="WHITE" constant="no"/>
</technology>
<technology name="YELLOW">
<attribute name="DATASHEET" value="https://ragm.cc/FuP01" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_REICHELT" value="LED EL 0603 GE" constant="no"/>
<attribute name="VALUE" value="YELLOW" constant="no"/>
</technology>
</technologies>
</device>
<device name="0805" package="CHIPLED_0805">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26712340/5"/>
</package3dinstances>
<technologies>
<technology name="BLUE">
<attribute name="DATASHEET" value="https://ragm.cc/FuP01" constant="no"/>
<attribute name="OC_CONRAD" value="1050397 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="2217974" constant="no"/>
<attribute name="OC_REICHELT" value="EVL 17-21/BHC-A" constant="no"/>
<attribute name="VALUE" value="BLUE" constant="no"/>
</technology>
<technology name="GREEN">
<attribute name="DATASHEET" value="https://ragm.cc/FuP01" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_FARNELL" value="2463993" constant="no"/>
<attribute name="OC_REICHELT" value="EVL 17-21SYGC/S2" constant="no"/>
<attribute name="VALUE" value="GREEN" constant="no"/>
</technology>
<technology name="ORANGE">
<attribute name="DATASHEET" value="https://ragm.cc/FuP01" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_REICHELT" value="EVL 17-21/S2C-A" constant="no"/>
<attribute name="VALUE" value="ORANGE" constant="no"/>
</technology>
<technology name="RED">
<attribute name="DATASHEET" value="https://ragm.cc/FuP01" constant="no"/>
<attribute name="OC_CONRAD" value="800111793 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="2449795" constant="no"/>
<attribute name="OC_REICHELT" value="EVL 17-21/R6C-A" constant="no"/>
<attribute name="VALUE" value="RED" constant="no"/>
</technology>
<technology name="WHITE">
<attribute name="DATASHEET" value="https://ragm.cc/FuP01" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_FARNELL" value="1716764" constant="no"/>
<attribute name="OC_REICHELT" value="SLO SMD-N 0805-0" constant="no"/>
<attribute name="VALUE" value="WHITE" constant="no"/>
</technology>
<technology name="YELLOW">
<attribute name="DATASHEET" value="https://ragm.cc/FuP01" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_FARNELL" value="2449812" constant="no"/>
<attribute name="OC_REICHELT" value="EVL 17-21UYC/S53" constant="no"/>
<attribute name="VALUE" value="YELLOW" constant="no"/>
</technology>
</technologies>
</device>
<device name="1206" package="CHIPLED_1206">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26712349/5"/>
</package3dinstances>
<technologies>
<technology name="BLUE">
<attribute name="DATASHEET" value="https://ragm.cc/FuP01" constant="no"/>
<attribute name="OC_CONRAD" value="1050403 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="2217976" constant="no"/>
<attribute name="OC_REICHELT" value="LED EL 1206 BL" constant="no"/>
<attribute name="VALUE" value="BLUE" constant="no"/>
</technology>
<technology name="GREEN">
<attribute name="DATASHEET" value="https://ragm.cc/FuP01" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_FARNELL" value="2464002" constant="no"/>
<attribute name="OC_REICHELT" value="LED EL 1206 GR1" constant="no"/>
<attribute name="VALUE" value="GREEN" constant="no"/>
</technology>
<technology name="ORANGE">
<attribute name="DATASHEET" value="https://ragm.cc/FuP01" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_REICHELT" value="LED EL 1206 OR" constant="no"/>
<attribute name="VALUE" value="ORANGE" constant="no"/>
</technology>
<technology name="RED">
<attribute name="DATASHEET" value="https://ragm.cc/FuP01" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_FARNELL" value="2449817" constant="no"/>
<attribute name="OC_REICHELT" value="LED EL 1206 RT" constant="no"/>
<attribute name="VALUE" value="RED" constant="no"/>
</technology>
<technology name="WHITE">
<attribute name="DATASHEET" value="https://ragm.cc/FuP01" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_FARNELL" value="2062228" constant="no"/>
<attribute name="OC_REICHELT" value="SLO SMD-W1206-0" constant="no"/>
<attribute name="VALUE" value="WHITE" constant="no"/>
</technology>
<technology name="YELLOW">
<attribute name="DATASHEET" value="https://ragm.cc/FuP01" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_FARNELL" value="2464003" constant="no"/>
<attribute name="OC_REICHELT" value="LED EL 1206 GE" constant="no"/>
<attribute name="VALUE" value="YELLOW" constant="no"/>
</technology>
</technologies>
</device>
<device name="3MM" package="LED3MM">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="K"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26712348/6"/>
</package3dinstances>
<technologies>
<technology name="BLUE">
<attribute name="DATASHEET" value="https://ragm.cc/FuP01" constant="no"/>
<attribute name="OC_CONRAD" value="180205 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="1142491" constant="no"/>
<attribute name="OC_REICHELT" value="LED 3MM ST BL" constant="no"/>
<attribute name="VALUE" value="BLUE" constant="no"/>
</technology>
<technology name="GREEN">
<attribute name="DATASHEET" value="https://ragm.cc/FuP01" constant="no"/>
<attribute name="OC_CONRAD" value="145971 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="1142509" constant="no"/>
<attribute name="OC_REICHELT" value="LED 3MM 2MA GN" constant="no"/>
<attribute name="VALUE" value="GREEN" constant="no"/>
</technology>
<technology name="RED">
<attribute name="DATASHEET" value="https://ragm.cc/FuP01" constant="no"/>
<attribute name="OC_CONRAD" value="145998 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="1142512" constant="no"/>
<attribute name="OC_REICHELT" value="LED 3MM 2MA RT" constant="no"/>
<attribute name="VALUE" value="RED" constant="no"/>
</technology>
<technology name="WHITE">
<attribute name="DATASHEET" value="https://ragm.cc/FuP01" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_REICHELT" value="LED EL 3-14250KW" constant="no"/>
<attribute name="VALUE" value="WHITE" constant="no"/>
</technology>
<technology name="YELLOW">
<attribute name="DATASHEET" value="https://ragm.cc/FuP01" constant="no"/>
<attribute name="OC_CONRAD" value="145980 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="1142515" constant="no"/>
<attribute name="OC_REICHELT" value="LED 3MM 2MA GE" constant="no"/>
<attribute name="VALUE" value="YELLOW" constant="no"/>
</technology>
</technologies>
</device>
<device name="5MM" package="LED5MM">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="K"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26712347/4"/>
</package3dinstances>
<technologies>
<technology name="BLUE">
<attribute name="DATASHEET" value="https://ragm.cc/FuP01" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_REICHELT" value="LED 5MM ST BL" constant="no"/>
<attribute name="VALUE" value="BLUE" constant="no"/>
</technology>
<technology name="GREEN">
<attribute name="DATASHEET" value="https://ragm.cc/FuP01" constant="no"/>
<attribute name="OC_CONRAD" value="146030 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="1142561" constant="no"/>
<attribute name="OC_REICHELT" value="LED 5MM 2MA GN" constant="no"/>
<attribute name="VALUE" value="GREEN" constant="no"/>
</technology>
<technology name="RED">
<attribute name="DATASHEET" value="https://ragm.cc/FuP01" constant="no"/>
<attribute name="OC_CONRAD" value="146005 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="1142563" constant="no"/>
<attribute name="OC_REICHELT" value="LED 5MM 2MA RT" constant="no"/>
<attribute name="VALUE" value="RED" constant="no"/>
</technology>
<technology name="WHITE">
<attribute name="DATASHEET" value="https://ragm.cc/FuP01" constant="no"/>
<attribute name="OC_CONRAD" value="" constant="no"/>
<attribute name="OC_FARNELL" value="" constant="no"/>
<attribute name="OC_REICHELT" value="LED EL 5-22500KW" constant="no"/>
<attribute name="VALUE" value="WHITE" constant="no"/>
</technology>
<technology name="YELLOW">
<attribute name="DATASHEET" value="https://ragm.cc/FuP01" constant="no"/>
<attribute name="OC_CONRAD" value="146099 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="1142565" constant="no"/>
<attribute name="OC_REICHELT" value="LED 5MM 2MA GE" constant="no"/>
<attribute name="VALUE" value="YELLOW" constant="no"/>
</technology>
</technologies>
</device>
<device name="21-25SURC" package="CHIPLED_1206_REV">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:33055003/4"/>
</package3dinstances>
<technologies>
<technology name="RED">
<attribute name="DATASHEET" value="https://ragm.cc/EHaoM" constant="no"/>
<attribute name="OC_REICHELT" value="EVL 25-21SURC/S" constant="no"/>
<attribute name="VALUE" value="RED" constant="no"/>
</technology>
</technologies>
</device>
<device name="POINTLED-REV" package="POINTLED_REV">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:40504902/3"/>
</package3dinstances>
<technologies>
<technology name="RED">
<attribute name="DATASHEET" value="https://ragm.cc/eDjFR" constant="no"/>
<attribute name="OC_MOUSER" value="720-LRP47FA8218" constant="no"/>
<attribute name="VALUE" value="RED"/>
</technology>
</technologies>
</device>
<device name="VSMY2940RG" package="VSMY2940RG">
<connects>
<connect gate="G$1" pin="A" pad="A"/>
<connect gate="G$1" pin="C" pad="C"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:43137394/6"/>
</package3dinstances>
<technologies>
<technology name="IR">
<attribute name="DATASHEET" value="https://ragm.cc/Yj9aG" constant="no"/>
<attribute name="OC_FARNELL" value="2504171" constant="no"/>
<attribute name="OC_MOUSER" value="78-VSMY2940RG" constant="no"/>
<attribute name="VALUE" value="IR" constant="no"/>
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
<package name="SO14" urn="urn:adsk.eagle:footprint:26714404/3">
<description>&lt;b&gt;Small Outline Package&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/fiJHp"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="-1.791" y1="4.267" x2="-1.791" y2="-4.267" width="0.1524" layer="51"/>
<wire x1="-1.791" y1="-4.267" x2="1.791" y2="-4.267" width="0.1524" layer="21"/>
<wire x1="1.791" y1="-4.267" x2="1.791" y2="4.267" width="0.1524" layer="51"/>
<wire x1="1.791" y1="4.267" x2="-1.791" y2="4.267" width="0.1524" layer="21"/>
<wire x1="4.1" y1="4.7" x2="4.1" y2="-4.7" width="0" layer="39"/>
<wire x1="4.1" y1="-4.7" x2="-4.1" y2="-4.7" width="0" layer="39"/>
<wire x1="-4.1" y1="-4.7" x2="-4.1" y2="4.7" width="0" layer="39"/>
<wire x1="-4.1" y1="4.7" x2="4.1" y2="4.7" width="0" layer="39"/>
<rectangle x1="2.1717" y1="3.302" x2="2.5273" y2="4.318" layer="51" rot="R270"/>
<rectangle x1="2.1717" y1="2.032" x2="2.5273" y2="3.048" layer="51" rot="R270"/>
<rectangle x1="2.1717" y1="0.762" x2="2.5273" y2="1.778" layer="51" rot="R270"/>
<rectangle x1="2.1717" y1="-0.508" x2="2.5273" y2="0.508" layer="51" rot="R270"/>
<rectangle x1="2.1717" y1="-1.778" x2="2.5273" y2="-0.762" layer="51" rot="R270"/>
<rectangle x1="2.1717" y1="-3.048" x2="2.5273" y2="-2.032" layer="51" rot="R270"/>
<rectangle x1="2.1717" y1="-4.318" x2="2.5273" y2="-3.302" layer="51" rot="R270"/>
<rectangle x1="-2.5273" y1="-4.318" x2="-2.1717" y2="-3.302" layer="51" rot="R270"/>
<rectangle x1="-2.5273" y1="-3.048" x2="-2.1717" y2="-2.032" layer="51" rot="R270"/>
<rectangle x1="-2.5273" y1="-1.778" x2="-2.1717" y2="-0.762" layer="51" rot="R270"/>
<rectangle x1="-2.5273" y1="-0.508" x2="-2.1717" y2="0.508" layer="51" rot="R270"/>
<rectangle x1="-2.5273" y1="0.762" x2="-2.1717" y2="1.778" layer="51" rot="R270"/>
<rectangle x1="-2.5273" y1="2.032" x2="-2.1717" y2="3.048" layer="51" rot="R270"/>
<rectangle x1="-2.5273" y1="3.302" x2="-2.1717" y2="4.318" layer="51" rot="R270"/>
<smd name="1" x="-2.6035" y="3.81" dx="0.6096" dy="2.2098" layer="1" rot="R270"/>
<smd name="2" x="-2.6035" y="2.54" dx="0.6096" dy="2.2098" layer="1" rot="R270"/>
<smd name="3" x="-2.6035" y="1.27" dx="0.6096" dy="2.2098" layer="1" rot="R270"/>
<smd name="4" x="-2.6035" y="0" dx="0.6096" dy="2.2098" layer="1" rot="R270"/>
<smd name="5" x="-2.6035" y="-1.27" dx="0.6096" dy="2.2098" layer="1" rot="R270"/>
<smd name="6" x="-2.6035" y="-2.54" dx="0.6096" dy="2.2098" layer="1" rot="R270"/>
<smd name="7" x="-2.6035" y="-3.81" dx="0.6096" dy="2.2098" layer="1" rot="R270"/>
<smd name="8" x="2.6035" y="-3.81" dx="0.6096" dy="2.2098" layer="1" rot="R270"/>
<smd name="9" x="2.6035" y="-2.54" dx="0.6096" dy="2.2098" layer="1" rot="R270"/>
<smd name="10" x="2.6035" y="-1.27" dx="0.6096" dy="2.2098" layer="1" rot="R270"/>
<smd name="11" x="2.6035" y="0" dx="0.6096" dy="2.2098" layer="1" rot="R270"/>
<smd name="12" x="2.6035" y="1.27" dx="0.6096" dy="2.2098" layer="1" rot="R270"/>
<smd name="13" x="2.6035" y="2.54" dx="0.6096" dy="2.2098" layer="1" rot="R270"/>
<smd name="14" x="2.6035" y="3.81" dx="0.6096" dy="2.2098" layer="1" rot="R270"/>
<text x="0" y="4.9" size="1" layer="25" font="vector" ratio="10" align="bottom-center">&gt;NAME</text>
<text x="0" y="-4.9" size="1" layer="27" font="vector" ratio="10" align="top-center">&gt;VALUE</text>
<circle x="-3.5" y="4.6" radius="0.2" width="0" layer="21"/>
<circle x="-0.9" y="3.5" radius="0.4" width="0" layer="21"/>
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
<package3d name="SO14" urn="urn:adsk.eagle:package:26714434/4" type="model">
<description>&lt;b&gt;Small Outline Package&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/fiJHp"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="SO14"/>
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
<symbol name="NAND-2-SCHMITT">
<wire x1="-5.08" y1="-5.08" x2="-5.08" y2="-2.54" width="0.254" layer="94"/>
<wire x1="5.08" y1="5.08" x2="-5.08" y2="5.08" width="0.254" layer="94"/>
<wire x1="5.08" y1="5.08" x2="5.08" y2="1.27" width="0.254" layer="94"/>
<wire x1="-5.08" y1="-5.08" x2="5.08" y2="-5.08" width="0.254" layer="94"/>
<wire x1="7.62" y1="0" x2="5.08" y2="1.27" width="0.1524" layer="94"/>
<wire x1="5.08" y1="1.27" x2="5.08" y2="0" width="0.254" layer="94"/>
<wire x1="5.08" y1="0" x2="7.62" y2="0" width="0.1524" layer="94"/>
<wire x1="-7.62" y1="2.54" x2="-5.08" y2="2.54" width="0.1524" layer="94"/>
<wire x1="-5.08" y1="2.54" x2="-5.08" y2="5.08" width="0.254" layer="94"/>
<wire x1="-7.62" y1="-2.54" x2="-5.08" y2="-2.54" width="0.1524" layer="94"/>
<wire x1="-5.08" y1="-2.54" x2="-5.08" y2="2.54" width="0.254" layer="94"/>
<wire x1="5.08" y1="0" x2="5.08" y2="-5.08" width="0.254" layer="94"/>
<wire x1="-0.3048" y1="2.6162" x2="0.381" y2="2.6162" width="0.2" layer="94"/>
<wire x1="0.889" y1="4.4958" x2="0.889" y2="2.6162" width="0.2" layer="94"/>
<wire x1="1.5748" y1="4.4958" x2="0.381" y2="4.4958" width="0.2" layer="94"/>
<wire x1="0.381" y1="2.6162" x2="0.381" y2="4.4958" width="0.2" layer="94"/>
<wire x1="0.381" y1="2.6162" x2="0.889" y2="2.6162" width="0.2" layer="94"/>
<pin name="A" x="-10.16" y="2.54" visible="pad" length="short" direction="in" swaplevel="1"/>
<pin name="B" x="-10.16" y="-2.54" visible="pad" length="short" direction="in" swaplevel="1"/>
<pin name="Y" x="10.16" y="0" visible="pad" length="short" direction="out" rot="R180"/>
<text x="-5.08" y="5.842" size="1.778" layer="95">&gt;NAME</text>
<text x="-5.08" y="-7.62" size="1.778" layer="96">&gt;VALUE</text>
<text x="-3.302" y="2.54" size="2.032" layer="94">&amp;</text>
</symbol>
<symbol name="POWER-VDD">
<pin name="VDD" x="0" y="7.62" visible="pad" length="middle" direction="pwr" rot="R270"/>
<pin name="GND" x="0" y="-7.62" visible="pad" length="middle" direction="pwr" rot="R90"/>
<text x="0" y="0" size="1.778" layer="95" align="center">&gt;NAME</text>
<text x="1.905" y="2.54" size="1.27" layer="95" rot="R90">VDD</text>
<text x="1.905" y="-5.842" size="1.27" layer="95" rot="R90">GND</text>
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
<deviceset name="74HC132" prefix="IC">
<description>&lt;b&gt;Quad 2-input NAND Schmitt trigger&lt;/b&gt;
&lt;h2&gt;74HC132&lt;/h2&gt;
&lt;p&gt;The 74HC132; 74HCT132 is a quad 2-input NAND gate with Schmitt-trigger inputs&lt;/p&gt;
&lt;p&gt;Inputs include clamp diodes. This enables the use of current limiting resistors to interface inputs to voltages in excess of VCC. Schmitt trigger inputs transform slowly changing input signals into sharply defined jitter-free output signals.&lt;/p&gt;</description>
<gates>
<gate name="-1" symbol="NAND-2-SCHMITT" x="-15.24" y="12.7" swaplevel="1"/>
<gate name="-2" symbol="NAND-2-SCHMITT" x="15.24" y="12.7" swaplevel="1"/>
<gate name="-3" symbol="NAND-2-SCHMITT" x="-15.24" y="-12.7" swaplevel="1"/>
<gate name="-4" symbol="NAND-2-SCHMITT" x="15.24" y="-12.7" swaplevel="1"/>
<gate name="-PWR" symbol="POWER-VDD" x="38.1" y="0" addlevel="always"/>
</gates>
<devices>
<device name="D" package="SO14">
<connects>
<connect gate="-1" pin="A" pad="1"/>
<connect gate="-1" pin="B" pad="2"/>
<connect gate="-1" pin="Y" pad="3"/>
<connect gate="-2" pin="A" pad="4"/>
<connect gate="-2" pin="B" pad="5"/>
<connect gate="-2" pin="Y" pad="6"/>
<connect gate="-3" pin="A" pad="9"/>
<connect gate="-3" pin="B" pad="10"/>
<connect gate="-3" pin="Y" pad="8"/>
<connect gate="-4" pin="A" pad="12"/>
<connect gate="-4" pin="B" pad="13"/>
<connect gate="-4" pin="Y" pad="11"/>
<connect gate="-PWR" pin="GND" pad="7"/>
<connect gate="-PWR" pin="VDD" pad="14"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26714434/4"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="DATASHEET" value="https://ragm.cc/kxvYN" constant="no"/>
<attribute name="OC_CONRAD" value="143090 - 62 " constant="no"/>
<attribute name="OC_FARNELL" value="1201319" constant="no"/>
<attribute name="OC_MOUSER" value="771-74HC132D-T " constant="no"/>
<attribute name="OC_REICHELT" value="74HC 132D NXP" constant="no"/>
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
<library name="74xx-eu" urn="urn:adsk.eagle:library:85">
<description>&lt;b&gt;TTL Devices, 74xx Series with European Symbols&lt;/b&gt;&lt;p&gt;
Based on the following sources:
&lt;ul&gt;
&lt;li&gt;Texas Instruments &lt;i&gt;TTL Data Book&lt;/i&gt;&amp;nbsp;&amp;nbsp;&amp;nbsp;Volume 1, 1996.
&lt;li&gt;TTL Data Book, Volume 2 , 1993
&lt;li&gt;National Seminconductor Databook 1990, ALS/LS Logic
&lt;li&gt;ttl 74er digital data dictionary, ECA Electronic + Acustic GmbH, ISBN 3-88109-032-0
&lt;li&gt;http://icmaster.com/ViewCompare.asp
&lt;/ul&gt;
&lt;author&gt;Created by librarian@cadsoft.de&lt;/author&gt;</description>
<packages>
<package name="DIL14" urn="urn:adsk.eagle:footprint:16136/1" library_version="5">
<description>&lt;b&gt;Dual In Line Package&lt;/b&gt;</description>
<wire x1="8.89" y1="2.921" x2="-8.89" y2="2.921" width="0.1524" layer="21"/>
<wire x1="-8.89" y1="-2.921" x2="8.89" y2="-2.921" width="0.1524" layer="21"/>
<wire x1="8.89" y1="2.921" x2="8.89" y2="-2.921" width="0.1524" layer="21"/>
<wire x1="-8.89" y1="2.921" x2="-8.89" y2="1.016" width="0.1524" layer="21"/>
<wire x1="-8.89" y1="-2.921" x2="-8.89" y2="-1.016" width="0.1524" layer="21"/>
<wire x1="-8.89" y1="1.016" x2="-8.89" y2="-1.016" width="0.1524" layer="21" curve="-180"/>
<pad name="1" x="-7.62" y="-3.81" drill="0.8128" shape="long" rot="R90"/>
<pad name="2" x="-5.08" y="-3.81" drill="0.8128" shape="long" rot="R90"/>
<pad name="7" x="7.62" y="-3.81" drill="0.8128" shape="long" rot="R90"/>
<pad name="8" x="7.62" y="3.81" drill="0.8128" shape="long" rot="R90"/>
<pad name="3" x="-2.54" y="-3.81" drill="0.8128" shape="long" rot="R90"/>
<pad name="4" x="0" y="-3.81" drill="0.8128" shape="long" rot="R90"/>
<pad name="6" x="5.08" y="-3.81" drill="0.8128" shape="long" rot="R90"/>
<pad name="5" x="2.54" y="-3.81" drill="0.8128" shape="long" rot="R90"/>
<pad name="9" x="5.08" y="3.81" drill="0.8128" shape="long" rot="R90"/>
<pad name="10" x="2.54" y="3.81" drill="0.8128" shape="long" rot="R90"/>
<pad name="11" x="0" y="3.81" drill="0.8128" shape="long" rot="R90"/>
<pad name="12" x="-2.54" y="3.81" drill="0.8128" shape="long" rot="R90"/>
<pad name="13" x="-5.08" y="3.81" drill="0.8128" shape="long" rot="R90"/>
<pad name="14" x="-7.62" y="3.81" drill="0.8128" shape="long" rot="R90"/>
<text x="-9.271" y="-3.048" size="1.27" layer="25" ratio="10" rot="R90">&gt;NAME</text>
<text x="-6.731" y="-0.635" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
</package>
<package name="SO14" urn="urn:adsk.eagle:footprint:970/1" library_version="5">
<description>&lt;b&gt;Small Outline package&lt;/b&gt; 150 mil</description>
<wire x1="4.064" y1="1.9558" x2="-4.064" y2="1.9558" width="0.1524" layer="51"/>
<wire x1="4.064" y1="-1.9558" x2="4.445" y2="-1.5748" width="0.1524" layer="21" curve="90"/>
<wire x1="-4.445" y1="1.5748" x2="-4.064" y2="1.9558" width="0.1524" layer="21" curve="-90"/>
<wire x1="4.064" y1="1.9558" x2="4.445" y2="1.5748" width="0.1524" layer="21" curve="-90"/>
<wire x1="-4.445" y1="-1.5748" x2="-4.064" y2="-1.9558" width="0.1524" layer="21" curve="90"/>
<wire x1="-4.064" y1="-1.9558" x2="4.064" y2="-1.9558" width="0.1524" layer="51"/>
<wire x1="4.445" y1="-1.5748" x2="4.445" y2="1.5748" width="0.1524" layer="21"/>
<wire x1="-4.445" y1="1.5748" x2="-4.445" y2="0.508" width="0.1524" layer="21"/>
<wire x1="-4.445" y1="0.508" x2="-4.445" y2="-0.508" width="0.1524" layer="21"/>
<wire x1="-4.445" y1="-0.508" x2="-4.445" y2="-1.5748" width="0.1524" layer="21"/>
<wire x1="-4.445" y1="0.508" x2="-4.445" y2="-0.508" width="0.1524" layer="21" curve="-180"/>
<wire x1="-4.445" y1="-1.6002" x2="4.445" y2="-1.6002" width="0.0508" layer="21"/>
<smd name="1" x="-3.81" y="-3.0734" dx="0.6604" dy="2.032" layer="1"/>
<smd name="14" x="-3.81" y="3.0734" dx="0.6604" dy="2.032" layer="1"/>
<smd name="2" x="-2.54" y="-3.0734" dx="0.6604" dy="2.032" layer="1"/>
<smd name="3" x="-1.27" y="-3.0734" dx="0.6604" dy="2.032" layer="1"/>
<smd name="13" x="-2.54" y="3.0734" dx="0.6604" dy="2.032" layer="1"/>
<smd name="12" x="-1.27" y="3.0734" dx="0.6604" dy="2.032" layer="1"/>
<smd name="4" x="0" y="-3.0734" dx="0.6604" dy="2.032" layer="1"/>
<smd name="11" x="0" y="3.0734" dx="0.6604" dy="2.032" layer="1"/>
<smd name="5" x="1.27" y="-3.0734" dx="0.6604" dy="2.032" layer="1"/>
<smd name="6" x="2.54" y="-3.0734" dx="0.6604" dy="2.032" layer="1"/>
<smd name="10" x="1.27" y="3.0734" dx="0.6604" dy="2.032" layer="1"/>
<smd name="9" x="2.54" y="3.0734" dx="0.6604" dy="2.032" layer="1"/>
<smd name="7" x="3.81" y="-3.0734" dx="0.6604" dy="2.032" layer="1"/>
<smd name="8" x="3.81" y="3.0734" dx="0.6604" dy="2.032" layer="1"/>
<text x="-3.175" y="-0.762" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
<text x="-4.826" y="-1.905" size="1.27" layer="25" ratio="10" rot="R90">&gt;NAME</text>
<rectangle x1="-0.254" y1="1.9558" x2="0.254" y2="3.0988" layer="51"/>
<rectangle x1="-4.064" y1="-3.0988" x2="-3.556" y2="-1.9558" layer="51"/>
<rectangle x1="-2.794" y1="-3.0988" x2="-2.286" y2="-1.9558" layer="51"/>
<rectangle x1="-1.524" y1="-3.0734" x2="-1.016" y2="-1.9304" layer="51"/>
<rectangle x1="-0.254" y1="-3.0988" x2="0.254" y2="-1.9558" layer="51"/>
<rectangle x1="-1.524" y1="1.9558" x2="-1.016" y2="3.0988" layer="51"/>
<rectangle x1="-2.794" y1="1.9558" x2="-2.286" y2="3.0988" layer="51"/>
<rectangle x1="-4.064" y1="1.9558" x2="-3.556" y2="3.0988" layer="51"/>
<rectangle x1="1.016" y1="1.9558" x2="1.524" y2="3.0988" layer="51"/>
<rectangle x1="2.286" y1="1.9558" x2="2.794" y2="3.0988" layer="51"/>
<rectangle x1="3.556" y1="1.9558" x2="4.064" y2="3.0988" layer="51"/>
<rectangle x1="1.016" y1="-3.0988" x2="1.524" y2="-1.9558" layer="51"/>
<rectangle x1="2.286" y1="-3.0988" x2="2.794" y2="-1.9558" layer="51"/>
<rectangle x1="3.556" y1="-3.0988" x2="4.064" y2="-1.9558" layer="51"/>
</package>
<package name="LCC20" urn="urn:adsk.eagle:footprint:1641/1" library_version="5">
<description>&lt;b&gt;Leadless Chip Carrier&lt;/b&gt;&lt;p&gt; Ceramic Package</description>
<wire x1="-0.4001" y1="4.4" x2="-0.87" y2="4.4" width="0.2032" layer="51"/>
<wire x1="-3.3" y1="4.4" x2="-4.4" y2="3.3" width="0.2032" layer="51"/>
<wire x1="-0.4001" y1="4.3985" x2="0.4001" y2="4.3985" width="0.2032" layer="51" curve="180"/>
<wire x1="-1.6701" y1="4.3985" x2="-0.8699" y2="4.3985" width="0.2032" layer="51" curve="180"/>
<wire x1="-4.3985" y1="2.14" x2="-4.3985" y2="2.94" width="0.2032" layer="51" curve="180"/>
<wire x1="-2.9401" y1="4.4" x2="-3.3" y2="4.4" width="0.2032" layer="51"/>
<wire x1="0.87" y1="4.4" x2="0.4001" y2="4.4" width="0.2032" layer="51"/>
<wire x1="0.87" y1="4.3985" x2="1.67" y2="4.3985" width="0.2032" layer="51" curve="180"/>
<wire x1="-4.4" y1="3.3" x2="-4.4" y2="2.9401" width="0.2032" layer="51"/>
<wire x1="-4.4" y1="2.14" x2="-4.4" y2="1.6701" width="0.2032" layer="51"/>
<wire x1="-4.3985" y1="0.87" x2="-4.3985" y2="1.67" width="0.2032" layer="51" curve="180"/>
<wire x1="-4.3985" y1="-0.4001" x2="-4.3985" y2="0.4001" width="0.2032" layer="51" curve="180"/>
<wire x1="-4.3985" y1="-1.6701" x2="-4.3985" y2="-0.8699" width="0.2032" layer="51" curve="180"/>
<wire x1="-4.4" y1="0.87" x2="-4.4" y2="0.4001" width="0.2032" layer="51"/>
<wire x1="-4.4" y1="-0.4001" x2="-4.4" y2="-0.87" width="0.2032" layer="51"/>
<wire x1="-4.4" y1="-2.9401" x2="-4.4" y2="-4.4" width="0.2032" layer="51"/>
<wire x1="-4.4" y1="-4.4" x2="-4.4" y2="-4.4099" width="0.2032" layer="51"/>
<wire x1="2.14" y1="4.3985" x2="2.94" y2="4.3985" width="0.2032" layer="51" curve="180"/>
<wire x1="2.14" y1="4.4" x2="1.6701" y2="4.4" width="0.2032" layer="51"/>
<wire x1="4.4" y1="4.4" x2="2.9401" y2="4.4" width="0.2032" layer="51"/>
<wire x1="0.4001" y1="-4.4" x2="0.87" y2="-4.4" width="0.2032" layer="51"/>
<wire x1="-0.4001" y1="-4.3985" x2="0.4001" y2="-4.3985" width="0.2032" layer="51" curve="-180"/>
<wire x1="0.87" y1="-4.3985" x2="1.67" y2="-4.3985" width="0.2032" layer="51" curve="-180"/>
<wire x1="2.9401" y1="-4.4" x2="4.4" y2="-4.4" width="0.2032" layer="51"/>
<wire x1="-0.87" y1="-4.4" x2="-0.4001" y2="-4.4" width="0.2032" layer="51"/>
<wire x1="-1.6701" y1="-4.3985" x2="-0.8699" y2="-4.3985" width="0.2032" layer="51" curve="-180"/>
<wire x1="-2.9401" y1="-4.3985" x2="-2.1399" y2="-4.3985" width="0.2032" layer="51" curve="-180"/>
<wire x1="-2.14" y1="-4.4" x2="-1.6701" y2="-4.4" width="0.2032" layer="51"/>
<wire x1="-4.4" y1="-4.4" x2="-2.9401" y2="-4.4" width="0.2032" layer="51"/>
<wire x1="4.4" y1="0.4001" x2="4.4" y2="0.87" width="0.2032" layer="51"/>
<wire x1="4.3985" y1="0.4001" x2="4.3985" y2="-0.4001" width="0.2032" layer="51" curve="180"/>
<wire x1="4.3985" y1="1.6701" x2="4.3985" y2="0.8699" width="0.2032" layer="51" curve="180"/>
<wire x1="4.4" y1="2.9401" x2="4.4" y2="4.4" width="0.2032" layer="51"/>
<wire x1="4.4" y1="-0.87" x2="4.4" y2="-0.4001" width="0.2032" layer="51"/>
<wire x1="4.3985" y1="-0.87" x2="4.3985" y2="-1.67" width="0.2032" layer="51" curve="180"/>
<wire x1="4.3985" y1="-2.14" x2="4.3985" y2="-2.94" width="0.2032" layer="51" curve="180"/>
<wire x1="4.4" y1="-2.14" x2="4.4" y2="-1.6701" width="0.2032" layer="51"/>
<wire x1="4.4" y1="-4.4" x2="4.4" y2="-2.9401" width="0.2032" layer="51"/>
<wire x1="-2.9401" y1="4.3985" x2="-2.1399" y2="4.3985" width="0.2032" layer="51" curve="180"/>
<wire x1="-1.6701" y1="4.4" x2="-2.14" y2="4.4" width="0.2032" layer="51"/>
<wire x1="-4.3985" y1="-2.9401" x2="-4.3985" y2="-2.1399" width="0.2032" layer="51" curve="180"/>
<wire x1="-4.4" y1="-1.6701" x2="-4.4" y2="-2.14" width="0.2032" layer="51"/>
<wire x1="1.6701" y1="-4.4" x2="2.14" y2="-4.4" width="0.2032" layer="51"/>
<wire x1="2.14" y1="-4.3985" x2="2.94" y2="-4.3985" width="0.2032" layer="51" curve="-180"/>
<wire x1="4.3985" y1="2.9401" x2="4.3985" y2="2.1399" width="0.2032" layer="51" curve="180"/>
<wire x1="4.4" y1="1.6701" x2="4.4" y2="2.14" width="0.2032" layer="51"/>
<wire x1="-3.3" y1="4.4" x2="-4.4" y2="3.3" width="0.2032" layer="21"/>
<wire x1="-4.4" y1="-3.1941" x2="-4.4" y2="-4.4" width="0.2032" layer="21"/>
<wire x1="-4.4" y1="-4.4" x2="-3.1941" y2="-4.4" width="0.2032" layer="21"/>
<wire x1="3.1941" y1="-4.4" x2="4.4" y2="-4.4" width="0.2032" layer="21"/>
<wire x1="4.4" y1="-4.4" x2="4.4" y2="-3.1941" width="0.2032" layer="21"/>
<wire x1="4.4" y1="3.1941" x2="4.4" y2="4.4" width="0.2032" layer="21"/>
<wire x1="4.4" y1="4.4" x2="3.1941" y2="4.4" width="0.2032" layer="21"/>
<smd name="2" x="-1.27" y="4.5001" dx="0.8" dy="2" layer="1"/>
<smd name="1" x="0" y="3.8001" dx="0.8" dy="3.4" layer="1"/>
<smd name="3" x="-2.54" y="4.5001" dx="0.8" dy="2" layer="1"/>
<smd name="4" x="-4.5001" y="2.54" dx="2" dy="0.8" layer="1"/>
<smd name="5" x="-4.5001" y="1.27" dx="2" dy="0.8" layer="1"/>
<smd name="6" x="-4.5001" y="0" dx="2" dy="0.8" layer="1"/>
<smd name="7" x="-4.5001" y="-1.27" dx="2" dy="0.8" layer="1"/>
<smd name="8" x="-4.5001" y="-2.54" dx="2" dy="0.8" layer="1"/>
<smd name="9" x="-2.54" y="-4.5001" dx="0.8" dy="2" layer="1"/>
<smd name="10" x="-1.27" y="-4.5001" dx="0.8" dy="2" layer="1"/>
<smd name="11" x="0" y="-4.5001" dx="0.8" dy="2" layer="1"/>
<smd name="12" x="1.27" y="-4.5001" dx="0.8" dy="2" layer="1"/>
<smd name="13" x="2.54" y="-4.5001" dx="0.8" dy="2" layer="1"/>
<smd name="14" x="4.5001" y="-2.54" dx="2" dy="0.8" layer="1"/>
<smd name="15" x="4.5001" y="-1.27" dx="2" dy="0.8" layer="1"/>
<smd name="16" x="4.5001" y="0" dx="2" dy="0.8" layer="1"/>
<smd name="17" x="4.5001" y="1.27" dx="2" dy="0.8" layer="1"/>
<smd name="18" x="4.5001" y="2.54" dx="2" dy="0.8" layer="1"/>
<smd name="19" x="2.54" y="4.5001" dx="0.8" dy="2" layer="1"/>
<smd name="20" x="1.27" y="4.5001" dx="0.8" dy="2" layer="1"/>
<text x="-4.0051" y="6.065" size="1.778" layer="25">&gt;NAME</text>
<text x="-3.9751" y="-7.5601" size="1.778" layer="27">&gt;VALUE</text>
</package>
</packages>
<packages3d>
<package3d name="DIL14" urn="urn:adsk.eagle:package:16407/2" type="model" library_version="5">
<description>Dual In Line Package</description>
<packageinstances>
<packageinstance name="DIL14"/>
</packageinstances>
</package3d>
<package3d name="SO14" urn="urn:adsk.eagle:package:1010/2" type="model" library_version="5">
<description>Small Outline package 150 mil</description>
<packageinstances>
<packageinstance name="SO14"/>
</packageinstances>
</package3d>
<package3d name="LCC20" urn="urn:adsk.eagle:package:2012/1" type="box" library_version="5">
<description>Leadless Chip Carrier Ceramic Package</description>
<packageinstances>
<packageinstance name="LCC20"/>
</packageinstances>
</package3d>
</packages3d>
<symbols>
<symbol name="7414" urn="urn:adsk.eagle:symbol:2734/2" library_version="5">
<wire x1="-5.08" y1="5.08" x2="5.08" y2="0" width="0.4064" layer="94"/>
<wire x1="5.08" y1="0" x2="-5.08" y2="-5.08" width="0.4064" layer="94"/>
<wire x1="-5.08" y1="-5.08" x2="-5.08" y2="5.08" width="0.4064" layer="94"/>
<wire x1="-0.762" y1="-1.27" x2="-1.778" y2="1.27" width="0.1524" layer="94"/>
<wire x1="-2.032" y1="-1.27" x2="-3.048" y2="1.27" width="0.1524" layer="94"/>
<wire x1="-2.032" y1="-1.27" x2="-0.762" y2="-1.27" width="0.1524" layer="94"/>
<wire x1="-0.762" y1="-1.27" x2="0.127" y2="-1.27" width="0.1524" layer="94"/>
<wire x1="-3.937" y1="1.27" x2="-3.048" y2="1.27" width="0.1524" layer="94"/>
<wire x1="-3.048" y1="1.27" x2="-1.778" y2="1.27" width="0.1524" layer="94"/>
<text x="1.27" y="3.175" size="1.778" layer="95">&gt;NAME</text>
<text x="1.27" y="-5.08" size="1.778" layer="96">&gt;VALUE</text>
<pin name="I" x="-10.16" y="0" visible="pad" length="middle" direction="in"/>
<pin name="O" x="10.16" y="0" visible="pad" length="middle" direction="out" function="dot" rot="R180"/>
</symbol>
<symbol name="PWRN" urn="urn:adsk.eagle:symbol:1632/2" library_version="5">
<text x="-0.635" y="-0.635" size="1.778" layer="95">&gt;NAME</text>
<text x="1.905" y="-5.842" size="1.27" layer="95" rot="R90">GND</text>
<text x="1.905" y="2.54" size="1.27" layer="95" rot="R90">VCC</text>
<pin name="GND" x="0" y="-7.62" visible="pad" length="middle" direction="pwr" rot="R90"/>
<pin name="VCC" x="0" y="7.62" visible="pad" length="middle" direction="pwr" rot="R270"/>
</symbol>
<symbol name="7408" urn="urn:adsk.eagle:symbol:1810/1" library_version="5">
<wire x1="-2.54" y1="5.08" x2="-2.54" y2="-5.08" width="0.4064" layer="94"/>
<wire x1="-2.54" y1="5.08" x2="-2.54" y2="-5.08" width="0.4064" layer="94" curve="-180"/>
<text x="2.54" y="3.175" size="1.778" layer="95">&gt;NAME</text>
<text x="2.54" y="-5.08" size="1.778" layer="96">&gt;VALUE</text>
<pin name="I0" x="-7.62" y="2.54" visible="pad" length="middle" direction="in" swaplevel="1"/>
<pin name="I1" x="-7.62" y="-2.54" visible="pad" length="middle" direction="in" swaplevel="1"/>
<pin name="O" x="7.62" y="0" visible="pad" length="middle" direction="out" rot="R180"/>
</symbol>
</symbols>
<devicesets>
<deviceset name="74*14" urn="urn:adsk.eagle:component:2216/4" prefix="IC" library_version="5">
<description>Hex schmitt trigger &lt;b&gt;INVERTER&lt;/b&gt;</description>
<gates>
<gate name="A" symbol="7414" x="0" y="2.54" swaplevel="1"/>
<gate name="B" symbol="7414" x="0" y="-10.16" swaplevel="1"/>
<gate name="C" symbol="7414" x="0" y="-22.86" swaplevel="1"/>
<gate name="D" symbol="7414" x="30.48" y="2.54" swaplevel="1"/>
<gate name="E" symbol="7414" x="30.48" y="-10.16" swaplevel="1"/>
<gate name="F" symbol="7414" x="30.48" y="-22.86" swaplevel="1"/>
<gate name="P" symbol="PWRN" x="-17.78" y="-12.7" addlevel="request"/>
</gates>
<devices>
<device name="N" package="DIL14">
<connects>
<connect gate="A" pin="I" pad="13"/>
<connect gate="A" pin="O" pad="12"/>
<connect gate="B" pin="I" pad="11"/>
<connect gate="B" pin="O" pad="10"/>
<connect gate="C" pin="I" pad="9"/>
<connect gate="C" pin="O" pad="8"/>
<connect gate="D" pin="I" pad="1"/>
<connect gate="D" pin="O" pad="2"/>
<connect gate="E" pin="I" pad="3"/>
<connect gate="E" pin="O" pad="4"/>
<connect gate="F" pin="I" pad="5"/>
<connect gate="F" pin="O" pad="6"/>
<connect gate="P" pin="GND" pad="7"/>
<connect gate="P" pin="VCC" pad="14"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:16407/2"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
<technology name="AC">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
<technology name="ACT">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
<technology name="HC">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
<technology name="HCT">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
<technology name="LS">
<attribute name="POPULARITY" value="5" constant="no"/>
</technology>
</technologies>
</device>
<device name="D" package="SO14">
<connects>
<connect gate="A" pin="I" pad="13"/>
<connect gate="A" pin="O" pad="12"/>
<connect gate="B" pin="I" pad="11"/>
<connect gate="B" pin="O" pad="10"/>
<connect gate="C" pin="I" pad="9"/>
<connect gate="C" pin="O" pad="8"/>
<connect gate="D" pin="I" pad="1"/>
<connect gate="D" pin="O" pad="2"/>
<connect gate="E" pin="I" pad="3"/>
<connect gate="E" pin="O" pad="4"/>
<connect gate="F" pin="I" pad="5"/>
<connect gate="F" pin="O" pad="6"/>
<connect gate="P" pin="GND" pad="7"/>
<connect gate="P" pin="VCC" pad="14"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:1010/2"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
<technology name="AC">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
<technology name="ACT">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
<technology name="HC">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
<technology name="HCT">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
<technology name="LS">
<attribute name="POPULARITY" value="3" constant="no"/>
</technology>
</technologies>
</device>
<device name="FK" package="LCC20">
<connects>
<connect gate="A" pin="I" pad="2"/>
<connect gate="A" pin="O" pad="3"/>
<connect gate="B" pin="I" pad="4"/>
<connect gate="B" pin="O" pad="6"/>
<connect gate="C" pin="I" pad="8"/>
<connect gate="C" pin="O" pad="9"/>
<connect gate="D" pin="I" pad="13"/>
<connect gate="D" pin="O" pad="12"/>
<connect gate="E" pin="I" pad="16"/>
<connect gate="E" pin="O" pad="14"/>
<connect gate="F" pin="I" pad="19"/>
<connect gate="F" pin="O" pad="18"/>
<connect gate="P" pin="GND" pad="10"/>
<connect gate="P" pin="VCC" pad="20"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:2012/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
<technology name="AC">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
<technology name="ACT">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
<technology name="HC">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
<technology name="HCT">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
<technology name="LS">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="74*08" urn="urn:adsk.eagle:component:2200/4" prefix="IC" library_version="5">
<description>Quad 2-input &lt;b&gt;AND&lt;/b&gt; gate</description>
<gates>
<gate name="A" symbol="7408" x="20.32" y="0" swaplevel="1"/>
<gate name="B" symbol="7408" x="20.32" y="-12.7" swaplevel="1"/>
<gate name="C" symbol="7408" x="43.18" y="0" swaplevel="1"/>
<gate name="D" symbol="7408" x="43.18" y="-12.7" swaplevel="1"/>
<gate name="P" symbol="PWRN" x="2.54" y="-7.62" addlevel="request"/>
</gates>
<devices>
<device name="N" package="DIL14">
<connects>
<connect gate="A" pin="I0" pad="1"/>
<connect gate="A" pin="I1" pad="2"/>
<connect gate="A" pin="O" pad="3"/>
<connect gate="B" pin="I0" pad="4"/>
<connect gate="B" pin="I1" pad="5"/>
<connect gate="B" pin="O" pad="6"/>
<connect gate="C" pin="I0" pad="9"/>
<connect gate="C" pin="I1" pad="10"/>
<connect gate="C" pin="O" pad="8"/>
<connect gate="D" pin="I0" pad="12"/>
<connect gate="D" pin="I1" pad="13"/>
<connect gate="D" pin="O" pad="11"/>
<connect gate="P" pin="GND" pad="7"/>
<connect gate="P" pin="VCC" pad="14"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:16407/2"/>
</package3dinstances>
<technologies>
<technology name="AC">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
<technology name="ACT">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
<technology name="ALS">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
<technology name="AS">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
<technology name="HC">
<attribute name="POPULARITY" value="2" constant="no"/>
</technology>
<technology name="HCT">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
<technology name="LS">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
<technology name="S">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="D" package="SO14">
<connects>
<connect gate="A" pin="I0" pad="1"/>
<connect gate="A" pin="I1" pad="2"/>
<connect gate="A" pin="O" pad="3"/>
<connect gate="B" pin="I0" pad="4"/>
<connect gate="B" pin="I1" pad="5"/>
<connect gate="B" pin="O" pad="6"/>
<connect gate="C" pin="I0" pad="9"/>
<connect gate="C" pin="I1" pad="10"/>
<connect gate="C" pin="O" pad="8"/>
<connect gate="D" pin="I0" pad="12"/>
<connect gate="D" pin="I1" pad="13"/>
<connect gate="D" pin="O" pad="11"/>
<connect gate="P" pin="GND" pad="7"/>
<connect gate="P" pin="VCC" pad="14"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:1010/2"/>
</package3dinstances>
<technologies>
<technology name="AC">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
<technology name="ACT">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
<technology name="ALS">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
<technology name="AS">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
<technology name="HC">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
<technology name="HCT">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
<technology name="LS">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
<technology name="S">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="FK" package="LCC20">
<connects>
<connect gate="A" pin="I0" pad="2"/>
<connect gate="A" pin="I1" pad="3"/>
<connect gate="A" pin="O" pad="4"/>
<connect gate="B" pin="I0" pad="6"/>
<connect gate="B" pin="I1" pad="8"/>
<connect gate="B" pin="O" pad="9"/>
<connect gate="C" pin="I0" pad="13"/>
<connect gate="C" pin="I1" pad="14"/>
<connect gate="C" pin="O" pad="12"/>
<connect gate="D" pin="I0" pad="18"/>
<connect gate="D" pin="I1" pad="19"/>
<connect gate="D" pin="O" pad="16"/>
<connect gate="P" pin="GND" pad="10"/>
<connect gate="P" pin="VCC" pad="20"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:2012/1"/>
</package3dinstances>
<technologies>
<technology name="AC">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
<technology name="ACT">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
<technology name="ALS">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
<technology name="AS">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
<technology name="HC">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
<technology name="HCT">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
<technology name="LS">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
<technology name="S">
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
</devicesets>
</library>
<library name="TC4427">
<packages>
<package name="PDIP8_300MC_MCH">
<pad name="1" x="0" y="0" drill="0.9906" diameter="1.4986" shape="square"/>
<pad name="2" x="0" y="-2.54" drill="0.9906" diameter="1.4986"/>
<pad name="3" x="0" y="-5.08" drill="0.9906" diameter="1.4986"/>
<pad name="4" x="0" y="-7.62" drill="0.9906" diameter="1.4986"/>
<pad name="5" x="7.62" y="-7.62" drill="0.9906" diameter="1.4986"/>
<pad name="6" x="7.62" y="-5.08" drill="0.9906" diameter="1.4986"/>
<pad name="7" x="7.62" y="-2.54" drill="0.9906" diameter="1.4986"/>
<pad name="8" x="7.62" y="0" drill="0.9906" diameter="1.4986"/>
<wire x1="0.127" y1="-9.017" x2="7.493" y2="-9.017" width="0.1524" layer="21"/>
<wire x1="7.493" y1="-9.017" x2="7.493" y2="-8.6946" width="0.1524" layer="21"/>
<wire x1="7.493" y1="1.397" x2="0.127" y2="1.397" width="0.1524" layer="21"/>
<wire x1="0.127" y1="1.397" x2="0.127" y2="1.082" width="0.1524" layer="21"/>
<wire x1="0.127" y1="-1.082" x2="0.127" y2="-1.4654" width="0.1524" layer="21"/>
<wire x1="0.127" y1="-3.6146" x2="0.127" y2="-4.0054" width="0.1524" layer="21"/>
<wire x1="0.127" y1="-6.1546" x2="0.127" y2="-6.5454" width="0.1524" layer="21"/>
<wire x1="0.127" y1="-8.6946" x2="0.127" y2="-9.017" width="0.1524" layer="21"/>
<wire x1="7.493" y1="-6.5454" x2="7.493" y2="-6.1546" width="0.1524" layer="21"/>
<wire x1="7.493" y1="-4.0054" x2="7.493" y2="-3.6146" width="0.1524" layer="21"/>
<wire x1="7.493" y1="-1.4654" x2="7.493" y2="-1.0746" width="0.1524" layer="21"/>
<wire x1="7.493" y1="1.0746" x2="7.493" y2="1.397" width="0.1524" layer="21"/>
<wire x1="0.254" y1="-0.4953" x2="0.254" y2="0.4953" width="0.1524" layer="51"/>
<wire x1="0.254" y1="0.4953" x2="-0.4953" y2="0.4953" width="0.1524" layer="51"/>
<wire x1="-0.4953" y1="0.4953" x2="-0.4953" y2="-0.4953" width="0.1524" layer="51"/>
<wire x1="-0.4953" y1="-0.4953" x2="0.254" y2="-0.4953" width="0.1524" layer="51"/>
<wire x1="0.254" y1="-3.0353" x2="0.254" y2="-2.0447" width="0.1524" layer="51"/>
<wire x1="0.254" y1="-2.0447" x2="-0.4953" y2="-2.0447" width="0.1524" layer="51"/>
<wire x1="-0.4953" y1="-2.0447" x2="-0.4953" y2="-3.0353" width="0.1524" layer="51"/>
<wire x1="-0.4953" y1="-3.0353" x2="0.254" y2="-3.0353" width="0.1524" layer="51"/>
<wire x1="0.254" y1="-5.5753" x2="0.254" y2="-4.5847" width="0.1524" layer="51"/>
<wire x1="0.254" y1="-4.5847" x2="-0.4953" y2="-4.5847" width="0.1524" layer="51"/>
<wire x1="-0.4953" y1="-4.5847" x2="-0.4953" y2="-5.5753" width="0.1524" layer="51"/>
<wire x1="-0.4953" y1="-5.5753" x2="0.254" y2="-5.5753" width="0.1524" layer="51"/>
<wire x1="0.254" y1="-8.1153" x2="0.254" y2="-7.1247" width="0.1524" layer="51"/>
<wire x1="0.254" y1="-7.1247" x2="-0.4953" y2="-7.1247" width="0.1524" layer="51"/>
<wire x1="-0.4953" y1="-7.1247" x2="-0.4953" y2="-8.1153" width="0.1524" layer="51"/>
<wire x1="-0.4953" y1="-8.1153" x2="0.254" y2="-8.1153" width="0.1524" layer="51"/>
<wire x1="7.366" y1="-7.1247" x2="7.366" y2="-8.1153" width="0.1524" layer="51"/>
<wire x1="7.366" y1="-8.1153" x2="8.1153" y2="-8.1153" width="0.1524" layer="51"/>
<wire x1="8.1153" y1="-8.1153" x2="8.1153" y2="-7.1247" width="0.1524" layer="51"/>
<wire x1="8.1153" y1="-7.1247" x2="7.366" y2="-7.1247" width="0.1524" layer="51"/>
<wire x1="7.366" y1="-4.5847" x2="7.366" y2="-5.5753" width="0.1524" layer="51"/>
<wire x1="7.366" y1="-5.5753" x2="8.1153" y2="-5.5753" width="0.1524" layer="51"/>
<wire x1="8.1153" y1="-5.5753" x2="8.1153" y2="-4.5847" width="0.1524" layer="51"/>
<wire x1="8.1153" y1="-4.5847" x2="7.366" y2="-4.5847" width="0.1524" layer="51"/>
<wire x1="7.366" y1="-2.0447" x2="7.366" y2="-3.0353" width="0.1524" layer="51"/>
<wire x1="7.366" y1="-3.0353" x2="8.1153" y2="-3.0353" width="0.1524" layer="51"/>
<wire x1="8.1153" y1="-3.0353" x2="8.1153" y2="-2.0447" width="0.1524" layer="51"/>
<wire x1="8.1153" y1="-2.0447" x2="7.366" y2="-2.0447" width="0.1524" layer="51"/>
<wire x1="7.366" y1="0.4953" x2="7.366" y2="-0.4953" width="0.1524" layer="51"/>
<wire x1="7.366" y1="-0.4953" x2="8.1153" y2="-0.4953" width="0.1524" layer="51"/>
<wire x1="8.1153" y1="-0.4953" x2="8.1153" y2="0.4953" width="0.1524" layer="51"/>
<wire x1="8.1153" y1="0.4953" x2="7.366" y2="0.4953" width="0.1524" layer="51"/>
<text x="0.5388" y="-10.795" size="1.27" layer="27" ratio="6">&gt;Name</text>
<text x="0.8112" y="1.905" size="1.27" layer="27" ratio="6">&gt;Value</text>
</package>
</packages>
<symbols>
<symbol name="TC4427CPA">
<pin name="NC_2" x="2.54" y="0" length="middle" direction="nc"/>
<pin name="IN_A" x="2.54" y="-2.54" length="middle" direction="in"/>
<pin name="GND" x="2.54" y="-5.08" length="middle" direction="pas"/>
<pin name="IN_B" x="2.54" y="-7.62" length="middle" direction="in"/>
<pin name="OUT_B" x="58.42" y="-7.62" length="middle" direction="out" rot="R180"/>
<pin name="VDD" x="58.42" y="-5.08" length="middle" direction="pas" rot="R180"/>
<pin name="OUT_A" x="58.42" y="-2.54" length="middle" direction="out" rot="R180"/>
<pin name="NC" x="58.42" y="0" length="middle" direction="nc" rot="R180"/>
<wire x1="7.62" y1="5.08" x2="7.62" y2="-12.7" width="0.1524" layer="94"/>
<wire x1="7.62" y1="-12.7" x2="53.34" y2="-12.7" width="0.1524" layer="94"/>
<wire x1="53.34" y1="-12.7" x2="53.34" y2="5.08" width="0.1524" layer="94"/>
<wire x1="53.34" y1="5.08" x2="7.62" y2="5.08" width="0.1524" layer="94"/>
<text x="25.7546" y="9.1186" size="2.083" layer="95" ratio="6">&gt;Name</text>
<text x="25.1152" y="6.5786" size="2.083" layer="96" ratio="6">&gt;Value</text>
</symbol>
</symbols>
<devicesets>
<deviceset name="TC4427CPA" prefix="U">
<gates>
<gate name="A" symbol="TC4427CPA" x="0" y="0"/>
</gates>
<devices>
<device name="PDIP8_300MC_MCH" package="PDIP8_300MC_MCH">
<connects>
<connect gate="A" pin="GND" pad="3"/>
<connect gate="A" pin="IN_A" pad="2"/>
<connect gate="A" pin="IN_B" pad="4"/>
<connect gate="A" pin="NC" pad="8"/>
<connect gate="A" pin="NC_2" pad="1"/>
<connect gate="A" pin="OUT_A" pad="7"/>
<connect gate="A" pin="OUT_B" pad="5"/>
<connect gate="A" pin="VDD" pad="6"/>
</connects>
<technologies>
<technology name="">
<attribute name="COPYRIGHT" value="Copyright (C) 2026 Ultra Librarian. All rights reserved." constant="no"/>
<attribute name="MANUFACTURER_NAME" value="Microchip" constant="no"/>
<attribute name="MANUFACTURER_PART_NUMBER" value="TC4427CPA" constant="no"/>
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
<package name="3,3-PAD" urn="urn:adsk.eagle:footprint:26779390/3">
<description>&lt;b&gt;MOUNTING PAD&lt;/b&gt; 3.3 mm, round&lt;br&gt;
&lt;a href="https://ragm.cc/bStOA"&gt;PAC-Datasheet&lt;/a&gt;</description>
<circle x="0" y="0" radius="3.8" width="0.15" layer="21"/>
<circle x="0" y="0" radius="0.762" width="0.4572" layer="51"/>
<circle x="0" y="0" radius="3.048" width="2.54" layer="39"/>
<circle x="0" y="0" radius="3.048" width="2.54" layer="40"/>
<circle x="0" y="0" radius="3.048" width="2.032" layer="43"/>
<circle x="0" y="0" radius="1.75" width="0.15" layer="51"/>
<wire x1="-2.159" y1="0" x2="0" y2="-2.159" width="3.2" layer="51" curve="90" cap="flat"/>
<wire x1="2.159" y1="0" x2="0" y2="2.159" width="3.2" layer="51" curve="90" cap="flat"/>
<pad name="B3,3" x="0" y="0" drill="3.3" diameter="7.3"/>
</package>
<package name="4,3-PAD" urn="urn:adsk.eagle:footprint:26779392/3">
<description>&lt;b&gt;MOUNTING PAD&lt;/b&gt; 4.3 mm, round&lt;br&gt;
&lt;a href="https://ragm.cc/1OeZG"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="-2.54" y1="0" x2="0" y2="-2.54" width="5.9" layer="51" curve="90" cap="flat"/>
<wire x1="0" y1="2.54" x2="2.54" y2="0" width="5.9" layer="51" curve="-90" cap="flat"/>
<circle x="0" y="0" radius="5.5" width="0.15" layer="21"/>
<circle x="0" y="0" radius="0.762" width="0.4572" layer="51"/>
<circle x="0" y="0" radius="5.588" width="2" layer="43"/>
<circle x="0" y="0" radius="5.588" width="2" layer="39"/>
<circle x="0" y="0" radius="5.588" width="2" layer="40"/>
<circle x="0" y="0" radius="2.25" width="0.2" layer="51"/>
<pad name="B4,3" x="0" y="0" drill="4.3" diameter="9"/>
</package>
<package name="3,3-PAD-NYLON" urn="urn:adsk.eagle:footprint:26779393/3">
<description>&lt;b&gt;MOUNTING PAD&lt;/b&gt; 3.3 mm, round&lt;br&gt;
&lt;a href="https://ragm.cc/yfaqz"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="-2.159" y1="0" x2="0" y2="-2.159" width="2.54" layer="51" curve="90" cap="flat"/>
<wire x1="0" y1="2.159" x2="2.159" y2="0" width="2.54" layer="51" curve="-90" cap="flat"/>
<circle x="0" y="0" radius="3.5" width="0.15" layer="21"/>
<circle x="0" y="0" radius="0.762" width="0.4572" layer="51"/>
<circle x="0" y="0" radius="3.7" width="1.27" layer="39"/>
<circle x="0" y="0" radius="3.7" width="1.27" layer="40"/>
<circle x="0" y="0" radius="3.6" width="1.016" layer="43"/>
<circle x="0" y="0" radius="1.75" width="0.2" layer="51"/>
<pad name="B3,3" x="0" y="0" drill="3.3" diameter="3.9"/>
</package>
<package name="4,3-PAD-NYLON" urn="urn:adsk.eagle:footprint:26779391/3">
<description>&lt;b&gt;MOUNTING PAD&lt;/b&gt; 4.3 mm, round&lt;br&gt;
&lt;a href="https://ragm.cc/ij2gQ"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="-2.54" y1="0" x2="0" y2="-2.54" width="5.9" layer="51" curve="90" cap="flat"/>
<wire x1="0" y1="2.54" x2="2.54" y2="0" width="5.9" layer="51" curve="-90" cap="flat"/>
<circle x="0" y="0" radius="5.5" width="0.15" layer="21"/>
<circle x="0" y="0" radius="0.762" width="0.4572" layer="51"/>
<circle x="0" y="0" radius="5.588" width="2" layer="43"/>
<circle x="0" y="0" radius="5.588" width="2" layer="39"/>
<circle x="0" y="0" radius="5.588" width="2" layer="40"/>
<circle x="0" y="0" radius="2.25" width="0.2" layer="51"/>
<pad name="B4,3" x="0" y="0" drill="4.3" diameter="4.9"/>
</package>
<package name="2,9-PAD" urn="urn:adsk.eagle:footprint:26779394/3">
<description>&lt;b&gt;MOUNTING PAD&lt;/b&gt; 2.9 mm, round&lt;br&gt;
&lt;a href="https://ragm.cc/JAOlc"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="-2.159" y1="0" x2="0" y2="-2.159" width="2.4" layer="51" curve="90" cap="flat"/>
<wire x1="2.159" y1="0" x2="0" y2="2.159" width="2.4" layer="51" curve="90" cap="flat"/>
<circle x="0" y="0" radius="3.3" width="0.15" layer="21"/>
<circle x="0" y="0" radius="0.762" width="0.4572" layer="51"/>
<circle x="0" y="0" radius="3.4" width="1.27" layer="39"/>
<circle x="0" y="0" radius="3.4" width="1.27" layer="40"/>
<circle x="0" y="0" radius="3.3" width="1.016" layer="43"/>
<circle x="0" y="0" radius="1.75" width="0.2" layer="51"/>
<pad name="B2,9" x="0" y="0" drill="2.9" diameter="6.3"/>
</package>
<package name="2,7-PAD" urn="urn:adsk.eagle:footprint:45144179/2">
<description>&lt;b&gt;MOUNTING PAD&lt;/b&gt; 2.7 mm, round&lt;br&gt;
&lt;a href="https://ragm.cc/Y1dbJ"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="-1.95" y1="0" x2="0" y2="-1.95" width="2.4" layer="51" curve="90" cap="flat"/>
<wire x1="1.95" y1="0" x2="0" y2="1.95" width="2.4" layer="51" curve="90" cap="flat"/>
<circle x="0" y="0" radius="3.2" width="0.15" layer="21"/>
<circle x="0" y="0" radius="0.762" width="0.4572" layer="51"/>
<circle x="0" y="0" radius="3.2" width="1.27" layer="39"/>
<circle x="0" y="0" radius="3.2" width="1.27" layer="40"/>
<circle x="0" y="0" radius="3.1" width="1.016" layer="43"/>
<circle x="0" y="0" radius="1.75" width="0.2" layer="51"/>
<pad name="B2,7" x="0" y="0" drill="2.7" diameter="6.1"/>
</package>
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
<package3d name="3,3-PAD" urn="urn:adsk.eagle:package:26779407/4" type="empty">
<description>&lt;b&gt;MOUNTING PAD&lt;/b&gt; 3.3 mm, round&lt;br&gt;
&lt;a href="https://ragm.cc/bStOA"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="3,3-PAD"/>
</packageinstances>
</package3d>
<package3d name="4,3-PAD" urn="urn:adsk.eagle:package:26779409/4" type="empty">
<description>&lt;b&gt;MOUNTING PAD&lt;/b&gt; 4.3 mm, round&lt;br&gt;
&lt;a href="https://ragm.cc/1OeZG"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="4,3-PAD"/>
</packageinstances>
</package3d>
<package3d name="3,3-PAD-NYLON" urn="urn:adsk.eagle:package:26779410/4" type="empty">
<description>&lt;b&gt;MOUNTING PAD&lt;/b&gt; 3.3 mm, round&lt;br&gt;
&lt;a href="https://ragm.cc/yfaqz"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="3,3-PAD-NYLON"/>
</packageinstances>
</package3d>
<package3d name="4,3-PAD-NYLON" urn="urn:adsk.eagle:package:26779408/4" type="empty">
<description>&lt;b&gt;MOUNTING PAD&lt;/b&gt; 4.3 mm, round&lt;br&gt;
&lt;a href="https://ragm.cc/ij2gQ"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="4,3-PAD-NYLON"/>
</packageinstances>
</package3d>
<package3d name="2,9-PAD" urn="urn:adsk.eagle:package:26779411/4" type="empty">
<description>&lt;b&gt;MOUNTING PAD&lt;/b&gt; 2.9 mm, round&lt;br&gt;
&lt;a href="https://ragm.cc/JAOlc"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="2,9-PAD"/>
</packageinstances>
</package3d>
<package3d name="2,7-PAD" urn="urn:adsk.eagle:package:45144181/3" type="empty">
<description>&lt;b&gt;MOUNTING PAD&lt;/b&gt; 2.7 mm, round&lt;br&gt;
&lt;a href="https://ragm.cc/Y1dbJ"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="2,7-PAD"/>
</packageinstances>
</package3d>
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
<symbol name="MOUNT-PAD">
<wire x1="0.254" y1="2.032" x2="2.032" y2="0.254" width="1.016" layer="94" curve="-75.749967" cap="flat"/>
<wire x1="-2.032" y1="0.254" x2="-0.254" y2="2.032" width="1.016" layer="94" curve="-75.749967" cap="flat"/>
<wire x1="-2.032" y1="-0.254" x2="-0.254" y2="-2.032" width="1.016" layer="94" curve="75.749967" cap="flat"/>
<wire x1="0.254" y1="-2.032" x2="2.032" y2="-0.254" width="1.016" layer="94" curve="75.749967" cap="flat"/>
<circle x="0" y="0" radius="1.524" width="0.0508" layer="94"/>
<text x="2.794" y="0.5842" size="1.778" layer="95">&gt;NAME</text>
<text x="2.794" y="-2.4638" size="1.778" layer="96">&gt;VALUE</text>
<pin name="MOUNT" x="-2.54" y="0" visible="off" length="short" direction="pas"/>
</symbol>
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
<deviceset name="MOUNT-PAD" prefix="MNT">
<description>&lt;check-lbr error-datasheet="skip"/&gt;
&lt;b&gt;MOUNTING PAD&lt;/b&gt;, round</description>
<gates>
<gate name="G$1" symbol="MOUNT-PAD" x="0" y="0"/>
</gates>
<devices>
<device name="3.3" package="3,3-PAD">
<connects>
<connect gate="G$1" pin="MOUNT" pad="B3,3"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26779407/4"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="BOM_IGNORE" value="1"/>
<attribute name="DATASHEET" value="" constant="no"/>
</technology>
</technologies>
</device>
<device name="4.3" package="4,3-PAD">
<connects>
<connect gate="G$1" pin="MOUNT" pad="B4,3"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26779409/4"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="BOM_IGNORE" value="1"/>
<attribute name="DATASHEET" value="" constant="no"/>
</technology>
</technologies>
</device>
<device name="3.3-NYLON" package="3,3-PAD-NYLON">
<connects>
<connect gate="G$1" pin="MOUNT" pad="B3,3"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26779410/4"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="BOM_IGNORE" value="1"/>
<attribute name="DATASHEET" value="" constant="no"/>
</technology>
</technologies>
</device>
<device name="4.3-NYLON" package="4,3-PAD-NYLON">
<connects>
<connect gate="G$1" pin="MOUNT" pad="B4,3"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26779408/4"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="BOM_IGNORE" value="1"/>
<attribute name="DATASHEET" value="" constant="no"/>
</technology>
</technologies>
</device>
<device name="2.9" package="2,9-PAD">
<connects>
<connect gate="G$1" pin="MOUNT" pad="B2,9"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26779411/4"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="BOM_IGNORE" value="1"/>
<attribute name="DATASHEET" value="" constant="no"/>
</technology>
</technologies>
</device>
<device name="2.7" package="2,7-PAD">
<connects>
<connect gate="G$1" pin="MOUNT" pad="B2,7"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:45144181/3"/>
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
<library name="toshiba" urn="urn:adsk.eagle:library:388">
<description>TOSHIBA fiber optic devices</description>
<packages>
<package name="TORX173" urn="urn:adsk.eagle:footprint:28012/1" library_version="1">
<description>&lt;b&gt;FIBER OPTIC RECEIVING MODULE&lt;/b&gt;&lt;p&gt;
FOR DIGITAL AUDIO EQUIPMENT; TTL Interface&lt;br&gt;
TORX173.pdf</description>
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
<wire x1="-1.27" y1="8.89" x2="-1.27" y2="5.715" width="0.254" layer="27"/>
<wire x1="-1.27" y1="5.715" x2="-1.905" y2="6.985" width="0.254" layer="27"/>
<wire x1="-0.635" y1="6.985" x2="-1.27" y2="5.715" width="0.254" layer="27"/>
<wire x1="1.27" y1="8.89" x2="1.27" y2="5.715" width="0.254" layer="27"/>
<wire x1="1.27" y1="5.715" x2="0.635" y2="6.985" width="0.254" layer="27"/>
<wire x1="1.905" y1="6.985" x2="1.27" y2="5.715" width="0.254" layer="27"/>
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
<package3d name="TORX173" urn="urn:adsk.eagle:package:28021/1" type="box" library_version="1">
<description>FIBER OPTIC RECEIVING MODULE
FOR DIGITAL AUDIO EQUIPMENT; TTL Interface
TORX173.pdf</description>
<packageinstances>
<packageinstance name="TORX173"/>
</packageinstances>
</package3d>
</packages3d>
<symbols>
<symbol name="TORX173" urn="urn:adsk.eagle:symbol:28011/1" library_version="1">
<wire x1="-2.54" y1="10.16" x2="5.08" y2="10.16" width="0.254" layer="94"/>
<wire x1="5.08" y1="10.16" x2="5.08" y2="-7.62" width="0.254" layer="94"/>
<wire x1="5.08" y1="-7.62" x2="-2.54" y2="-7.62" width="0.254" layer="94"/>
<wire x1="-2.54" y1="-7.62" x2="-2.54" y2="10.16" width="0.254" layer="94"/>
<wire x1="-7.366" y1="2.794" x2="-3.556" y2="2.794" width="0.4064" layer="94"/>
<wire x1="-3.556" y1="2.794" x2="-5.588" y2="3.556" width="0.4064" layer="94"/>
<wire x1="-3.556" y1="2.794" x2="-5.588" y2="2.032" width="0.4064" layer="94"/>
<wire x1="-7.366" y1="-0.254" x2="-3.556" y2="-0.254" width="0.4064" layer="94"/>
<wire x1="-3.556" y1="-0.254" x2="-5.588" y2="0.508" width="0.4064" layer="94"/>
<wire x1="-3.556" y1="-0.254" x2="-5.588" y2="-1.016" width="0.4064" layer="94"/>
<text x="-1.524" y="1.778" size="1.524" layer="95">GND</text>
<text x="-1.778" y="-6.858" size="1.524" layer="95">GND</text>
<text x="-1.778" y="7.874" size="1.524" layer="95">GND</text>
<text x="2.54" y="11.43" size="1.778" layer="95">&gt;NAME</text>
<text x="2.54" y="-10.16" size="1.778" layer="96">&gt;VALUE</text>
<pin name="GND@6" x="0" y="12.7" visible="pad" length="short" direction="pwr" rot="R270"/>
<pin name="GND@5" x="0" y="-10.16" visible="pad" length="short" direction="pwr" rot="R90"/>
<pin name="GND@2" x="7.62" y="2.54" visible="pad" length="short" direction="pwr" rot="R180"/>
<pin name="GND" x="7.62" y="-2.54" length="short" direction="pwr" rot="R180"/>
<pin name="VCC" x="7.62" y="0" length="short" direction="pwr" rot="R180"/>
<pin name="OUT" x="7.62" y="5.08" length="short" direction="out" rot="R180"/>
</symbol>
</symbols>
<devicesets>
<deviceset name="TORX173" urn="urn:adsk.eagle:component:28026/1" prefix="OX" library_version="1">
<description>&lt;b&gt;FIBER OPTIC RECEIVING MODULE&lt;/b&gt;&lt;p&gt;
FOR DIGITAL AUDIO EQUIPMENT, TTL Interface&lt;br&gt;
TORX173.pdf</description>
<gates>
<gate name="G$1" symbol="TORX173" x="0" y="0"/>
</gates>
<devices>
<device name="" package="TORX173">
<connects>
<connect gate="G$1" pin="GND" pad="4"/>
<connect gate="G$1" pin="GND@2" pad="2"/>
<connect gate="G$1" pin="GND@5" pad="5"/>
<connect gate="G$1" pin="GND@6" pad="6"/>
<connect gate="G$1" pin="OUT" pad="1"/>
<connect gate="G$1" pin="VCC" pad="3"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:28021/1"/>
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
<library name="1_Robo-Transistor">
<description>&lt;b&gt;Roboter-AG BZM Markdorf Components library - Transistor&lt;/b&gt;&lt;br&gt;
&lt;author&gt;Created by Bodenseefische and extended by various other Teams&lt;/author&gt;
&lt;p&gt;&lt;a href="https://ragm.cc/kVKCn"&gt;Datasheets&lt;/a&gt; for all Devices in this libraray&lt;/p&gt;</description>
<packages>
<package name="SOT23" urn="urn:adsk.eagle:footprint:26714401/3">
<description>&lt;b&gt;SOT-23&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/7P2zm"&gt;PAC-Datasheet&lt;/a&gt;</description>
<wire x1="0.65" y1="-1.4" x2="-0.65" y2="-1.4" width="0.15" layer="51"/>
<wire x1="-0.65" y1="-1.4" x2="-0.65" y2="1.4" width="0.15" layer="51"/>
<wire x1="-0.65" y1="1.4" x2="0.65" y2="1.4" width="0.15" layer="51"/>
<wire x1="0.65" y1="1.4" x2="0.65" y2="-1.4" width="0.15" layer="51"/>
<wire x1="-2.1" y1="1.8" x2="2.1" y2="1.8" width="0" layer="39"/>
<wire x1="2.1" y1="1.8" x2="2.1" y2="-1.8" width="0" layer="39"/>
<wire x1="2.1" y1="-1.8" x2="-2.1" y2="-1.8" width="0" layer="39"/>
<wire x1="-2.1" y1="-1.8" x2="-2.1" y2="1.8" width="0" layer="39"/>
<wire x1="-0.1" y1="1.4" x2="0.65" y2="1.4" width="0.15" layer="21"/>
<wire x1="0.65" y1="1.4" x2="0.65" y2="0.8" width="0.15" layer="21"/>
<wire x1="-0.1" y1="-1.4" x2="0.65" y2="-1.4" width="0.15" layer="21"/>
<wire x1="0.65" y1="-0.8" x2="0.65" y2="-1.4" width="0.15" layer="21"/>
<smd name="3" x="1.1" y="0" dx="1" dy="1.4" layer="1" rot="R270"/>
<smd name="2" x="-1.1" y="-0.95" dx="1" dy="1.4" layer="1" rot="R270"/>
<smd name="1" x="-1.1" y="0.95" dx="1" dy="1.4" layer="1" rot="R270"/>
<text x="0" y="2" size="1" layer="25" font="vector" ratio="10" align="bottom-center">&gt;NAME</text>
<text x="0" y="-2" size="1" layer="27" font="vector" ratio="10" align="top-center">&gt;VALUE</text>
<circle x="-1.6" y="1.9" radius="0.2" width="0" layer="21"/>
<rectangle x1="-1.3" y1="0.7" x2="-0.7" y2="1.2" layer="51"/>
<rectangle x1="-1.3" y1="-1.2" x2="-0.7" y2="-0.7" layer="51"/>
<rectangle x1="0.7" y1="-0.25" x2="1.3" y2="0.25" layer="51"/>
</package>
</packages>
<packages3d>
<package3d name="SOT23" urn="urn:adsk.eagle:package:26714431/4" type="model">
<description>&lt;b&gt;SOT-23&lt;/b&gt;&lt;br&gt;
&lt;a href="https://ragm.cc/7P2zm"&gt;PAC-Datasheet&lt;/a&gt;</description>
<packageinstances>
<packageinstance name="SOT23"/>
</packageinstances>
</package3d>
</packages3d>
<symbols>
<symbol name="NPN">
<wire x1="2.54" y1="2.54" x2="0.508" y2="1.524" width="0.1524" layer="94"/>
<wire x1="1.778" y1="-1.524" x2="2.54" y2="-2.54" width="0.1524" layer="94"/>
<wire x1="2.54" y1="-2.54" x2="1.27" y2="-2.54" width="0.1524" layer="94"/>
<wire x1="1.27" y1="-2.54" x2="1.778" y2="-1.524" width="0.1524" layer="94"/>
<wire x1="1.54" y1="-2.04" x2="0.308" y2="-1.424" width="0.1524" layer="94"/>
<wire x1="1.524" y1="-2.413" x2="2.286" y2="-2.413" width="0.254" layer="94"/>
<wire x1="2.286" y1="-2.413" x2="1.778" y2="-1.778" width="0.254" layer="94"/>
<wire x1="1.778" y1="-1.778" x2="1.524" y2="-2.286" width="0.254" layer="94"/>
<wire x1="1.524" y1="-2.286" x2="1.905" y2="-2.286" width="0.254" layer="94"/>
<wire x1="1.905" y1="-2.286" x2="1.778" y2="-2.032" width="0.254" layer="94"/>
<text x="5.08" y="2.54" size="1.778" layer="95">&gt;NAME</text>
<text x="5.08" y="0" size="1.778" layer="96">&gt;VALUE</text>
<rectangle x1="-0.254" y1="-2.54" x2="0.508" y2="2.54" layer="94"/>
<pin name="B" x="-2.54" y="0" visible="off" length="short" direction="pas" swaplevel="1"/>
<pin name="E" x="2.54" y="-5.08" visible="off" length="short" direction="pas" swaplevel="3" rot="R90"/>
<pin name="C" x="2.54" y="5.08" visible="off" length="short" direction="pas" swaplevel="2" rot="R270"/>
</symbol>
</symbols>
<devicesets>
<deviceset name="BC847" prefix="T">
<description>&lt;b&gt;NPN TRANSISTOR&lt;/b&gt;
&lt;h2&gt;BC847&lt;/h2&gt;</description>
<gates>
<gate name="G$1" symbol="NPN" x="0" y="0"/>
</gates>
<devices>
<device name="" package="SOT23">
<connects>
<connect gate="G$1" pin="B" pad="1"/>
<connect gate="G$1" pin="C" pad="3"/>
<connect gate="G$1" pin="E" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:26714431/4"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="DATASHEET" value="https://ragm.cc/0Aq2k" constant="no"/>
<attribute name="OC_CONRAD" value="153157 - 62" constant="no"/>
<attribute name="OC_FARNELL" value="2533307" constant="no"/>
<attribute name="OC_MOUSER" value="863-BC847BLT3G" constant="no"/>
<attribute name="OC_REICHELT" value="BC 847B SMD" constant="no"/>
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
<schematic_group name="POWER_IN"/>
<schematic_group name="GDT"/>
<schematic_group name="MOSFETS"/>
<schematic_group name="12V-&gt;5V"/>
<schematic_group name="LWL_IN"/>
<schematic_group name="ANTENNE"/>
<schematic_group name="DRIVER"/>
<schematic_group name="IC"/>
<schematic_group name="MASSE_STERN"/>
<schematic_group name="MOUNT1"/>
<schematic_group name="TMP_SAFE"/>
<schematic_group name="IC_FAN1"/>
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
<attribute name="SPICEMODEL" value="SIM_NOPIN"/>
<attribute name="SPICEPREFIX" value="X"/>
<attribute name="URSPRUNG" value="TeslaPower"/>
<attribute name="VERSION" value="V1"/>
</part>
<part name="J1" library="1_Robo-Connect" deviceset="XT60?-M" device="UPB" package3d_urn="urn:adsk.eagle:package:26685200/6" value="0-48V/2-3A">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="+" pinorder="1"/>
<pinmap gate="G$1" pin="-" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="LINK1M"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="SUPPLY1" library="1_Robo-Supply" deviceset="VBAT" device="" value="VPow">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="VBAT" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="SIM_TIE1G"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="F1" library="1_Robo-Classic" deviceset="FUSE" device="_SHK20L" package3d_urn="urn:adsk.eagle:package:26611723/4" value="5A">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="LINK1M"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="D1" library="diode" library_urn="urn:adsk.eagle:library:210" deviceset="DIODE-" device="SMC" package3d_urn="urn:adsk.eagle:package:43425/2" value="MURS360">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="A" pinorder="1"/>
<pinmap gate="G$1" pin="C" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="DIODE_GEN"/>
<attribute name="SPICEPREFIX" value="D"/>
</part>
<part name="C1" library="capacitor-wima" library_urn="urn:adsk.eagle:library:116" deviceset="C" device="7.5/6" package3d_urn="urn:adsk.eagle:package:5435/1" value="2.2m">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="RATING" value="63V/POL"/>
<attribute name="SPICEPREFIX" value="C"/>
</part>
<part name="R1" library="1_Robo-Passiv" deviceset="R-EU" device="_0207/12" package3d_urn="urn:adsk.eagle:package:26767790/4" value="22k">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="RATING" value="1W"/>
<attribute name="SPICEPREFIX" value="R"/>
</part>
<part name="R2" library="1_Robo-Passiv" deviceset="R-EU" device="_0207/12" package3d_urn="urn:adsk.eagle:package:26767790/4" value="22k">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="RATING" value="1W"/>
<attribute name="SPICEPREFIX" value="R"/>
</part>
<part name="C3" library="capacitor-wima" library_urn="urn:adsk.eagle:library:116" deviceset="C" device="5/7.2" package3d_urn="urn:adsk.eagle:package:5430/1" value="1u">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="RATING" value="100V"/>
<attribute name="SPICEPREFIX" value="C"/>
</part>
<part name="C2" library="capacitor-wima" library_urn="urn:adsk.eagle:library:116" deviceset="C" device="7.5/6" package3d_urn="urn:adsk.eagle:package:5435/1" value="1m">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="RATING" value="63V/POL"/>
<attribute name="SPICEPREFIX" value="C"/>
</part>
<part name="SUPPLY2" library="1_Robo-Supply" deviceset="VBAT" device="" value="VPow">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="VBAT" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="SIM_TIE1G"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="C4" library="capacitor-wima" library_urn="urn:adsk.eagle:library:116" deviceset="C" device="7.5/6" package3d_urn="urn:adsk.eagle:package:5435/1" value="1m">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="RATING" value="63V/POL"/>
<attribute name="SPICEPREFIX" value="C"/>
</part>
<part name="R3" library="1_Robo-Passiv" deviceset="R-EU_*-?" device="R1206" package3d_urn="urn:adsk.eagle:package:26767783/4" technology="100K" value="100k">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEPREFIX" value="R"/>
</part>
<part name="R4" library="1_Robo-Passiv" deviceset="R-EU_*-?" device="R1206" package3d_urn="urn:adsk.eagle:package:26767783/4" technology="100K" value="100k">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEPREFIX" value="R"/>
</part>
<part name="J2" library="1_Robo-Connect" deviceset="XT60?-F" device="UPB" package3d_urn="urn:adsk.eagle:package:35085696/5">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="+" pinorder="1"/>
<pinmap gate="G$1" pin="-" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="LINK1M"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="C5" library="capacitor-wima" library_urn="urn:adsk.eagle:library:116" deviceset="C" device="5/7.2" package3d_urn="urn:adsk.eagle:package:5430/1" value="1u">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="RATING" value="100V"/>
<attribute name="SPICEPREFIX" value="C"/>
</part>
<part name="Q1" library="transistor-power" library_urn="urn:adsk.eagle:library:400" deviceset="IRFP240" device="" package3d_urn="urn:adsk.eagle:package:29500/1" value="IRFP460/IRFP260N">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="D" pinorder="1"/>
<pinmap gate="G$1" pin="G" pinorder="2"/>
<pinmap gate="G$1" pin="S" pinorder="3"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="IRFP460"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="Q2" library="transistor-power" library_urn="urn:adsk.eagle:library:400" deviceset="IRFP240" device="" package3d_urn="urn:adsk.eagle:package:29500/1" value="IRFP460/IRFP260N">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="D" pinorder="1"/>
<pinmap gate="G$1" pin="G" pinorder="2"/>
<pinmap gate="G$1" pin="S" pinorder="3"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="IRFP460"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="SUPPLY3" library="1_Robo-Supply" deviceset="VBAT" device="" value="VPow">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="VBAT" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="SIM_TIE1G"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="ZD1" library="1_Robo-Diode" deviceset="Z-DIODE-*-?" device="SOD80" package3d_urn="urn:adsk.eagle:package:26712343/4" technology="3V6" value="BZV55-C15">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="A" pinorder="1"/>
<pinmap gate="G$1" pin="C" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="BZV55C15"/>
<attribute name="SPICEPREFIX" value="D"/>
</part>
<part name="ZD2" library="1_Robo-Diode" deviceset="Z-DIODE-*-?" device="SOD80" package3d_urn="urn:adsk.eagle:package:26712343/4" technology="3V6" value="BZV55-C15">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="A" pinorder="1"/>
<pinmap gate="G$1" pin="C" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="BZV55C15"/>
<attribute name="SPICEPREFIX" value="D"/>
</part>
<part name="ZD3" library="1_Robo-Diode" deviceset="Z-DIODE-*-?" device="SOD80" package3d_urn="urn:adsk.eagle:package:26712343/4" technology="3V6" value="BZV55-C15">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="A" pinorder="1"/>
<pinmap gate="G$1" pin="C" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="BZV55C15"/>
<attribute name="SPICEPREFIX" value="D"/>
</part>
<part name="ZD4" library="1_Robo-Diode" deviceset="Z-DIODE-*-?" device="SOD80" package3d_urn="urn:adsk.eagle:package:26712343/4" technology="3V6" value="BZV55-C15">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="A" pinorder="1"/>
<pinmap gate="G$1" pin="C" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="BZV55C15"/>
<attribute name="SPICEPREFIX" value="D"/>
</part>
<part name="R5" library="1_Robo-Passiv" deviceset="R-EU_*-?" device="R1206" package3d_urn="urn:adsk.eagle:package:26767783/4" technology="10K" value="10k">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEPREFIX" value="R"/>
</part>
<part name="R6" library="1_Robo-Passiv" deviceset="R-EU_*-?" device="R1206" package3d_urn="urn:adsk.eagle:package:26767783/4" technology="10K" value="10k">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEPREFIX" value="R"/>
</part>
<part name="R7" library="1_Robo-Passiv" deviceset="R-EU" device="_R1206" package3d_urn="urn:adsk.eagle:package:26767783/4" value="10">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="RATING" value="0.5W"/>
<attribute name="SPICEPREFIX" value="R"/>
</part>
<part name="R8" library="1_Robo-Passiv" deviceset="R-EU" device="_R1206" package3d_urn="urn:adsk.eagle:package:26767783/4" value="10">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="RATING" value="0.5W"/>
<attribute name="SPICEPREFIX" value="R"/>
</part>
<part name="J3" library="1_Robo-Connect" deviceset="PSS-1X4" device="G" package3d_urn="urn:adsk.eagle:package:26685173/4" value="GDT">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
<pinmap gate="G$1" pin="3" pinorder="3"/>
<pinmap gate="G$1" pin="4" pinorder="4"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="ISO4G"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="FRAME2" library="1_Robo-Classic" deviceset="RAHMEN_A4_8Z-19S_RAG" device="">
<attribute name="SPICEMODEL" value="SIM_NOPIN"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="J4" library="1_Robo-Connect" deviceset="XT60?-M" device="UPB" package3d_urn="urn:adsk.eagle:package:26685200/6">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="+" pinorder="1"/>
<pinmap gate="G$1" pin="-" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="LINK1M"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="GND10" library="1_Robo-Supply" deviceset="GND" device="">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="GND" pin="GND" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEGROUND" value=""/>
</part>
<part name="C6" library="1_Robo-Passiv" deviceset="CPOL-EU_*-?" device="E2.5-6.3" package3d_urn="urn:adsk.eagle:package:26767787/5" technology="100U-25V" value="100u">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="+" pinorder="1"/>
<pinmap gate="G$1" pin="-" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="RATING" value="25V"/>
<attribute name="SPICEPREFIX" value="C"/>
</part>
<part name="GND11" library="1_Robo-Supply" deviceset="GND" device="">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="GND" pin="GND" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="SIM_GNDPIN"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="IC1" library="1_Robo-IC" deviceset="TSR_1-*" device="" package3d_urn="urn:adsk.eagle:package:26714421/4" technology="2450" value="TSR_1-2450">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="GND" pinorder="2"/>
<pinmap gate="G$1" pin="VI" pinorder="1"/>
<pinmap gate="G$1" pin="VO" pinorder="3"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="TSR_1"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="GND12" library="1_Robo-Supply" deviceset="GND" device="">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="GND" pin="GND" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="SIM_GNDPIN"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="C7" library="1_Robo-Passiv" deviceset="C-EU_*-?" device="C1206" package3d_urn="urn:adsk.eagle:package:26767789/4" technology="100N" value="100n">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEPREFIX" value="C"/>
</part>
<part name="GND13" library="1_Robo-Supply" deviceset="GND" device="">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="GND" pin="GND" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="SIM_GNDPIN"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="SUPPLY4" library="1_Robo-Supply" deviceset="+5V" device="">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="+5V" pin="+5V" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="SIM_TIE1G"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="SUPPLY5" library="1_Robo-Supply" deviceset="VBAT-3S" device="">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="VBAT-3S" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="SIM_TIE1G"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="R9" library="1_Robo-Passiv" deviceset="R-EU_*-?" device="R1206" package3d_urn="urn:adsk.eagle:package:26767783/4" technology="4K7" value="4.7k">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEPREFIX" value="R"/>
</part>
<part name="R10" library="1_Robo-Passiv" deviceset="R-EU_*-?" device="R1206" package3d_urn="urn:adsk.eagle:package:26767783/4" technology="100K" value="100k">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEPREFIX" value="R"/>
</part>
<part name="R11" library="1_Robo-Passiv" deviceset="R-EU_*-?" device="R1206" package3d_urn="urn:adsk.eagle:package:26767783/4" technology="100K" value="100k">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEPREFIX" value="R"/>
</part>
<part name="R12" library="1_Robo-Passiv" deviceset="R-EU_*-?" device="R1206" package3d_urn="urn:adsk.eagle:package:26767783/4" technology="100K" value="100k">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEPREFIX" value="R"/>
</part>
<part name="R13" library="1_Robo-Passiv" deviceset="R-EU_*-?" device="R1206" package3d_urn="urn:adsk.eagle:package:26767783/4" technology="100K" value="100k">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEPREFIX" value="R"/>
</part>
<part name="R14" library="1_Robo-Passiv" deviceset="R-EU_*-?" device="R1206" package3d_urn="urn:adsk.eagle:package:26767783/4" technology="100K" value="100k">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEPREFIX" value="R"/>
</part>
<part name="R15" library="1_Robo-Passiv" deviceset="R-EU_*-?" device="R1206" package3d_urn="urn:adsk.eagle:package:26767783/4" technology="100K" value="100k">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEPREFIX" value="R"/>
</part>
<part name="R16" library="1_Robo-Passiv" deviceset="R-EU_*-?" device="R1206" package3d_urn="urn:adsk.eagle:package:26767783/4" technology="100K" value="100k">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEPREFIX" value="R"/>
</part>
<part name="R17" library="1_Robo-Passiv" deviceset="R-EU_*-?" device="R1206" package3d_urn="urn:adsk.eagle:package:26767783/4" technology="100K" value="100k">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEPREFIX" value="R"/>
</part>
<part name="R18" library="1_Robo-Passiv" deviceset="R-EU_*-?" device="R1206" package3d_urn="urn:adsk.eagle:package:26767783/4" technology="100K" value="100k">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEPREFIX" value="R"/>
</part>
<part name="R19" library="1_Robo-Passiv" deviceset="R-EU_*-?" device="R1206" package3d_urn="urn:adsk.eagle:package:26767783/4" technology="100K" value="100k">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEPREFIX" value="R"/>
</part>
<part name="R20" library="1_Robo-Passiv" deviceset="R-EU_*-?" device="R1206" package3d_urn="urn:adsk.eagle:package:26767783/4" technology="100K" value="100k">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEPREFIX" value="R"/>
</part>
<part name="R21" library="1_Robo-Passiv" deviceset="R-EU_*-?" device="R1206" package3d_urn="urn:adsk.eagle:package:26767783/4" technology="100K" value="100k">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEPREFIX" value="R"/>
</part>
<part name="D2" library="1_Robo-Diode" deviceset="DIODE-*-?" device="SOD323" package3d_urn="urn:adsk.eagle:package:26712342/5" technology="1N4148" value="1N4148">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="A" pinorder="1"/>
<pinmap gate="G$1" pin="C" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="DIODE_GEN"/>
<attribute name="SPICEPREFIX" value="D"/>
</part>
<part name="SUPPLY6" library="1_Robo-Supply" deviceset="+5V" device="">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="+5V" pin="+5V" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="SIM_TIE1G"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="D3" library="1_Robo-Diode" deviceset="DIODE-*-?" device="SOD323" package3d_urn="urn:adsk.eagle:package:26712342/5" technology="1N4148" value="1N4148">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="A" pinorder="1"/>
<pinmap gate="G$1" pin="C" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="DIODE_GEN"/>
<attribute name="SPICEPREFIX" value="D"/>
</part>
<part name="GND14" library="1_Robo-Supply" deviceset="GND" device="">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="GND" pin="GND" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="SIM_GNDPIN"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="IC2" library="74xx-eu" library_urn="urn:adsk.eagle:library:85" deviceset="74*14" device="N" package3d_urn="urn:adsk.eagle:package:16407/2" technology="HC" value="74HC14N">
<spice>
<pinmapping isusermap="yes" isdevicewide="no">
<pinmap gate="A" pin="I" pinorder="3"/>
<pinmap gate="A" pin="O" pinorder="4"/>
<pinmap gate="B" pin="I" pinorder="5"/>
<pinmap gate="B" pin="O" pinorder="6"/>
<pinmap gate="C" pin="I" pinorder="7"/>
<pinmap gate="C" pin="O" pinorder="8"/>
<pinmap gate="D" pin="I" pinorder="9"/>
<pinmap gate="D" pin="O" pinorder="10"/>
<pinmap gate="E" pin="I" pinorder="11"/>
<pinmap gate="E" pin="O" pinorder="12"/>
<pinmap gate="F" pin="I" pinorder="13"/>
<pinmap gate="F" pin="O" pinorder="14"/>
<pinmap gate="P" pin="GND" pinorder="2"/>
<pinmap gate="P" pin="VCC" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="74HC14"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="SUPPLY7" library="1_Robo-Supply" deviceset="+5V" device="">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="+5V" pin="+5V" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="SIM_TIE1G"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="GND15" library="1_Robo-Supply" deviceset="GND" device="">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="GND" pin="GND" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="SIM_GNDPIN"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="IC3" library="74xx-eu" library_urn="urn:adsk.eagle:library:85" deviceset="74*08" device="N" package3d_urn="urn:adsk.eagle:package:16407/2" technology="HC" value="74HC08N">
<spice>
<pinmapping isusermap="yes" isdevicewide="no">
<pinmap gate="A" pin="I0" pinorder="3"/>
<pinmap gate="A" pin="I1" pinorder="4"/>
<pinmap gate="A" pin="O" pinorder="5"/>
<pinmap gate="B" pin="I0" pinorder="6"/>
<pinmap gate="B" pin="I1" pinorder="7"/>
<pinmap gate="B" pin="O" pinorder="8"/>
<pinmap gate="C" pin="I0" pinorder="9"/>
<pinmap gate="C" pin="I1" pinorder="10"/>
<pinmap gate="C" pin="O" pinorder="11"/>
<pinmap gate="D" pin="I0" pinorder="12"/>
<pinmap gate="D" pin="I1" pinorder="13"/>
<pinmap gate="D" pin="O" pinorder="14"/>
<pinmap gate="P" pin="GND" pinorder="2"/>
<pinmap gate="P" pin="VCC" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="74HC08"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="SUPPLY8" library="1_Robo-Supply" deviceset="+5V" device="">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="+5V" pin="+5V" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="SIM_TIE1G"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="GND16" library="1_Robo-Supply" deviceset="GND" device="">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="GND" pin="GND" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="SIM_GNDPIN"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="SW1" library="1_Robo-Switch" deviceset="SW_SPDT" device="_25136NH" package3d_urn="urn:adsk.eagle:package:26768759/4">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="C" pinorder="1"/>
<pinmap gate="G$1" pin="NC" pinorder="3"/>
<pinmap gate="G$1" pin="NO" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="SW_SPDT"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="R24" library="1_Robo-Passiv" deviceset="R-EU_*-?" device="R1206" package3d_urn="urn:adsk.eagle:package:26767783/4" technology="10K" value="10k">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEPREFIX" value="R"/>
</part>
<part name="GND18" library="1_Robo-Supply" deviceset="GND" device="">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="GND" pin="GND" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="SIM_GNDPIN"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="IC4" library="toshiba" library_urn="urn:adsk.eagle:library:388" deviceset="TORX173" device="" package3d_urn="urn:adsk.eagle:package:28021/1" value="TORX173">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="GND" pinorder="4"/>
<pinmap gate="G$1" pin="GND@2" pinorder="3"/>
<pinmap gate="G$1" pin="GND@5" pinorder="2"/>
<pinmap gate="G$1" pin="GND@6" pinorder="1"/>
<pinmap gate="G$1" pin="OUT" pinorder="6"/>
<pinmap gate="G$1" pin="VCC" pinorder="5"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="ISO6G"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="GND19" library="1_Robo-Supply" deviceset="GND" device="">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="GND" pin="GND" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="SIM_GNDPIN"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="GND20" library="1_Robo-Supply" deviceset="GND" device="">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="GND" pin="GND" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="SIM_GNDPIN"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="SUPPLY10" library="1_Robo-Supply" deviceset="+5V" device="">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="+5V" pin="+5V" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="SIM_TIE1G"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="U1" library="TC4427" deviceset="TC4427CPA" device="PDIP8_300MC_MCH" value="TC4427CPAPDIP8_300MC_MCH">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="A" pin="GND" pinorder="2"/>
<pinmap gate="A" pin="IN_A" pinorder="3"/>
<pinmap gate="A" pin="IN_B" pinorder="4"/>
<pinmap gate="A" pin="OUT_A" pinorder="5"/>
<pinmap gate="A" pin="OUT_B" pinorder="6"/>
<pinmap gate="A" pin="VDD" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="TC4427"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="GND17" library="1_Robo-Supply" deviceset="GND" device="">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="GND" pin="GND" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="SIM_GNDPIN"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="SUPPLY9" library="1_Robo-Supply" deviceset="VBAT-3S" device="">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="VBAT-3S" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="SIM_TIE1G"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="R22" library="1_Robo-Passiv" deviceset="R-EU" device="_R1206" package3d_urn="urn:adsk.eagle:package:26767783/4" value="4.7">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEPREFIX" value="R"/>
</part>
<part name="R23" library="1_Robo-Passiv" deviceset="R-EU" device="_R1206" package3d_urn="urn:adsk.eagle:package:26767783/4" value="4.7">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEPREFIX" value="R"/>
</part>
<part name="J5" library="1_Robo-Connect" deviceset="PSS-1X2" device="G" package3d_urn="urn:adsk.eagle:package:26685192/4" value="GDT">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="ISO2G"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="GND21" library="1_Robo-Supply" deviceset="GND" device="">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="GND" pin="GND" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="SIM_GNDPIN"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="C9" library="1_Robo-Passiv" deviceset="C-EU_*-?" device="C1206" package3d_urn="urn:adsk.eagle:package:26767789/4" technology="100N" value="100n">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEPREFIX" value="C"/>
</part>
<part name="C10" library="1_Robo-Passiv" deviceset="C-EU_*-?" device="C1206" package3d_urn="urn:adsk.eagle:package:26767789/4" technology="100N" value="100n">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEPREFIX" value="C"/>
</part>
<part name="SUPPLY11" library="1_Robo-Supply" deviceset="+5V" device="">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="+5V" pin="+5V" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="SIM_TIE1G"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="GND22" library="1_Robo-Supply" deviceset="GND" device="">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="GND" pin="GND" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="SIM_GNDPIN"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="GND23" library="1_Robo-Supply" deviceset="GND" device="">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="GND" pin="GND" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="SIM_GNDPIN"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="SUPPLY12" library="1_Robo-Supply" deviceset="+5V" device="">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="+5V" pin="+5V" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="SIM_TIE1G"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="C11" library="1_Robo-Passiv" deviceset="C-EU_*-?" device="C1206" package3d_urn="urn:adsk.eagle:package:26767789/4" technology="100N" value="100n">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEPREFIX" value="C"/>
</part>
<part name="GND24" library="1_Robo-Supply" deviceset="GND" device="">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="GND" pin="GND" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="SIM_GNDPIN"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="SUPPLY13" library="1_Robo-Supply" deviceset="VBAT-3S" device="">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="VBAT-3S" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="SIM_TIE1G"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="C12" library="1_Robo-Passiv" deviceset="C-EU_*-?" device="C1206" package3d_urn="urn:adsk.eagle:package:26767789/4" technology="100N" value="100n">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEPREFIX" value="C"/>
</part>
<part name="GND1" library="1_Robo-Supply" deviceset="GND" device="">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="GND" pin="GND" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="SIM_GNDPIN"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="C13" library="1_Robo-Passiv" deviceset="C-EU_*-?" device="C1206" package3d_urn="urn:adsk.eagle:package:26767789/4" technology="100N" value="100n">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEPREFIX" value="C"/>
</part>
<part name="GND3" library="1_Robo-Supply" deviceset="GND" device="">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="GND" pin="GND" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="SIM_GNDPIN"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="TP2" library="1_Robo-Classic" deviceset="TESTPUNKT" device="P1-13" package3d_urn="urn:adsk.eagle:package:26779402/5" value="TESTPUNKTP1-13">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="TP" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="ISO1G"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="TP5" library="1_Robo-Classic" deviceset="TESTPUNKT" device="P1-13" package3d_urn="urn:adsk.eagle:package:26779402/5" value="TESTPUNKTP1-13">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="TP" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="ISO1G"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="TP6" library="1_Robo-Classic" deviceset="TESTPUNKT" device="P1-13" package3d_urn="urn:adsk.eagle:package:26779402/5" value="TESTPUNKTP1-13">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="TP" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="ISO1G"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="TP7" library="1_Robo-Classic" deviceset="TESTPUNKT" device="P1-13" package3d_urn="urn:adsk.eagle:package:26779402/5" value="TESTPUNKTP1-13">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="TP" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="ISO1G"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="TP9" library="1_Robo-Classic" deviceset="TESTPUNKT" device="P1-13" package3d_urn="urn:adsk.eagle:package:26779402/5" value="TESTPUNKTP1-13">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="TP" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="ISO1G"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="TP10" library="1_Robo-Classic" deviceset="TESTPUNKT" device="P1-13" package3d_urn="urn:adsk.eagle:package:26779402/5" value="TESTPUNKTP1-13">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="TP" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="ISO1G"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="R25" library="1_Robo-Passiv" deviceset="R-EU" device="_R1210" package3d_urn="urn:adsk.eagle:package:26767785/4" value="0">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEPREFIX" value="R"/>
</part>
<part name="GND4" library="1_Robo-Supply" deviceset="GND" device="">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="GND" pin="GND" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="SIM_GNDPIN"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="LP1" library="1_Robo-Connect" deviceset="SOLDER-PAD" device="10" package3d_urn="urn:adsk.eagle:package:26779404/4" value="Antenne">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="1" pin="MP" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="ISO1G"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="C8" library="1_Robo-Passiv" deviceset="C-EU" device="_C1206" package3d_urn="urn:adsk.eagle:package:26767789/4" value="1n">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="RATING" value="2kV"/>
<attribute name="SPICEPREFIX" value="C"/>
</part>
<part name="MNT1" library="1_Robo-Mechanik" deviceset="MOUNT-PAD" device="3.3" package3d_urn="urn:adsk.eagle:package:26779407/4" value="PAD_Gehäuse">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="MOUNT" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="ISO1G"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="MNT2" library="1_Robo-Mechanik" deviceset="MOUNT-HOLE" device="3.3" package3d_urn="urn:adsk.eagle:package:35087691/3" value="MOUNT-HOLE3.3">
<attribute name="SPICEMODEL" value="SIM_NOPIN"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="MNT3" library="1_Robo-Mechanik" deviceset="MOUNT-HOLE" device="3.3" package3d_urn="urn:adsk.eagle:package:35087691/3" value="MOUNT-HOLE3.3">
<attribute name="SPICEMODEL" value="SIM_NOPIN"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="MNT4" library="1_Robo-Mechanik" deviceset="MOUNT-HOLE" device="3.3" package3d_urn="urn:adsk.eagle:package:35087691/3" value="MOUNT-HOLE3.3">
<attribute name="SPICEMODEL" value="SIM_NOPIN"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="LP2" library="1_Robo-Connect" deviceset="SOLDER-PAD" device="10" package3d_urn="urn:adsk.eagle:package:26779404/4" value="NETZTEIL_PE">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="1" pin="MP" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="ISO1G"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="LP3" library="1_Robo-Connect" deviceset="SOLDER-PAD" device="10" package3d_urn="urn:adsk.eagle:package:26779404/4" value="SEK_Spule_PE">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="1" pin="MP" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="ISO1G"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="L1" library="1_Robo-Passiv" deviceset="L-EU_*-?" device="L1210" package3d_urn="urn:adsk.eagle:package:26767788/4" technology="47U" value="47u">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEPREFIX" value="L"/>
</part>
<part name="FRAME3" library="1_Robo-Classic" deviceset="RAHMEN_A4_8Z-19S_RAG" device="">
<attribute name="SPICEMODEL" value="SIM_NOPIN"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="J6" library="1_Robo-Connect" deviceset="PSS-1X2" device="G" package3d_urn="urn:adsk.eagle:package:26685192/4" value="Fan2_12V">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="ISO2G"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="J7" library="1_Robo-Connect" deviceset="PSS-1X2" device="G" package3d_urn="urn:adsk.eagle:package:26685192/4" value="FAN1_12V">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="ISO2G"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="GND2" library="1_Robo-Supply" deviceset="GND" device="">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="GND" pin="GND" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="SIM_GNDPIN"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="J8" library="1_Robo-Connect" deviceset="PSS-1X2" device="G" package3d_urn="urn:adsk.eagle:package:26685192/4" value="NTC_100K">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="ISO2G"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="GND5" library="1_Robo-Supply" deviceset="GND" device="">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="GND" pin="GND" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="SIM_GNDPIN"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="SUPPLY15" library="1_Robo-Supply" deviceset="+5V" device="">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="+5V" pin="+5V" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="SIM_TIE1G"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="IC5" library="1_Robo-IC" deviceset="74HC132" device="D" package3d_urn="urn:adsk.eagle:package:26714434/4" value="74HC132D">
<spice>
<pinmapping isusermap="yes" isdevicewide="no">
<pinmap gate="-1" pin="A" pinorder="3"/>
<pinmap gate="-1" pin="B" pinorder="4"/>
<pinmap gate="-1" pin="Y" pinorder="5"/>
<pinmap gate="-2" pin="A" pinorder="6"/>
<pinmap gate="-2" pin="B" pinorder="7"/>
<pinmap gate="-2" pin="Y" pinorder="8"/>
<pinmap gate="-3" pin="A" pinorder="9"/>
<pinmap gate="-3" pin="B" pinorder="10"/>
<pinmap gate="-3" pin="Y" pinorder="11"/>
<pinmap gate="-4" pin="A" pinorder="12"/>
<pinmap gate="-4" pin="B" pinorder="13"/>
<pinmap gate="-4" pin="Y" pinorder="14"/>
<pinmap gate="-PWR" pin="GND" pinorder="2"/>
<pinmap gate="-PWR" pin="VDD" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="74HC132"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="C14" library="1_Robo-Passiv" deviceset="C-EU_*-?" device="C1206" package3d_urn="urn:adsk.eagle:package:26767789/4" technology="100N" value="100n">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEPREFIX" value="C"/>
</part>
<part name="SUPPLY14" library="1_Robo-Supply" deviceset="+5V" device="">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="+5V" pin="+5V" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="SIM_TIE1G"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="SUPPLY16" library="1_Robo-Supply" deviceset="+5V" device="">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="+5V" pin="+5V" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="SIM_TIE1G"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="GND6" library="1_Robo-Supply" deviceset="GND" device="">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="GND" pin="GND" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="SIM_GNDPIN"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="D4" library="1_Robo-Diode" deviceset="DIODE-*-?" device="MELF" package3d_urn="urn:adsk.eagle:package:26712350/5" technology="SM4004" value="SM4004">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="A" pinorder="1"/>
<pinmap gate="G$1" pin="C" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="DIODE_GEN"/>
<attribute name="SPICEPREFIX" value="D"/>
</part>
<part name="D5" library="1_Robo-Diode" deviceset="DIODE-*-?" device="MELF" package3d_urn="urn:adsk.eagle:package:26712350/5" technology="SM4004" value="SM4004">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="A" pinorder="1"/>
<pinmap gate="G$1" pin="C" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="DIODE_GEN"/>
<attribute name="SPICEPREFIX" value="D"/>
</part>
<part name="SUPPLY17" library="1_Robo-Supply" deviceset="VBAT-3S" device="">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="VBAT-3S" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="SIM_TIE1G"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="SUPPLY18" library="1_Robo-Supply" deviceset="VBAT-3S" device="">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="VBAT-3S" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="SIM_TIE1G"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="R28" library="1_Robo-Passiv" deviceset="R-EU_*-?" device="R1206" package3d_urn="urn:adsk.eagle:package:26767783/4" technology="10K" value="10k">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEPREFIX" value="R"/>
</part>
<part name="R29" library="1_Robo-Passiv" deviceset="R-EU_*-?" device="R1206" package3d_urn="urn:adsk.eagle:package:26767783/4" technology="10K" value="10k">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEPREFIX" value="R"/>
</part>
<part name="T3" library="1_Robo-Transistor" deviceset="BC847" device="" package3d_urn="urn:adsk.eagle:package:26714431/4" value="BC847">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="B" pinorder="2"/>
<pinmap gate="G$1" pin="C" pinorder="1"/>
<pinmap gate="G$1" pin="E" pinorder="3"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="BC847"/>
<attribute name="SPICEPREFIX" value="Q"/>
</part>
<part name="R30" library="1_Robo-Passiv" deviceset="R-EU_*-?" device="R1206" package3d_urn="urn:adsk.eagle:package:26767783/4" technology="1K" value="1k">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEPREFIX" value="R"/>
</part>
<part name="LED1" library="1_Robo-Diode" deviceset="LED-*-?" device="1206" package3d_urn="urn:adsk.eagle:package:26712349/5" technology="ORANGE" value="ORANGE">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="A" pinorder="1"/>
<pinmap gate="G$1" pin="C" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="LED"/>
<attribute name="SPICEPREFIX" value="D"/>
</part>
<part name="GND9" library="1_Robo-Supply" deviceset="GND" device="">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="GND" pin="GND" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="SIM_GNDPIN"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="R31" library="1_Robo-Passiv" deviceset="R-EU_*-?" device="R1206" package3d_urn="urn:adsk.eagle:package:26767783/4" technology="10K" value="10k">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEPREFIX" value="R"/>
</part>
<part name="T4" library="1_Robo-Transistor" deviceset="BC847" device="" package3d_urn="urn:adsk.eagle:package:26714431/4" value="BC847">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="B" pinorder="2"/>
<pinmap gate="G$1" pin="C" pinorder="1"/>
<pinmap gate="G$1" pin="E" pinorder="3"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="BC847"/>
<attribute name="SPICEPREFIX" value="Q"/>
</part>
<part name="R32" library="1_Robo-Passiv" deviceset="R-EU_*-?" device="R1206" package3d_urn="urn:adsk.eagle:package:26767783/4" technology="10K" value="10k">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEPREFIX" value="R"/>
</part>
<part name="SUPPLY20" library="1_Robo-Supply" deviceset="+5V" device="">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="+5V" pin="+5V" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="SIM_TIE1G"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="R33" library="1_Robo-Passiv" deviceset="R-EU_*-?" device="R1206" package3d_urn="urn:adsk.eagle:package:26767783/4" technology="100K" value="100k">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEPREFIX" value="R"/>
</part>
<part name="R34" library="1_Robo-Passiv" deviceset="R-EU_*-?" device="R1206" package3d_urn="urn:adsk.eagle:package:26767783/4" technology="22K" value="22k">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEPREFIX" value="R"/>
</part>
<part name="GND26" library="1_Robo-Supply" deviceset="GND" device="">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="GND" pin="GND" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="SIM_GNDPIN"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="R35" library="1_Robo-Passiv" deviceset="R-EU_*-?" device="R1206" package3d_urn="urn:adsk.eagle:package:26767783/4" technology="10K" value="10k">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEPREFIX" value="R"/>
</part>
<part name="SUPPLY21" library="1_Robo-Supply" deviceset="+5V" device="">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="+5V" pin="+5V" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="SIM_TIE1G"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="R36" library="1_Robo-Passiv" deviceset="R-EU_*-?" device="R1206" package3d_urn="urn:adsk.eagle:package:26767783/4" technology="1K" value="1k">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEPREFIX" value="R"/>
</part>
<part name="T5" library="1_Robo-Transistor" deviceset="BC847" device="" package3d_urn="urn:adsk.eagle:package:26714431/4" value="BC847">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="B" pinorder="2"/>
<pinmap gate="G$1" pin="C" pinorder="1"/>
<pinmap gate="G$1" pin="E" pinorder="3"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="BC847"/>
<attribute name="SPICEPREFIX" value="Q"/>
</part>
<part name="T6" library="1_Robo-Transistor" deviceset="BC847" device="" package3d_urn="urn:adsk.eagle:package:26714431/4" value="BC847">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="B" pinorder="2"/>
<pinmap gate="G$1" pin="C" pinorder="1"/>
<pinmap gate="G$1" pin="E" pinorder="3"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="BC847"/>
<attribute name="SPICEPREFIX" value="Q"/>
</part>
<part name="GND25" library="1_Robo-Supply" deviceset="GND" device="">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="GND" pin="GND" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="SIM_GNDPIN"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="GND27" library="1_Robo-Supply" deviceset="GND" device="">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="GND" pin="GND" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="SIM_GNDPIN"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="SUPPLY19" library="1_Robo-Supply" deviceset="VBAT-3S" device="">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="VBAT-3S" pinorder="1"/>
</pinmapping>
</spice>
<attribute name="SPICEMODEL" value="SIM_TIE1G"/>
<attribute name="SPICEPREFIX" value="X"/>
</part>
<part name="R26" library="1_Robo-Passiv" deviceset="R-EU_*-?" device="R1206" package3d_urn="urn:adsk.eagle:package:26767783/4" technology="1K" value="1k">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEPREFIX" value="R"/>
</part>
<part name="C15" library="1_Robo-Passiv" deviceset="C-EU_*-?" device="C1206" package3d_urn="urn:adsk.eagle:package:26767789/4" technology="1U" value="1u">
<spice>
<pinmapping isusermap="yes" isdevicewide="yes">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
<attribute name="SPICEPREFIX" value="C"/>
</part>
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
<instance part="J1" gate="G$1" x="63.5" y="162.56" smashed="yes" grouprefs="POWER_IN">
<attribute name="NAME" x="60.95255" y="168.02938125" size="1.778" layer="95"/>
<attribute name="VALUE" x="60.9518" y="154.673709375" size="1.778" layer="96"/>
</instance>
<instance part="SUPPLY1" gate="G$1" x="53.34" y="180.34" smashed="yes" grouprefs="POWER_IN">
<attribute name="VALUE" x="53.34" y="186.055" size="1.778" layer="96" align="bottom-center"/>
</instance>
<instance part="F1" gate="G$1" x="53.34" y="170.18" smashed="yes" rot="R90" grouprefs="POWER_IN">
<attribute name="NAME" x="51.943" y="166.37" size="1.778" layer="95" rot="R90"/>
<attribute name="VALUE" x="56.261" y="166.37" size="1.778" layer="96" rot="R90"/>
</instance>
<instance part="D1" gate="G$1" x="45.72" y="160.02" smashed="yes" rot="R90" grouprefs="POWER_IN">
<attribute name="NAME" x="43.6626" y="157.48" size="1.778" layer="95" rot="R270"/>
<attribute name="VALUE" x="44.2214" y="162.56" size="1.778" layer="96" rot="R90"/>
</instance>
<instance part="C1" gate="G$1" x="38.1" y="160.02" smashed="yes" grouprefs="POWER_IN">
<attribute name="NAME" x="34.544" y="155.321" size="1.778" layer="95"/>
<attribute name="VALUE" x="36.449" y="160.274" size="1.778" layer="96" rot="R90"/>
</instance>
<instance part="R1" gate="G$1" x="22.86" y="160.02" smashed="yes" rot="R90" grouprefs="POWER_IN">
<attribute name="NAME" x="22.606" y="165.1" size="1.778" layer="95" rot="R90" align="bottom-center"/>
<attribute name="VALUE" x="24.384" y="158.75" size="1.778" layer="96" rot="R90" align="top-center"/>
</instance>
<instance part="R2" gate="G$1" x="27.94" y="160.02" smashed="yes" rot="R90" grouprefs="POWER_IN">
<attribute name="NAME" x="27.686" y="165.1" size="1.778" layer="95" rot="R90" align="bottom-center"/>
<attribute name="VALUE" x="29.464" y="158.75" size="1.778" layer="96" rot="R90" align="top-center"/>
</instance>
<instance part="C3" gate="G$1" x="15.24" y="160.02" smashed="yes" grouprefs="POWER_IN">
<attribute name="NAME" x="14.859" y="160.274" size="1.778" layer="95" rot="R90"/>
<attribute name="VALUE" x="17.399" y="160.274" size="1.778" layer="96" rot="R90"/>
</instance>
<instance part="C2" gate="G$1" x="15.24" y="99.06" smashed="yes" grouprefs="MOSFETS">
<attribute name="NAME" x="15.621" y="102.616" size="1.778" layer="95" rot="R270"/>
<attribute name="VALUE" x="12.319" y="90.424" size="1.778" layer="96" rot="R90"/>
</instance>
<instance part="SUPPLY2" gate="G$1" x="15.24" y="106.68" smashed="yes" grouprefs="MOSFETS">
<attribute name="VALUE" x="15.24" y="112.395" size="1.778" layer="96" align="bottom-center"/>
</instance>
<instance part="C4" gate="G$1" x="15.24" y="81.28" smashed="yes" grouprefs="MOSFETS">
<attribute name="NAME" x="15.621" y="84.836" size="1.778" layer="95" rot="R270"/>
<attribute name="VALUE" x="12.319" y="72.644" size="1.778" layer="96" rot="R90"/>
</instance>
<instance part="R3" gate="G$1" x="25.4" y="96.52" smashed="yes" rot="R90" grouprefs="MOSFETS">
<attribute name="NAME" x="23.876" y="96.52" size="1.778" layer="95" rot="R90" align="bottom-center"/>
<attribute name="VALUE" x="26.924" y="96.52" size="1.778" layer="96" rot="R90" align="top-center"/>
</instance>
<instance part="R4" gate="G$1" x="25.4" y="81.28" smashed="yes" rot="R90" grouprefs="MOSFETS">
<attribute name="NAME" x="23.876" y="81.28" size="1.778" layer="95" rot="R90" align="bottom-center"/>
<attribute name="VALUE" x="26.924" y="81.28" size="1.778" layer="96" rot="R90" align="top-center"/>
</instance>
<instance part="J2" gate="G$1" x="48.26" y="91.44" smashed="yes" grouprefs="MOSFETS">
<attribute name="NAME" x="45.71255" y="96.90938125" size="1.778" layer="95"/>
<attribute name="VALUE" x="45.7118" y="83.553709375" size="1.778" layer="96"/>
</instance>
<instance part="C5" gate="G$1" x="35.56" y="101.6" smashed="yes" grouprefs="MOSFETS">
<attribute name="NAME" x="37.084" y="101.981" size="1.778" layer="95"/>
<attribute name="VALUE" x="37.084" y="96.901" size="1.778" layer="96"/>
</instance>
<instance part="Q1" gate="G$1" x="58.42" y="104.14" smashed="yes" grouprefs="MOSFETS">
<attribute name="NAME" x="64.77" y="106.68" size="1.778" layer="95"/>
<attribute name="VALUE" x="64.77" y="104.14" size="1.778" layer="96"/>
</instance>
<instance part="Q2" gate="G$1" x="58.42" y="114.3" smashed="yes" grouprefs="MOSFETS">
<attribute name="NAME" x="64.77" y="116.84" size="1.778" layer="95"/>
<attribute name="VALUE" x="64.77" y="114.3" size="1.778" layer="96"/>
</instance>
<instance part="SUPPLY3" gate="G$1" x="60.96" y="124.46" smashed="yes" grouprefs="MOSFETS">
<attribute name="VALUE" x="60.96" y="130.175" size="1.778" layer="96" align="bottom-center"/>
</instance>
<instance part="ZD1" gate="G$1" x="111.76" y="180.34" smashed="yes" rot="R270" grouprefs="GDT">
<attribute name="NAME" x="104.902" y="177.8" size="1.778" layer="95" rot="R270" align="bottom-center"/>
<attribute name="VALUE" x="109.728" y="177.8" size="1.778" layer="96" rot="R270" align="top-center"/>
</instance>
<instance part="ZD2" gate="G$1" x="111.76" y="172.72" smashed="yes" rot="R90" grouprefs="GDT">
<attribute name="NAME" x="118.618" y="175.26" size="1.778" layer="95" rot="R90" align="bottom-center"/>
<attribute name="VALUE" x="113.792" y="175.26" size="1.778" layer="96" rot="R90" align="top-center"/>
</instance>
<instance part="ZD3" gate="G$1" x="111.76" y="157.48" smashed="yes" rot="R270" grouprefs="GDT">
<attribute name="NAME" x="104.902" y="154.94" size="1.778" layer="95" rot="R270" align="bottom-center"/>
<attribute name="VALUE" x="109.728" y="154.94" size="1.778" layer="96" rot="R270" align="top-center"/>
</instance>
<instance part="ZD4" gate="G$1" x="111.76" y="149.86" smashed="yes" rot="R90" grouprefs="GDT">
<attribute name="NAME" x="118.618" y="152.4" size="1.778" layer="95" rot="R90" align="bottom-center"/>
<attribute name="VALUE" x="113.792" y="152.4" size="1.778" layer="96" rot="R90" align="top-center"/>
</instance>
<instance part="R5" gate="G$1" x="127" y="177.8" smashed="yes" rot="R90" grouprefs="GDT">
<attribute name="NAME" x="125.476" y="177.8" size="1.778" layer="95" rot="R90" align="bottom-center"/>
<attribute name="VALUE" x="128.524" y="177.8" size="1.778" layer="96" rot="R90" align="top-center"/>
</instance>
<instance part="R6" gate="G$1" x="127" y="154.94" smashed="yes" rot="R90" grouprefs="GDT">
<attribute name="NAME" x="125.476" y="154.94" size="1.778" layer="95" rot="R90" align="bottom-center"/>
<attribute name="VALUE" x="128.524" y="154.94" size="1.778" layer="96" rot="R90" align="top-center"/>
</instance>
<instance part="R7" gate="G$1" x="137.16" y="185.42" smashed="yes" grouprefs="GDT">
<attribute name="NAME" x="137.16" y="186.944" size="1.778" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="137.16" y="183.896" size="1.778" layer="96" align="top-center"/>
</instance>
<instance part="R8" gate="G$1" x="137.16" y="162.56" smashed="yes" grouprefs="GDT">
<attribute name="NAME" x="137.16" y="164.084" size="1.778" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="137.16" y="161.036" size="1.778" layer="96" align="top-center"/>
</instance>
<instance part="J3" gate="G$1" x="160.02" y="175.26" smashed="yes" grouprefs="GDT">
<attribute name="NAME" x="153.67" y="181.229" size="1.778" layer="95"/>
<attribute name="VALUE" x="153.67" y="165.1" size="1.778" layer="96"/>
</instance>
<instance part="TP9" gate="G$1" x="50.8" y="116.84" smashed="yes" rot="R90">
<attribute name="NAME" x="53.34" y="115.824" size="1.778" layer="95" rot="R180"/>
<attribute name="TP_SIGNAL_NAME" x="48.26" y="118.11" size="1.778" layer="97" rot="R90"/>
</instance>
<instance part="TP10" gate="G$1" x="50.8" y="106.68" smashed="yes" rot="R90">
<attribute name="NAME" x="53.34" y="105.664" size="1.778" layer="95" rot="R180"/>
<attribute name="TP_SIGNAL_NAME" x="48.26" y="107.95" size="1.778" layer="97" rot="R90"/>
</instance>
<instance part="MNT1" gate="G$1" x="116.84" y="116.84" smashed="yes" rot="R180" grouprefs="MOUNT1">
<attribute name="NAME" x="114.046" y="116.2558" size="1.778" layer="95" rot="R180"/>
<attribute name="VALUE" x="114.046" y="119.3038" size="1.778" layer="96" rot="R180"/>
</instance>
<instance part="MNT2" gate="G$1" x="116.84" y="109.22" smashed="yes" grouprefs="MOUNT1">
<attribute name="NAME" x="118.872" y="109.8042" size="1.778" layer="95"/>
<attribute name="VALUE" x="118.872" y="106.7562" size="1.778" layer="96"/>
</instance>
<instance part="MNT3" gate="G$1" x="116.84" y="101.6" smashed="yes" grouprefs="MOUNT1">
<attribute name="NAME" x="118.872" y="102.1842" size="1.778" layer="95"/>
<attribute name="VALUE" x="118.872" y="99.1362" size="1.778" layer="96"/>
</instance>
<instance part="MNT4" gate="G$1" x="116.84" y="93.98" smashed="yes" grouprefs="MOUNT1">
<attribute name="NAME" x="118.872" y="94.5642" size="1.778" layer="95"/>
<attribute name="VALUE" x="118.872" y="91.5162" size="1.778" layer="96"/>
</instance>
<instance part="LP2" gate="1" x="118.11" y="86.36" smashed="yes" rot="R90" grouprefs="MOUNT1">
<attribute name="NAME" x="113.03" y="85.979" size="1.778" layer="95" rot="R180" align="bottom-center"/>
<attribute name="VALUE" x="118.11" y="83.439" size="1.778" layer="96" rot="R180" align="bottom-center"/>
</instance>
<instance part="LP3" gate="1" x="118.11" y="76.2" smashed="yes" rot="R90" grouprefs="MOUNT1">
<attribute name="NAME" x="113.03" y="75.819" size="1.778" layer="95" rot="R180" align="bottom-center"/>
<attribute name="VALUE" x="118.11" y="73.279" size="1.778" layer="96" rot="R180" align="bottom-center"/>
</instance>
</instances>
<busses>
</busses>
<nets>
<net name="N$1" class="0">
<segment>
<pinref part="F1" gate="G$1" pin="1"/>
<pinref part="J1" gate="G$1" pin="+"/>
<wire x1="53.34" y1="165.1" x2="58.42" y2="165.1" width="0.1524" layer="91" grouprefs="POWER_IN"/>
</segment>
</net>
<net name="VBAT" class="0">
<segment>
<pinref part="F1" gate="G$1" pin="2"/>
<pinref part="SUPPLY1" gate="G$1" pin="VBAT"/>
<wire x1="53.34" y1="175.26" x2="53.34" y2="177.8" width="0.1524" layer="91" grouprefs="POWER_IN"/>
<wire x1="53.34" y1="175.26" x2="45.72" y2="175.26" width="0.1524" layer="91" grouprefs="POWER_IN"/>
<junction x="53.34" y="175.26" grouprefs="POWER_IN"/>
<wire x1="45.72" y1="175.26" x2="45.72" y2="162.56" width="0.1524" layer="91" grouprefs="POWER_IN"/>
<wire x1="45.72" y1="175.26" x2="38.1" y2="175.26" width="0.1524" layer="91" grouprefs="POWER_IN"/>
<junction x="45.72" y="175.26" grouprefs="POWER_IN"/>
<wire x1="38.1" y1="175.26" x2="38.1" y2="162.56" width="0.1524" layer="91" grouprefs="POWER_IN"/>
<pinref part="D1" gate="G$1" pin="C"/>
<pinref part="C1" gate="G$1" pin="1"/>
<pinref part="R1" gate="G$1" pin="2"/>
<wire x1="22.86" y1="165.1" x2="22.86" y2="175.26" width="0.1524" layer="91" grouprefs="POWER_IN"/>
<wire x1="22.86" y1="175.26" x2="27.94" y2="175.26" width="0.1524" layer="91" grouprefs="POWER_IN"/>
<pinref part="R2" gate="G$1" pin="2"/>
<wire x1="27.94" y1="175.26" x2="27.94" y2="165.1" width="0.1524" layer="91" grouprefs="POWER_IN"/>
<wire x1="27.94" y1="175.26" x2="38.1" y2="175.26" width="0.1524" layer="91" grouprefs="POWER_IN"/>
<junction x="27.94" y="175.26" grouprefs="POWER_IN"/>
<junction x="38.1" y="175.26" grouprefs="POWER_IN"/>
<pinref part="C3" gate="G$1" pin="1"/>
<wire x1="15.24" y1="162.56" x2="15.24" y2="175.26" width="0.1524" layer="91" grouprefs="POWER_IN"/>
<wire x1="15.24" y1="175.26" x2="22.86" y2="175.26" width="0.1524" layer="91" grouprefs="POWER_IN"/>
<junction x="22.86" y="175.26" grouprefs="POWER_IN"/>
</segment>
<segment>
<pinref part="SUPPLY2" gate="G$1" pin="VBAT"/>
<pinref part="C2" gate="G$1" pin="1"/>
<wire x1="15.24" y1="104.14" x2="15.24" y2="101.6" width="0.1524" layer="91" grouprefs="MOSFETS"/>
<wire x1="15.24" y1="104.14" x2="25.4" y2="104.14" width="0.1524" layer="91" grouprefs="MOSFETS"/>
<junction x="15.24" y="104.14" grouprefs="MOSFETS"/>
<wire x1="25.4" y1="104.14" x2="25.4" y2="101.6" width="0.1524" layer="91" grouprefs="MOSFETS"/>
<pinref part="R3" gate="G$1" pin="2"/>
</segment>
<segment>
<pinref part="SUPPLY3" gate="G$1" pin="VBAT"/>
<pinref part="Q2" gate="G$1" pin="D"/>
<wire x1="60.96" y1="121.92" x2="60.96" y2="119.38" width="0.1524" layer="91" grouprefs="MOSFETS"/>
</segment>
</net>
<net name="N$2" class="0">
<segment>
<pinref part="C2" gate="G$1" pin="2"/>
<pinref part="C4" gate="G$1" pin="1"/>
<wire x1="15.24" y1="83.82" x2="15.24" y2="88.9" width="0.1524" layer="91" grouprefs="MOSFETS"/>
<wire x1="15.24" y1="88.9" x2="15.24" y2="93.98" width="0.1524" layer="91" grouprefs="MOSFETS"/>
<junction x="15.24" y="88.9" grouprefs="MOSFETS"/>
<wire x1="15.24" y1="88.9" x2="25.4" y2="88.9" width="0.1524" layer="91" grouprefs="MOSFETS"/>
<wire x1="25.4" y1="88.9" x2="25.4" y2="86.36" width="0.1524" layer="91" grouprefs="MOSFETS"/>
<pinref part="R3" gate="G$1" pin="1"/>
<wire x1="25.4" y1="88.9" x2="25.4" y2="91.44" width="0.1524" layer="91" grouprefs="MOSFETS"/>
<junction x="25.4" y="88.9" grouprefs="MOSFETS"/>
<pinref part="R4" gate="G$1" pin="2"/>
<wire x1="25.4" y1="88.9" x2="43.18" y2="88.9" width="0.1524" layer="91" grouprefs="MOSFETS"/>
<pinref part="J2" gate="G$1" pin="-"/>
</segment>
</net>
<net name="N$5" class="0">
<segment>
<pinref part="J2" gate="G$1" pin="+"/>
<wire x1="43.18" y1="93.98" x2="35.56" y2="93.98" width="0.1524" layer="91" grouprefs="MOSFETS"/>
<wire x1="35.56" y1="93.98" x2="35.56" y2="96.52" width="0.1524" layer="91" grouprefs="MOSFETS"/>
<pinref part="C5" gate="G$1" pin="2"/>
</segment>
</net>
<net name="GATE2" class="0">
<segment>
<pinref part="Q2" gate="G$1" pin="G"/>
<wire x1="55.88" y1="111.76" x2="54.61" y2="111.76" width="0.1524" layer="91" grouprefs="MOSFETS"/>
<label x="53.34" y="111.76" size="1.27" layer="95" rot="R180" xref="yes" grouprefs="MOSFETS"/>
<pinref part="TP9" gate="G$1" pin="TP"/>
<wire x1="54.61" y1="111.76" x2="53.34" y2="111.76" width="0.1524" layer="91" grouprefs="MOSFETS"/>
<wire x1="53.34" y1="116.84" x2="54.61" y2="116.84" width="0.1524" layer="91"/>
<wire x1="54.61" y1="116.84" x2="54.61" y2="111.76" width="0.1524" layer="91"/>
<junction x="54.61" y="111.76"/>
</segment>
<segment>
<pinref part="R5" gate="G$1" pin="2"/>
<wire x1="127" y1="182.88" x2="127" y2="185.42" width="0.1524" layer="91" grouprefs="GDT"/>
<pinref part="ZD1" gate="G$1" pin="A"/>
<wire x1="127" y1="185.42" x2="111.76" y2="185.42" width="0.1524" layer="91" grouprefs="GDT"/>
<wire x1="111.76" y1="185.42" x2="111.76" y2="182.88" width="0.1524" layer="91" grouprefs="GDT"/>
<wire x1="111.76" y1="185.42" x2="106.68" y2="185.42" width="0.1524" layer="91" grouprefs="GDT"/>
<junction x="111.76" y="185.42" grouprefs="GDT"/>
<label x="106.68" y="185.42" size="1.27" layer="95" rot="R180" xref="yes" grouprefs="GDT"/>
<wire x1="127" y1="185.42" x2="132.08" y2="185.42" width="0.1524" layer="91" grouprefs="GDT"/>
<junction x="127" y="185.42" grouprefs="GDT"/>
<pinref part="R7" gate="G$1" pin="1"/>
</segment>
</net>
<net name="GATE1" class="0">
<segment>
<pinref part="Q1" gate="G$1" pin="G"/>
<wire x1="55.88" y1="101.6" x2="54.61" y2="101.6" width="0.1524" layer="91" grouprefs="MOSFETS"/>
<label x="53.34" y="101.6" size="1.27" layer="95" rot="R180" xref="yes" grouprefs="MOSFETS"/>
<pinref part="TP10" gate="G$1" pin="TP"/>
<wire x1="54.61" y1="101.6" x2="53.34" y2="101.6" width="0.1524" layer="91" grouprefs="MOSFETS"/>
<wire x1="53.34" y1="106.68" x2="54.61" y2="106.68" width="0.1524" layer="91"/>
<wire x1="54.61" y1="106.68" x2="54.61" y2="101.6" width="0.1524" layer="91"/>
<junction x="54.61" y="101.6"/>
</segment>
<segment>
<pinref part="ZD3" gate="G$1" pin="A"/>
<wire x1="111.76" y1="160.02" x2="111.76" y2="162.56" width="0.1524" layer="91" grouprefs="GDT"/>
<pinref part="R6" gate="G$1" pin="2"/>
<wire x1="111.76" y1="162.56" x2="127" y2="162.56" width="0.1524" layer="91" grouprefs="GDT"/>
<wire x1="127" y1="162.56" x2="127" y2="160.02" width="0.1524" layer="91" grouprefs="GDT"/>
<wire x1="111.76" y1="162.56" x2="106.68" y2="162.56" width="0.1524" layer="91" grouprefs="GDT"/>
<junction x="111.76" y="162.56" grouprefs="GDT"/>
<label x="106.68" y="162.56" size="1.27" layer="95" rot="R180" xref="yes" grouprefs="GDT"/>
<wire x1="127" y1="162.56" x2="132.08" y2="162.56" width="0.1524" layer="91" grouprefs="GDT"/>
<junction x="127" y="162.56" grouprefs="GDT"/>
<pinref part="R8" gate="G$1" pin="1"/>
</segment>
</net>
<net name="N$4" class="0">
<segment>
<pinref part="ZD1" gate="G$1" pin="C"/>
<pinref part="ZD2" gate="G$1" pin="C"/>
<wire x1="111.76" y1="175.26" x2="111.76" y2="177.8" width="0.1524" layer="91" grouprefs="GDT"/>
</segment>
</net>
<net name="N$6" class="0">
<segment>
<pinref part="ZD3" gate="G$1" pin="C"/>
<pinref part="ZD4" gate="G$1" pin="C"/>
<wire x1="111.76" y1="152.4" x2="111.76" y2="154.94" width="0.1524" layer="91" grouprefs="GDT"/>
</segment>
</net>
<net name="FET_MAG" class="0">
<segment>
<pinref part="Q2" gate="G$1" pin="S"/>
<pinref part="Q1" gate="G$1" pin="D"/>
<wire x1="60.96" y1="109.22" x2="35.56" y2="109.22" width="0.1524" layer="91" grouprefs="MOSFETS"/>
<junction x="60.96" y="109.22" grouprefs="MOSFETS"/>
<pinref part="C5" gate="G$1" pin="1"/>
<wire x1="35.56" y1="109.22" x2="35.56" y2="104.14" width="0.1524" layer="91" grouprefs="MOSFETS"/>
<wire x1="71.12" y1="109.22" x2="60.96" y2="109.22" width="0.1524" layer="91" grouprefs="MOSFETS"/>
<label x="71.12" y="109.22" size="1.27" layer="95" xref="yes" grouprefs="MOSFETS"/>
</segment>
<segment>
<pinref part="ZD2" gate="G$1" pin="A"/>
<pinref part="R5" gate="G$1" pin="1"/>
<wire x1="127" y1="172.72" x2="127" y2="167.64" width="0.1524" layer="91" grouprefs="GDT"/>
<wire x1="127" y1="167.64" x2="111.76" y2="167.64" width="0.1524" layer="91" grouprefs="GDT"/>
<wire x1="111.76" y1="167.64" x2="111.76" y2="170.18" width="0.1524" layer="91" grouprefs="GDT"/>
<wire x1="111.76" y1="167.64" x2="106.68" y2="167.64" width="0.1524" layer="91" grouprefs="GDT"/>
<junction x="111.76" y="167.64" grouprefs="GDT"/>
<label x="106.68" y="167.64" size="1.27" layer="95" rot="R180" xref="yes" grouprefs="GDT"/>
<pinref part="J3" gate="G$1" pin="2"/>
<wire x1="152.4" y1="175.26" x2="134.62" y2="175.26" width="0.1524" layer="91" grouprefs="GDT"/>
<wire x1="134.62" y1="175.26" x2="134.62" y2="167.64" width="0.1524" layer="91" grouprefs="GDT"/>
<wire x1="134.62" y1="167.64" x2="127" y2="167.64" width="0.1524" layer="91" grouprefs="GDT"/>
<junction x="127" y="167.64" grouprefs="GDT"/>
</segment>
</net>
<net name="N$3" class="0">
<segment>
<pinref part="R7" gate="G$1" pin="2"/>
<wire x1="142.24" y1="185.42" x2="149.86" y2="185.42" width="0.1524" layer="91" grouprefs="GDT"/>
<wire x1="149.86" y1="185.42" x2="149.86" y2="177.8" width="0.1524" layer="91" grouprefs="GDT"/>
<pinref part="J3" gate="G$1" pin="1"/>
<wire x1="149.86" y1="177.8" x2="152.4" y2="177.8" width="0.1524" layer="91" grouprefs="GDT"/>
</segment>
</net>
<net name="N$8" class="0">
<segment>
<pinref part="J3" gate="G$1" pin="3"/>
<wire x1="152.4" y1="172.72" x2="144.78" y2="172.72" width="0.1524" layer="91" grouprefs="GDT"/>
<wire x1="144.78" y1="172.72" x2="144.78" y2="162.56" width="0.1524" layer="91" grouprefs="GDT"/>
<pinref part="R8" gate="G$1" pin="2"/>
<wire x1="144.78" y1="162.56" x2="142.24" y2="162.56" width="0.1524" layer="91" grouprefs="GDT"/>
</segment>
</net>
<net name="GND_HV" class="0">
<segment>
<pinref part="C3" gate="G$1" pin="2"/>
<wire x1="15.24" y1="154.94" x2="15.24" y2="147.32" width="0.1524" layer="91" grouprefs="POWER_IN"/>
<wire x1="15.24" y1="147.32" x2="25.4" y2="147.32" width="0.1524" layer="91"/>
<pinref part="R2" gate="G$1" pin="1"/>
<wire x1="27.94" y1="154.94" x2="27.94" y2="152.4" width="0.1524" layer="91" grouprefs="POWER_IN"/>
<pinref part="R1" gate="G$1" pin="1"/>
<wire x1="22.86" y1="154.94" x2="22.86" y2="152.4" width="0.1524" layer="91" grouprefs="POWER_IN"/>
<wire x1="22.86" y1="152.4" x2="25.4" y2="152.4" width="0.1524" layer="91" grouprefs="POWER_IN"/>
<wire x1="25.4" y1="152.4" x2="27.94" y2="152.4" width="0.1524" layer="91" grouprefs="POWER_IN"/>
<junction x="25.4" y="152.4" grouprefs="POWER_IN"/>
<wire x1="25.4" y1="147.32" x2="25.4" y2="152.4" width="0.1524" layer="91"/>
<wire x1="25.4" y1="147.32" x2="38.1" y2="147.32" width="0.1524" layer="91"/>
<junction x="25.4" y="147.32"/>
<pinref part="C1" gate="G$1" pin="2"/>
<wire x1="38.1" y1="154.94" x2="38.1" y2="147.32" width="0.1524" layer="91" grouprefs="POWER_IN"/>
<wire x1="38.1" y1="147.32" x2="45.72" y2="147.32" width="0.1524" layer="91"/>
<junction x="38.1" y="147.32"/>
<pinref part="D1" gate="G$1" pin="A"/>
<wire x1="45.72" y1="157.48" x2="45.72" y2="147.32" width="0.1524" layer="91" grouprefs="POWER_IN"/>
<wire x1="45.72" y1="147.32" x2="53.34" y2="147.32" width="0.1524" layer="91"/>
<junction x="45.72" y="147.32"/>
<pinref part="J1" gate="G$1" pin="-"/>
<wire x1="58.42" y1="160.02" x2="53.34" y2="160.02" width="0.1524" layer="91" grouprefs="POWER_IN"/>
<wire x1="53.34" y1="160.02" x2="53.34" y2="147.32" width="0.1524" layer="91" grouprefs="POWER_IN"/>
<wire x1="53.34" y1="147.32" x2="55.88" y2="147.32" width="0.1524" layer="91"/>
<junction x="53.34" y="147.32"/>
<label x="55.88" y="147.32" size="1.27" layer="95" xref="yes"/>
</segment>
<segment>
<pinref part="R6" gate="G$1" pin="1"/>
<wire x1="127" y1="149.86" x2="127" y2="144.78" width="0.1524" layer="91" grouprefs="GDT"/>
<wire x1="127" y1="144.78" x2="111.76" y2="144.78" width="0.1524" layer="91" grouprefs="GDT"/>
<pinref part="ZD4" gate="G$1" pin="A"/>
<wire x1="111.76" y1="144.78" x2="111.76" y2="147.32" width="0.1524" layer="91" grouprefs="GDT"/>
<pinref part="J3" gate="G$1" pin="4"/>
<wire x1="152.4" y1="170.18" x2="149.86" y2="170.18" width="0.1524" layer="91" grouprefs="GDT"/>
<wire x1="149.86" y1="170.18" x2="149.86" y2="144.78" width="0.1524" layer="91" grouprefs="GDT"/>
<wire x1="149.86" y1="144.78" x2="127" y2="144.78" width="0.1524" layer="91" grouprefs="GDT"/>
<junction x="127" y="144.78" grouprefs="GDT"/>
<wire x1="111.76" y1="144.78" x2="104.14" y2="144.78" width="0.1524" layer="91"/>
<junction x="111.76" y="144.78"/>
<label x="104.14" y="144.78" size="1.27" layer="95" rot="R180" xref="yes"/>
</segment>
<segment>
<pinref part="C4" gate="G$1" pin="2"/>
<wire x1="15.24" y1="76.2" x2="15.24" y2="71.12" width="0.1524" layer="91" grouprefs="MOSFETS"/>
<pinref part="R4" gate="G$1" pin="1"/>
<wire x1="25.4" y1="76.2" x2="25.4" y2="71.12" width="0.1524" layer="91" grouprefs="MOSFETS"/>
<wire x1="15.24" y1="71.12" x2="25.4" y2="71.12" width="0.1524" layer="91"/>
<wire x1="25.4" y1="71.12" x2="27.94" y2="71.12" width="0.1524" layer="91"/>
<junction x="25.4" y="71.12"/>
<label x="27.94" y="71.12" size="1.27" layer="95" xref="yes"/>
</segment>
<segment>
<pinref part="Q1" gate="G$1" pin="S"/>
<wire x1="60.96" y1="99.06" x2="60.96" y2="93.98" width="0.1524" layer="91"/>
<label x="60.96" y="93.98" size="1.27" layer="95" rot="R270" xref="yes"/>
</segment>
<segment>
<pinref part="MNT1" gate="G$1" pin="MOUNT"/>
<wire x1="119.38" y1="116.84" x2="124.46" y2="116.84" width="0.1524" layer="91" grouprefs="MOUNT1"/>
<label x="124.46" y="116.84" size="1.27" layer="95" xref="yes" grouprefs="MOUNT1"/>
</segment>
<segment>
<pinref part="LP2" gate="1" pin="MP"/>
<wire x1="120.65" y1="86.36" x2="125.73" y2="86.36" width="0.1524" layer="91" grouprefs="MOUNT1"/>
<label x="125.73" y="86.36" size="1.27" layer="95" xref="yes" grouprefs="MOUNT1"/>
</segment>
<segment>
<pinref part="LP3" gate="1" pin="MP"/>
<wire x1="120.65" y1="76.2" x2="125.73" y2="76.2" width="0.1524" layer="91" grouprefs="MOUNT1"/>
<label x="125.73" y="76.2" size="1.27" layer="95" xref="yes" grouprefs="MOUNT1"/>
</segment>
</net>
</nets>
</sheet>
<sheet>
<plain>
<text x="10.16" y="73.66" size="1.27" layer="97" grouprefs="ANTENNE">Funktionsgenerator oder Antennen Kopplung
-&gt; Funktionsgenerator: 
         100-300KHZ / 50% dutycycle / Max. 12V MainPower ( Hitze ) 
-&gt; Antenne: 13-20cm zu Toroid.</text>
<text x="17.78" y="-177.8" size="1.778" layer="97" grouprefs="TMP_SAFE">Temperatur Regelung von zwei 12V/70mA Lüftern zur FET Kühlung</text>
</plain>
<instances>
<instance part="FRAME2" gate="G$1" x="0" y="0" smashed="yes">
<attribute name="SHEET" x="275.59" y="0.635" size="1.778" layer="95"/>
<attribute name="DRAWING_NAME" x="245.872" y="6.35" size="1.778" layer="95" font="fixed"/>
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
<attribute name="LAST_DATE_TIME" x="245.872" y="0.635" size="1.778" layer="95" font="fixed"/>
</instance>
<instance part="J4" gate="G$1" x="25.4" y="165.1" smashed="yes" grouprefs="12V-&gt;5V">
<attribute name="NAME" x="22.85255" y="170.56938125" size="1.778" layer="95"/>
<attribute name="VALUE" x="22.8518" y="157.213709375" size="1.778" layer="96"/>
</instance>
<instance part="GND10" gate="GND" x="15.24" y="152.4" smashed="yes" grouprefs="12V-&gt;5V">
<attribute name="VALUE" x="12.7" y="149.86" size="1.778" layer="96"/>
</instance>
<instance part="C6" gate="G$1" x="35.56" y="165.1" smashed="yes" grouprefs="12V-&gt;5V">
<attribute name="NAME" x="37.084" y="167.513" size="1.778" layer="95"/>
<attribute name="VALUE" x="37.084" y="162.687" size="1.778" layer="96" align="top-left"/>
</instance>
<instance part="GND11" gate="GND" x="35.56" y="152.4" smashed="yes" grouprefs="12V-&gt;5V">
<attribute name="VALUE" x="33.02" y="149.86" size="1.778" layer="96"/>
</instance>
<instance part="IC1" gate="G$1" x="63.5" y="175.26" smashed="yes" grouprefs="12V-&gt;5V">
<attribute name="NAME" x="55.88" y="180.975" size="1.778" layer="95"/>
<attribute name="VALUE" x="55.88" y="178.435" size="1.778" layer="96"/>
</instance>
<instance part="GND12" gate="GND" x="63.5" y="152.4" smashed="yes" grouprefs="12V-&gt;5V">
<attribute name="VALUE" x="60.96" y="149.86" size="1.778" layer="96"/>
</instance>
<instance part="C7" gate="G$1" x="81.28" y="165.1" smashed="yes" grouprefs="12V-&gt;5V">
<attribute name="NAME" x="82.55" y="166.878" size="1.778" layer="95"/>
<attribute name="VALUE" x="82.55" y="163.322" size="1.778" layer="96" align="top-left"/>
</instance>
<instance part="GND13" gate="GND" x="81.28" y="152.4" smashed="yes" grouprefs="12V-&gt;5V">
<attribute name="VALUE" x="78.74" y="149.86" size="1.778" layer="96"/>
</instance>
<instance part="SUPPLY4" gate="+5V" x="93.98" y="177.8" smashed="yes" grouprefs="12V-&gt;5V">
<attribute name="VALUE" x="93.98" y="180.975" size="1.778" layer="96" align="bottom-center"/>
</instance>
<instance part="SUPPLY5" gate="G$1" x="15.24" y="177.8" smashed="yes" grouprefs="12V-&gt;5V">
<attribute name="VALUE" x="15.24" y="183.515" size="1.778" layer="96" align="bottom-center"/>
</instance>
<instance part="R9" gate="G$1" x="35.56" y="88.9" smashed="yes" rot="R180" grouprefs="ANTENNE">
<attribute name="NAME" x="35.56" y="87.376" size="1.778" layer="95" rot="R180" align="bottom-center"/>
<attribute name="VALUE" x="35.56" y="90.424" size="1.778" layer="96" rot="R180" align="top-center"/>
</instance>
<instance part="R10" gate="G$1" x="55.88" y="111.76" smashed="yes" grouprefs="ANTENNE">
<attribute name="NAME" x="55.88" y="113.284" size="1.778" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="55.88" y="110.236" size="1.778" layer="96" align="top-center"/>
</instance>
<instance part="R11" gate="G$1" x="66.04" y="111.76" smashed="yes" grouprefs="ANTENNE">
<attribute name="NAME" x="66.04" y="113.284" size="1.778" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="66.04" y="110.236" size="1.778" layer="96" align="top-center"/>
</instance>
<instance part="R12" gate="G$1" x="76.2" y="111.76" smashed="yes" grouprefs="ANTENNE">
<attribute name="NAME" x="76.2" y="113.284" size="1.778" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="76.2" y="110.236" size="1.778" layer="96" align="top-center"/>
</instance>
<instance part="R13" gate="G$1" x="86.36" y="111.76" smashed="yes" grouprefs="ANTENNE">
<attribute name="NAME" x="86.36" y="113.284" size="1.778" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="86.36" y="110.236" size="1.778" layer="96" align="top-center"/>
</instance>
<instance part="R14" gate="G$1" x="96.52" y="111.76" smashed="yes" grouprefs="ANTENNE">
<attribute name="NAME" x="96.52" y="113.284" size="1.778" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="96.52" y="110.236" size="1.778" layer="96" align="top-center"/>
</instance>
<instance part="R15" gate="G$1" x="106.68" y="111.76" smashed="yes" grouprefs="ANTENNE">
<attribute name="NAME" x="106.68" y="113.284" size="1.778" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="106.68" y="110.236" size="1.778" layer="96" align="top-center"/>
</instance>
<instance part="R16" gate="G$1" x="55.88" y="116.84" smashed="yes" grouprefs="ANTENNE">
<attribute name="NAME" x="55.88" y="118.364" size="1.778" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="55.88" y="115.316" size="1.778" layer="96" align="top-center"/>
</instance>
<instance part="R17" gate="G$1" x="66.04" y="116.84" smashed="yes" grouprefs="ANTENNE">
<attribute name="NAME" x="66.04" y="118.364" size="1.778" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="66.04" y="115.316" size="1.778" layer="96" align="top-center"/>
</instance>
<instance part="R18" gate="G$1" x="76.2" y="116.84" smashed="yes" grouprefs="ANTENNE">
<attribute name="NAME" x="76.2" y="118.364" size="1.778" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="76.2" y="115.316" size="1.778" layer="96" align="top-center"/>
</instance>
<instance part="R19" gate="G$1" x="86.36" y="116.84" smashed="yes" grouprefs="ANTENNE">
<attribute name="NAME" x="86.36" y="118.364" size="1.778" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="86.36" y="115.316" size="1.778" layer="96" align="top-center"/>
</instance>
<instance part="R20" gate="G$1" x="96.52" y="116.84" smashed="yes" grouprefs="ANTENNE">
<attribute name="NAME" x="96.52" y="118.364" size="1.778" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="96.52" y="115.316" size="1.778" layer="96" align="top-center"/>
</instance>
<instance part="R21" gate="G$1" x="106.68" y="116.84" smashed="yes" grouprefs="ANTENNE">
<attribute name="NAME" x="106.68" y="118.364" size="1.778" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="106.68" y="115.316" size="1.778" layer="96" align="top-center"/>
</instance>
<instance part="D2" gate="G$1" x="68.58" y="96.52" smashed="yes" rot="R90" grouprefs="ANTENNE">
<attribute name="NAME" x="72.898" y="96.52" size="1.778" layer="95" rot="R90" align="bottom-center"/>
<attribute name="VALUE" x="64.262" y="96.52" size="1.778" layer="96" rot="R90" align="top-center"/>
</instance>
<instance part="SUPPLY6" gate="+5V" x="68.58" y="101.6" smashed="yes" grouprefs="ANTENNE">
<attribute name="VALUE" x="68.58" y="104.775" size="1.778" layer="96" align="bottom-center"/>
</instance>
<instance part="D3" gate="G$1" x="68.58" y="83.82" smashed="yes" rot="R90" grouprefs="ANTENNE">
<attribute name="NAME" x="72.898" y="83.82" size="1.778" layer="95" rot="R90" align="bottom-center"/>
<attribute name="VALUE" x="64.262" y="83.82" size="1.778" layer="96" rot="R90" align="top-center"/>
</instance>
<instance part="GND14" gate="GND" x="68.58" y="76.2" smashed="yes" grouprefs="ANTENNE">
<attribute name="VALUE" x="66.04" y="73.66" size="1.778" layer="96"/>
</instance>
<instance part="IC2" gate="A" x="81.28" y="88.9" smashed="yes" grouprefs="ANTENNE">
<attribute name="NAME" x="82.55" y="92.075" size="1.778" layer="95"/>
<attribute name="VALUE" x="82.55" y="83.82" size="1.778" layer="96"/>
</instance>
<instance part="IC2" gate="B" x="106.68" y="88.9" smashed="yes" grouprefs="ANTENNE">
<attribute name="NAME" x="107.95" y="92.075" size="1.778" layer="95"/>
<attribute name="VALUE" x="107.95" y="83.82" size="1.778" layer="96"/>
</instance>
<instance part="IC2" gate="C" x="124.46" y="104.14" smashed="yes" grouprefs="ANTENNE">
<attribute name="NAME" x="125.73" y="107.315" size="1.778" layer="95"/>
<attribute name="VALUE" x="125.73" y="99.06" size="1.778" layer="96"/>
</instance>
<instance part="IC2" gate="D" x="170.18" y="165.1" smashed="yes" grouprefs="LWL_IN">
<attribute name="NAME" x="171.45" y="168.275" size="1.778" layer="95"/>
<attribute name="VALUE" x="171.45" y="160.02" size="1.778" layer="96"/>
</instance>
<instance part="IC2" gate="F" x="193.04" y="165.1" smashed="yes" grouprefs="LWL_IN">
<attribute name="NAME" x="194.31" y="168.275" size="1.778" layer="95"/>
<attribute name="VALUE" x="194.31" y="160.02" size="1.778" layer="96"/>
</instance>
<instance part="IC2" gate="P" x="226.06" y="68.58" smashed="yes" grouprefs="IC">
<attribute name="NAME" x="225.425" y="67.945" size="1.778" layer="95"/>
</instance>
<instance part="SUPPLY7" gate="+5V" x="226.06" y="81.28" smashed="yes" grouprefs="IC">
<attribute name="VALUE" x="226.06" y="84.455" size="1.778" layer="96" align="bottom-center"/>
</instance>
<instance part="GND15" gate="GND" x="226.06" y="55.88" smashed="yes" grouprefs="IC">
<attribute name="VALUE" x="223.52" y="53.34" size="1.778" layer="96"/>
</instance>
<instance part="IC3" gate="C" x="243.84" y="27.94" smashed="yes" grouprefs="IC">
<attribute name="NAME" x="246.38" y="31.115" size="1.778" layer="95"/>
<attribute name="VALUE" x="246.38" y="22.86" size="1.778" layer="96"/>
</instance>
<instance part="IC3" gate="D" x="116.84" y="-68.58" smashed="yes" grouprefs="TMP_SAFE">
<attribute name="NAME" x="119.38" y="-65.405" size="1.778" layer="95"/>
<attribute name="VALUE" x="119.38" y="-73.66" size="1.778" layer="96"/>
</instance>
<instance part="IC3" gate="P" x="246.38" y="68.58" smashed="yes" grouprefs="IC">
<attribute name="NAME" x="245.745" y="67.945" size="1.778" layer="95"/>
</instance>
<instance part="SUPPLY8" gate="+5V" x="246.38" y="81.28" smashed="yes" grouprefs="IC">
<attribute name="VALUE" x="246.38" y="84.455" size="1.778" layer="96" align="bottom-center"/>
</instance>
<instance part="GND16" gate="GND" x="246.38" y="55.88" smashed="yes" grouprefs="IC">
<attribute name="VALUE" x="243.84" y="53.34" size="1.778" layer="96"/>
</instance>
<instance part="SW1" gate="G$1" x="215.9" y="167.64" smashed="yes" grouprefs="LWL_IN">
<attribute name="NAME" x="213.995" y="173.99" size="1.778" layer="95"/>
<attribute name="VALUE" x="219.075" y="171.45" size="1.778" layer="96"/>
</instance>
<instance part="R24" gate="G$1" x="233.68" y="160.02" smashed="yes" rot="R90" grouprefs="LWL_IN">
<attribute name="NAME" x="232.156" y="160.02" size="1.778" layer="95" rot="R90" align="bottom-center"/>
<attribute name="VALUE" x="235.204" y="160.02" size="1.778" layer="96" rot="R90" align="top-center"/>
</instance>
<instance part="GND18" gate="GND" x="233.68" y="152.4" smashed="yes" grouprefs="LWL_IN">
<attribute name="VALUE" x="231.14" y="149.86" size="1.778" layer="96"/>
</instance>
<instance part="IC4" gate="G$1" x="134.62" y="170.18" smashed="yes" grouprefs="LWL_IN">
<attribute name="NAME" x="163.83" y="177.8" size="1.778" layer="95" align="center-left"/>
<attribute name="VALUE" x="163.83" y="175.26" size="1.778" layer="96" align="center-left"/>
</instance>
<instance part="GND19" gate="GND" x="134.62" y="152.4" smashed="yes" grouprefs="LWL_IN">
<attribute name="VALUE" x="132.08" y="149.86" size="1.778" layer="96"/>
</instance>
<instance part="GND20" gate="GND" x="157.48" y="152.4" smashed="yes" grouprefs="LWL_IN">
<attribute name="VALUE" x="154.94" y="149.86" size="1.778" layer="96"/>
</instance>
<instance part="SUPPLY10" gate="+5V" x="153.67" y="180.34" smashed="yes" grouprefs="LWL_IN">
<attribute name="VALUE" x="153.67" y="183.515" size="1.778" layer="96" align="bottom-center"/>
</instance>
<instance part="U1" gate="A" x="91.44" y="38.1" smashed="yes" grouprefs="DRIVER">
<attribute name="NAME" x="117.1946" y="47.2186" size="2.083" layer="95" ratio="6"/>
<attribute name="VALUE" x="116.5552" y="44.6786" size="2.083" layer="96" ratio="6"/>
</instance>
<instance part="GND17" gate="GND" x="88.9" y="20.32" smashed="yes" grouprefs="DRIVER">
<attribute name="VALUE" x="86.36" y="17.78" size="1.778" layer="96"/>
</instance>
<instance part="SUPPLY9" gate="G$1" x="154.94" y="50.8" smashed="yes" grouprefs="DRIVER">
<attribute name="VALUE" x="154.94" y="56.515" size="1.778" layer="96" align="bottom-center"/>
</instance>
<instance part="R22" gate="G$1" x="160.02" y="35.56" smashed="yes" grouprefs="DRIVER">
<attribute name="NAME" x="165.1" y="35.814" size="1.778" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="160.02" y="34.036" size="1.778" layer="96" align="top-center"/>
</instance>
<instance part="R23" gate="G$1" x="160.02" y="30.48" smashed="yes" grouprefs="DRIVER">
<attribute name="NAME" x="165.1" y="30.734" size="1.778" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="160.02" y="28.956" size="1.778" layer="96" align="top-center"/>
</instance>
<instance part="J5" gate="G$1" x="193.04" y="30.48" smashed="yes" grouprefs="DRIVER">
<attribute name="NAME" x="186.69" y="36.195" size="1.778" layer="95"/>
<attribute name="VALUE" x="186.69" y="25.4" size="1.778" layer="96"/>
</instance>
<instance part="GND21" gate="GND" x="233.68" y="20.32" smashed="yes" grouprefs="IC">
<attribute name="VALUE" x="231.14" y="17.78" size="1.778" layer="96"/>
</instance>
<instance part="C9" gate="G$1" x="238.76" y="68.58" smashed="yes" grouprefs="IC">
<attribute name="NAME" x="240.03" y="70.358" size="1.778" layer="95"/>
<attribute name="VALUE" x="240.03" y="66.802" size="1.778" layer="96" align="top-left"/>
</instance>
<instance part="C10" gate="G$1" x="218.44" y="68.58" smashed="yes" grouprefs="IC">
<attribute name="NAME" x="219.71" y="70.358" size="1.778" layer="95"/>
<attribute name="VALUE" x="219.71" y="66.802" size="1.778" layer="96" align="top-left"/>
</instance>
<instance part="SUPPLY11" gate="+5V" x="218.44" y="78.74" smashed="yes" grouprefs="IC">
<attribute name="VALUE" x="218.44" y="81.915" size="1.778" layer="96" align="bottom-center"/>
</instance>
<instance part="GND22" gate="GND" x="218.44" y="58.42" smashed="yes" grouprefs="IC">
<attribute name="VALUE" x="215.9" y="55.88" size="1.778" layer="96"/>
</instance>
<instance part="GND23" gate="GND" x="238.76" y="58.42" smashed="yes" grouprefs="IC">
<attribute name="VALUE" x="236.22" y="55.88" size="1.778" layer="96"/>
</instance>
<instance part="SUPPLY12" gate="+5V" x="238.76" y="78.74" smashed="yes" grouprefs="IC">
<attribute name="VALUE" x="238.76" y="81.915" size="1.778" layer="96" align="bottom-center"/>
</instance>
<instance part="C11" gate="G$1" x="200.66" y="38.1" smashed="yes" grouprefs="DRIVER">
<attribute name="NAME" x="201.93" y="39.878" size="1.778" layer="95"/>
<attribute name="VALUE" x="201.93" y="36.322" size="1.778" layer="96" align="top-left"/>
</instance>
<instance part="GND24" gate="GND" x="200.66" y="27.94" smashed="yes" grouprefs="DRIVER">
<attribute name="VALUE" x="198.12" y="25.4" size="1.778" layer="96"/>
</instance>
<instance part="SUPPLY13" gate="G$1" x="200.66" y="45.72" smashed="yes" grouprefs="DRIVER">
<attribute name="VALUE" x="200.66" y="51.435" size="1.778" layer="96" align="bottom-center"/>
</instance>
<instance part="IC2" gate="E" x="40.64" y="25.4" smashed="yes">
<attribute name="NAME" x="41.91" y="28.575" size="1.778" layer="95"/>
<attribute name="VALUE" x="41.91" y="20.32" size="1.778" layer="96"/>
</instance>
<instance part="IC3" gate="A" x="66.04" y="40.64" smashed="yes">
<attribute name="NAME" x="68.58" y="43.815" size="1.778" layer="95"/>
<attribute name="VALUE" x="68.58" y="35.56" size="1.778" layer="96"/>
</instance>
<instance part="IC3" gate="B" x="66.04" y="27.94" smashed="yes">
<attribute name="NAME" x="68.58" y="31.115" size="1.778" layer="95"/>
<attribute name="VALUE" x="68.58" y="22.86" size="1.778" layer="96"/>
</instance>
<instance part="C12" gate="G$1" x="50.8" y="165.1" smashed="yes" grouprefs="12V-&gt;5V">
<attribute name="NAME" x="52.07" y="166.878" size="1.778" layer="95"/>
<attribute name="VALUE" x="52.07" y="163.322" size="1.778" layer="96" align="top-left"/>
</instance>
<instance part="GND1" gate="GND" x="50.8" y="152.4" smashed="yes" grouprefs="12V-&gt;5V">
<attribute name="VALUE" x="48.26" y="149.86" size="1.778" layer="96"/>
</instance>
<instance part="C13" gate="G$1" x="261.62" y="165.1" smashed="yes" grouprefs="LWL_IN">
<attribute name="NAME" x="262.89" y="166.878" size="1.778" layer="95"/>
<attribute name="VALUE" x="262.89" y="163.322" size="1.778" layer="96" align="top-left"/>
</instance>
<instance part="GND3" gate="GND" x="261.62" y="154.94" smashed="yes" grouprefs="LWL_IN">
<attribute name="VALUE" x="259.08" y="152.4" size="1.778" layer="96"/>
</instance>
<instance part="TP2" gate="G$1" x="27.94" y="48.26" smashed="yes">
<attribute name="NAME" x="26.924" y="45.72" size="1.778" layer="95" rot="R90"/>
<attribute name="TP_SIGNAL_NAME" x="29.21" y="50.8" size="1.778" layer="97"/>
</instance>
<instance part="TP5" gate="G$1" x="233.68" y="172.72" smashed="yes" grouprefs="LWL_IN">
<attribute name="NAME" x="232.664" y="170.18" size="1.778" layer="95" rot="R90"/>
<attribute name="TP_SIGNAL_NAME" x="234.95" y="175.26" size="1.778" layer="97"/>
</instance>
<instance part="TP6" gate="G$1" x="182.88" y="43.18" smashed="yes">
<attribute name="NAME" x="181.864" y="40.64" size="1.778" layer="95" rot="R90"/>
<attribute name="TP_SIGNAL_NAME" x="184.15" y="45.72" size="1.778" layer="97"/>
</instance>
<instance part="TP7" gate="G$1" x="182.88" y="22.86" smashed="yes" rot="R180">
<attribute name="NAME" x="183.896" y="25.4" size="1.778" layer="95" rot="R270"/>
<attribute name="TP_SIGNAL_NAME" x="181.61" y="20.32" size="1.778" layer="97" rot="R180"/>
</instance>
<instance part="R25" gate="G$1" x="114.3" y="162.56" smashed="yes" rot="R90" grouprefs="MASSE_STERN">
<attribute name="NAME" x="112.776" y="162.56" size="1.778" layer="95" rot="R90" align="bottom-center"/>
<attribute name="VALUE" x="115.824" y="162.56" size="1.778" layer="96" rot="R90" align="top-center"/>
</instance>
<instance part="GND4" gate="GND" x="114.3" y="152.4" smashed="yes" grouprefs="MASSE_STERN">
<attribute name="VALUE" x="111.76" y="149.86" size="1.778" layer="96"/>
</instance>
<instance part="LP1" gate="1" x="27.94" y="109.22" smashed="yes" grouprefs="ANTENNE">
<attribute name="NAME" x="27.94" y="114.681" size="1.778" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="27.94" y="112.141" size="1.778" layer="96" align="bottom-center"/>
</instance>
<instance part="C8" gate="G$1" x="27.94" y="99.06" smashed="yes" grouprefs="ANTENNE">
<attribute name="NAME" x="29.21" y="100.838" size="1.778" layer="95"/>
<attribute name="VALUE" x="29.21" y="97.282" size="1.778" layer="96" align="top-left"/>
</instance>
<instance part="L1" gate="G$1" x="149.86" y="170.18" smashed="yes" grouprefs="LWL_IN">
<attribute name="NAME" x="149.86" y="171.6786" size="1.778" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="149.86" y="168.656" size="1.778" layer="96" align="top-center"/>
</instance>
<instance part="FRAME3" gate="G$1" x="0" y="-208.28" smashed="yes">
<attribute name="SHEET" x="275.59" y="-207.645" size="1.778" layer="95"/>
<attribute name="DRAWING_NAME" x="245.872" y="-201.93" size="1.778" layer="95" font="fixed"/>
<attribute name="AENDERUNG1" x="0.635" y="-204.47" size="1.778" layer="95" font="fixed"/>
<attribute name="AENDERUNG2" x="0.635" y="-201.93" size="1.778" layer="95" font="fixed"/>
<attribute name="AENDERUNG3" x="0.635" y="-199.39" size="1.778" layer="95" font="fixed"/>
<attribute name="BEARBEITET" x="63.627" y="-207.518" size="1.778" layer="95" font="fixed"/>
<attribute name="PRUEFER" x="63.627" y="-201.93" size="1.778" layer="95" font="fixed"/>
<attribute name="DATUM1" x="26.035" y="-204.47" size="1.778" layer="95" font="fixed"/>
<attribute name="DATUM2" x="26.035" y="-201.93" size="1.778" layer="95" font="fixed"/>
<attribute name="DATUM3" x="26.035" y="-199.39" size="1.778" layer="95" font="fixed"/>
<attribute name="ERSATZ_FUER" x="99.568" y="-207.645" size="1.778" layer="95" font="fixed"/>
<attribute name="ERSETZT_DURCH" x="152.146" y="-207.645" size="1.778" layer="95" font="fixed"/>
<attribute name="ERSTELLER" x="218.44" y="-201.93" size="1.778" layer="95" font="fixed"/>
<attribute name="PRUEF_DATUM" x="63.627" y="-204.47" size="1.778" layer="95" font="fixed"/>
<attribute name="NAME1" x="38.735" y="-204.47" size="1.778" layer="95" font="fixed"/>
<attribute name="NAME2" x="38.735" y="-201.93" size="1.778" layer="95" font="fixed"/>
<attribute name="NAME3" x="38.735" y="-199.39" size="1.778" layer="95" font="fixed"/>
<attribute name="URSPRUNG" x="151.892" y="-200.025" size="1.778" layer="95" font="fixed"/>
<attribute name="VERSION" x="218.44" y="-207.645" size="1.778" layer="95" font="fixed"/>
<attribute name="PROJEKT" x="90.932" y="-203.708" size="2.54" layer="95" font="fixed"/>
<attribute name="LAST_DATE_TIME" x="245.872" y="-207.645" size="1.778" layer="95" font="fixed"/>
</instance>
<instance part="J6" gate="G$1" x="152.4" y="-106.68" smashed="yes" grouprefs="TMP_SAFE">
<attribute name="NAME" x="146.05" y="-100.965" size="1.778" layer="95"/>
<attribute name="VALUE" x="146.05" y="-111.76" size="1.778" layer="96"/>
</instance>
<instance part="J7" gate="G$1" x="152.4" y="-152.4" smashed="yes" grouprefs="TMP_SAFE">
<attribute name="NAME" x="146.05" y="-146.685" size="1.778" layer="95"/>
</instance>
<instance part="GND2" gate="GND" x="170.18" y="88.9" smashed="yes" grouprefs="IC_FAN1">
<attribute name="VALUE" x="167.64" y="86.36" size="1.778" layer="96"/>
</instance>
<instance part="J8" gate="G$1" x="22.86" y="-68.58" smashed="yes" rot="R180" grouprefs="TMP_SAFE">
<attribute name="NAME" x="29.21" y="-74.295" size="1.778" layer="95" rot="R180"/>
<attribute name="VALUE" x="29.21" y="-63.5" size="1.778" layer="96" rot="R180"/>
</instance>
<instance part="GND5" gate="GND" x="33.02" y="-76.2" smashed="yes" grouprefs="TMP_SAFE">
<attribute name="VALUE" x="30.48" y="-78.74" size="1.778" layer="96"/>
</instance>
<instance part="SUPPLY15" gate="+5V" x="33.02" y="-50.8" smashed="yes" grouprefs="TMP_SAFE">
<attribute name="VALUE" x="33.02" y="-47.625" size="1.778" layer="96" align="bottom-center"/>
</instance>
<instance part="IC5" gate="-1" x="55.88" y="-63.5" smashed="yes" grouprefs="TMP_SAFE">
<attribute name="NAME" x="50.8" y="-57.658" size="1.778" layer="95"/>
<attribute name="VALUE" x="50.8" y="-71.12" size="1.778" layer="96"/>
</instance>
<instance part="IC5" gate="-PWR" x="177.8" y="99.06" smashed="yes" grouprefs="IC_FAN1">
<attribute name="NAME" x="177.8" y="91.44" size="1.778" layer="95" align="center"/>
</instance>
<instance part="IC5" gate="-2" x="109.22" y="-114.3" smashed="yes" grouprefs="TMP_SAFE">
<attribute name="NAME" x="104.14" y="-108.458" size="1.778" layer="95"/>
<attribute name="VALUE" x="104.14" y="-121.92" size="1.778" layer="96"/>
</instance>
<instance part="IC5" gate="-4" x="76.2" y="-114.3" smashed="yes" grouprefs="TMP_SAFE">
<attribute name="NAME" x="71.12" y="-108.458" size="1.778" layer="95"/>
<attribute name="VALUE" x="71.12" y="-121.92" size="1.778" layer="96"/>
</instance>
<instance part="C14" gate="G$1" x="170.18" y="99.06" smashed="yes" grouprefs="IC_FAN1">
<attribute name="NAME" x="171.45" y="100.838" size="1.778" layer="95"/>
<attribute name="VALUE" x="171.45" y="97.282" size="1.778" layer="96" align="top-left"/>
</instance>
<instance part="SUPPLY14" gate="+5V" x="170.18" y="109.22" smashed="yes" grouprefs="IC_FAN1">
<attribute name="VALUE" x="170.18" y="112.395" size="1.778" layer="96" align="bottom-center"/>
</instance>
<instance part="SUPPLY16" gate="+5V" x="177.8" y="111.76" smashed="yes" grouprefs="IC_FAN1">
<attribute name="VALUE" x="177.8" y="114.935" size="1.778" layer="96" align="bottom-center"/>
</instance>
<instance part="GND6" gate="GND" x="177.8" y="86.36" smashed="yes" grouprefs="IC_FAN1">
<attribute name="VALUE" x="175.26" y="83.82" size="1.778" layer="96"/>
</instance>
<instance part="D4" gate="G$1" x="137.16" y="-102.87" smashed="yes" rot="R90" grouprefs="TMP_SAFE">
<attribute name="NAME" x="135.128" y="-102.87" size="1.778" layer="95" rot="R90" align="bottom-center"/>
<attribute name="VALUE" x="131.572" y="-102.87" size="1.778" layer="96" rot="R90" align="top-center"/>
</instance>
<instance part="D5" gate="G$1" x="137.16" y="-148.59" smashed="yes" rot="R90" grouprefs="TMP_SAFE">
<attribute name="NAME" x="135.128" y="-148.59" size="1.778" layer="95" rot="R90" align="bottom-center"/>
<attribute name="VALUE" x="131.572" y="-148.59" size="1.778" layer="96" rot="R90" align="top-center"/>
</instance>
<instance part="SUPPLY17" gate="G$1" x="137.16" y="-93.98" smashed="yes" grouprefs="TMP_SAFE">
<attribute name="VALUE" x="137.16" y="-88.265" size="1.778" layer="96" align="bottom-center"/>
</instance>
<instance part="SUPPLY18" gate="G$1" x="137.16" y="-139.7" smashed="yes" grouprefs="TMP_SAFE">
<attribute name="VALUE" x="137.16" y="-133.985" size="1.778" layer="96" align="bottom-center"/>
</instance>
<instance part="R28" gate="G$1" x="33.02" y="-60.96" smashed="yes" rot="R90" grouprefs="TMP_SAFE">
<attribute name="NAME" x="31.496" y="-60.96" size="1.778" layer="95" rot="R90" align="bottom-center"/>
<attribute name="VALUE" x="34.544" y="-60.96" size="1.778" layer="96" rot="R90" align="top-center"/>
</instance>
<instance part="R29" gate="G$1" x="81.28" y="-50.8" smashed="yes" grouprefs="TMP_SAFE">
<attribute name="NAME" x="81.28" y="-49.276" size="1.778" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="81.28" y="-52.324" size="1.778" layer="96" align="top-center"/>
</instance>
<instance part="T3" gate="G$1" x="88.9" y="-50.8" smashed="yes" grouprefs="TMP_SAFE">
<attribute name="NAME" x="93.98" y="-48.26" size="1.778" layer="95"/>
<attribute name="VALUE" x="93.98" y="-50.8" size="1.778" layer="96"/>
</instance>
<instance part="R30" gate="G$1" x="99.06" y="-43.18" smashed="yes" grouprefs="TMP_SAFE">
<attribute name="NAME" x="99.06" y="-41.656" size="1.778" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="99.06" y="-44.704" size="1.778" layer="96" align="top-center"/>
</instance>
<instance part="LED1" gate="G$1" x="109.22" y="-43.18" smashed="yes" rot="R270" grouprefs="TMP_SAFE">
<attribute name="NAME" x="109.728" y="-45.72" size="1.778" layer="95" rot="R270"/>
<attribute name="VALUE" x="107.569" y="-45.72" size="1.778" layer="96" rot="R270"/>
</instance>
<instance part="GND9" gate="GND" x="91.44" y="-58.42" smashed="yes" grouprefs="TMP_SAFE">
<attribute name="VALUE" x="88.9" y="-60.96" size="1.778" layer="96"/>
</instance>
<instance part="R31" gate="G$1" x="43.18" y="-104.14" smashed="yes" rot="R90" grouprefs="TMP_SAFE">
<attribute name="NAME" x="41.656" y="-104.14" size="1.778" layer="95" rot="R90" align="bottom-center"/>
<attribute name="VALUE" x="44.704" y="-104.14" size="1.778" layer="96" rot="R90" align="top-center"/>
</instance>
<instance part="T4" gate="G$1" x="48.26" y="-114.3" smashed="yes" grouprefs="TMP_SAFE">
<attribute name="NAME" x="45.72" y="-111.76" size="1.778" layer="95"/>
<attribute name="VALUE" x="43.18" y="-119.38" size="1.778" layer="96"/>
</instance>
<instance part="R32" gate="G$1" x="50.8" y="-99.06" smashed="yes" rot="R90" grouprefs="TMP_SAFE">
<attribute name="NAME" x="49.276" y="-99.06" size="1.778" layer="95" rot="R90" align="bottom-center"/>
<attribute name="VALUE" x="52.324" y="-99.06" size="1.778" layer="96" rot="R90" align="top-center"/>
</instance>
<instance part="SUPPLY20" gate="+5V" x="50.8" y="-91.44" smashed="yes" grouprefs="TMP_SAFE">
<attribute name="VALUE" x="50.8" y="-88.265" size="1.778" layer="96" align="bottom-center"/>
</instance>
<instance part="R33" gate="G$1" x="55.88" y="-114.3" smashed="yes" rot="R90" grouprefs="TMP_SAFE">
<attribute name="NAME" x="54.356" y="-114.3" size="1.778" layer="95" rot="R90" align="bottom-center"/>
<attribute name="VALUE" x="57.404" y="-114.3" size="1.778" layer="96" rot="R90" align="top-center"/>
</instance>
<instance part="R34" gate="G$1" x="50.8" y="-147.32" smashed="yes" rot="R90" grouprefs="TMP_SAFE">
<attribute name="NAME" x="49.276" y="-147.32" size="1.778" layer="95" rot="R90" align="bottom-center"/>
<attribute name="VALUE" x="52.324" y="-147.32" size="1.778" layer="96" rot="R90" align="top-center"/>
</instance>
<instance part="GND26" gate="GND" x="50.8" y="-154.94" smashed="yes" grouprefs="TMP_SAFE">
<attribute name="VALUE" x="48.26" y="-157.48" size="1.778" layer="96"/>
</instance>
<instance part="R35" gate="G$1" x="60.96" y="-132.08" smashed="yes" rot="R270" grouprefs="TMP_SAFE">
<attribute name="NAME" x="62.484" y="-132.08" size="1.778" layer="95" rot="R270" align="bottom-center"/>
<attribute name="VALUE" x="59.436" y="-132.08" size="1.778" layer="96" rot="R270" align="top-center"/>
</instance>
<instance part="SUPPLY21" gate="+5V" x="60.96" y="-124.46" smashed="yes" grouprefs="TMP_SAFE">
<attribute name="VALUE" x="60.96" y="-121.285" size="1.778" layer="96" align="bottom-center"/>
</instance>
<instance part="R36" gate="G$1" x="127" y="-114.3" smashed="yes" grouprefs="TMP_SAFE">
<attribute name="NAME" x="127" y="-112.776" size="1.778" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="127" y="-115.824" size="1.778" layer="96" align="top-center"/>
</instance>
<instance part="T5" gate="G$1" x="134.62" y="-114.3" smashed="yes" grouprefs="TMP_SAFE">
<attribute name="NAME" x="132.08" y="-111.76" size="1.778" layer="95"/>
<attribute name="VALUE" x="129.54" y="-119.38" size="1.778" layer="96"/>
</instance>
<instance part="T6" gate="G$1" x="134.62" y="-157.48" smashed="yes" grouprefs="TMP_SAFE">
<attribute name="NAME" x="132.08" y="-154.94" size="1.778" layer="95"/>
<attribute name="VALUE" x="129.54" y="-162.56" size="1.778" layer="96"/>
</instance>
<instance part="GND25" gate="GND" x="137.16" y="-121.92" smashed="yes" grouprefs="TMP_SAFE">
<attribute name="VALUE" x="134.62" y="-124.46" size="1.778" layer="96"/>
</instance>
<instance part="GND27" gate="GND" x="137.16" y="-165.1" smashed="yes" grouprefs="TMP_SAFE">
<attribute name="VALUE" x="134.62" y="-167.64" size="1.778" layer="96"/>
</instance>
<instance part="SUPPLY19" gate="G$1" x="119.38" y="-40.64" smashed="yes" grouprefs="TMP_SAFE">
<attribute name="VALUE" x="119.38" y="-34.925" size="1.778" layer="96" align="bottom-center"/>
</instance>
<instance part="R26" gate="G$1" x="127" y="-157.48" smashed="yes" grouprefs="TMP_SAFE">
<attribute name="NAME" x="127" y="-155.956" size="1.778" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="127" y="-159.004" size="1.778" layer="96" align="top-center"/>
</instance>
<instance part="IC5" gate="-3" x="86.36" y="-71.12" smashed="yes" grouprefs="TMP_SAFE">
<attribute name="NAME" x="81.28" y="-65.278" size="1.778" layer="95"/>
<attribute name="VALUE" x="81.28" y="-78.74" size="1.778" layer="96"/>
</instance>
<instance part="C15" gate="G$1" x="175.26" y="38.1" smashed="yes" rot="R90">
<attribute name="NAME" x="173.482" y="39.37" size="1.778" layer="95" rot="R90"/>
<attribute name="VALUE" x="177.038" y="39.37" size="1.778" layer="96" rot="R90" align="top-left"/>
</instance>
</instances>
<busses>
</busses>
<nets>
<net name="GND" class="0">
<segment>
<pinref part="J4" gate="G$1" pin="-"/>
<wire x1="20.32" y1="162.56" x2="15.24" y2="162.56" width="0.1524" layer="91" grouprefs="12V-&gt;5V"/>
<pinref part="GND10" gate="GND" pin="GND"/>
<wire x1="15.24" y1="162.56" x2="15.24" y2="154.94" width="0.1524" layer="91" grouprefs="12V-&gt;5V"/>
</segment>
<segment>
<pinref part="C6" gate="G$1" pin="-"/>
<wire x1="35.56" y1="160.02" x2="35.56" y2="154.94" width="0.1524" layer="91" grouprefs="12V-&gt;5V"/>
<pinref part="GND11" gate="GND" pin="GND"/>
</segment>
<segment>
<pinref part="IC1" gate="G$1" pin="GND"/>
<wire x1="63.5" y1="167.64" x2="63.5" y2="154.94" width="0.1524" layer="91" grouprefs="12V-&gt;5V"/>
<pinref part="GND12" gate="GND" pin="GND"/>
</segment>
<segment>
<pinref part="C7" gate="G$1" pin="2"/>
<wire x1="81.28" y1="160.02" x2="81.28" y2="154.94" width="0.1524" layer="91" grouprefs="12V-&gt;5V"/>
<pinref part="GND13" gate="GND" pin="GND"/>
</segment>
<segment>
<pinref part="D3" gate="G$1" pin="A"/>
<pinref part="GND14" gate="GND" pin="GND"/>
<wire x1="68.58" y1="81.28" x2="68.58" y2="78.74" width="0.1524" layer="91" grouprefs="ANTENNE"/>
</segment>
<segment>
<pinref part="IC2" gate="P" pin="GND"/>
<wire x1="226.06" y1="60.96" x2="226.06" y2="58.42" width="0.1524" layer="91" grouprefs="IC"/>
<pinref part="GND15" gate="GND" pin="GND"/>
</segment>
<segment>
<wire x1="246.38" y1="60.96" x2="246.38" y2="58.42" width="0.1524" layer="91" grouprefs="IC"/>
<pinref part="GND16" gate="GND" pin="GND"/>
<pinref part="IC3" gate="P" pin="GND"/>
</segment>
<segment>
<pinref part="R24" gate="G$1" pin="1"/>
<pinref part="GND18" gate="GND" pin="GND"/>
</segment>
<segment>
<pinref part="U1" gate="A" pin="GND"/>
<wire x1="93.98" y1="33.02" x2="88.9" y2="33.02" width="0.1524" layer="91" grouprefs="DRIVER"/>
<wire x1="88.9" y1="33.02" x2="88.9" y2="22.86" width="0.1524" layer="91" grouprefs="DRIVER"/>
<pinref part="GND17" gate="GND" pin="GND"/>
</segment>
<segment>
<pinref part="IC3" gate="C" pin="I0"/>
<wire x1="236.22" y1="30.48" x2="233.68" y2="30.48" width="0.1524" layer="91" grouprefs="IC"/>
<wire x1="233.68" y1="30.48" x2="233.68" y2="25.4" width="0.1524" layer="91" grouprefs="IC"/>
<pinref part="IC3" gate="C" pin="I1"/>
<wire x1="233.68" y1="25.4" x2="236.22" y2="25.4" width="0.1524" layer="91" grouprefs="IC"/>
<wire x1="233.68" y1="25.4" x2="233.68" y2="22.86" width="0.1524" layer="91" grouprefs="IC"/>
<junction x="233.68" y="25.4" grouprefs="IC"/>
<pinref part="GND21" gate="GND" pin="GND"/>
</segment>
<segment>
<wire x1="218.44" y1="63.5" x2="218.44" y2="60.96" width="0.1524" layer="91" grouprefs="IC"/>
<pinref part="GND22" gate="GND" pin="GND"/>
<pinref part="C10" gate="G$1" pin="2"/>
</segment>
<segment>
<wire x1="238.76" y1="63.5" x2="238.76" y2="60.96" width="0.1524" layer="91" grouprefs="IC"/>
<pinref part="GND23" gate="GND" pin="GND"/>
<pinref part="C9" gate="G$1" pin="2"/>
</segment>
<segment>
<wire x1="200.66" y1="33.02" x2="200.66" y2="30.48" width="0.1524" layer="91" grouprefs="DRIVER"/>
<pinref part="GND24" gate="GND" pin="GND"/>
<pinref part="C11" gate="G$1" pin="2"/>
</segment>
<segment>
<pinref part="C12" gate="G$1" pin="2"/>
<wire x1="50.8" y1="160.02" x2="50.8" y2="154.94" width="0.1524" layer="91" grouprefs="12V-&gt;5V"/>
<pinref part="GND1" gate="GND" pin="GND"/>
</segment>
<segment>
<wire x1="261.62" y1="160.02" x2="261.62" y2="157.48" width="0.1524" layer="91" grouprefs="LWL_IN"/>
<pinref part="GND3" gate="GND" pin="GND"/>
<pinref part="C13" gate="G$1" pin="2"/>
</segment>
<segment>
<pinref part="R25" gate="G$1" pin="1"/>
<pinref part="GND4" gate="GND" pin="GND"/>
<wire x1="114.3" y1="157.48" x2="114.3" y2="154.94" width="0.1524" layer="91" grouprefs="MASSE_STERN"/>
</segment>
<segment>
<pinref part="IC4" gate="G$1" pin="GND@2"/>
<wire x1="142.24" y1="172.72" x2="157.48" y2="172.72" width="0.1524" layer="91" grouprefs="LWL_IN"/>
<wire x1="157.48" y1="172.72" x2="157.48" y2="167.64" width="0.1524" layer="91" grouprefs="LWL_IN"/>
<pinref part="IC4" gate="G$1" pin="GND"/>
<wire x1="157.48" y1="167.64" x2="142.24" y2="167.64" width="0.1524" layer="91" grouprefs="LWL_IN"/>
<wire x1="157.48" y1="167.64" x2="157.48" y2="154.94" width="0.1524" layer="91" grouprefs="LWL_IN"/>
<junction x="157.48" y="167.64" grouprefs="LWL_IN"/>
<pinref part="GND20" gate="GND" pin="GND"/>
<pinref part="IC4" gate="G$1" pin="GND@6"/>
<wire x1="134.62" y1="182.88" x2="134.62" y2="187.96" width="0.1524" layer="91" grouprefs="LWL_IN"/>
<wire x1="134.62" y1="187.96" x2="157.48" y2="187.96" width="0.1524" layer="91" grouprefs="LWL_IN"/>
<wire x1="157.48" y1="187.96" x2="157.48" y2="172.72" width="0.1524" layer="91" grouprefs="LWL_IN"/>
<junction x="157.48" y="172.72" grouprefs="LWL_IN"/>
</segment>
<segment>
<pinref part="IC4" gate="G$1" pin="GND@5"/>
<pinref part="GND19" gate="GND" pin="GND"/>
<wire x1="134.62" y1="160.02" x2="134.62" y2="154.94" width="0.1524" layer="91" grouprefs="LWL_IN"/>
</segment>
<segment>
<pinref part="J8" gate="G$1" pin="1"/>
<wire x1="30.48" y1="-71.12" x2="33.02" y2="-71.12" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<pinref part="GND5" gate="GND" pin="GND"/>
<wire x1="33.02" y1="-71.12" x2="33.02" y2="-73.66" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
</segment>
<segment>
<pinref part="GND6" gate="GND" pin="GND"/>
<pinref part="IC5" gate="-PWR" pin="GND"/>
<wire x1="177.8" y1="88.9" x2="177.8" y2="91.44" width="0.1524" layer="91" grouprefs="IC_FAN1"/>
</segment>
<segment>
<pinref part="C14" gate="G$1" pin="2"/>
<pinref part="GND2" gate="GND" pin="GND"/>
<wire x1="170.18" y1="93.98" x2="170.18" y2="91.44" width="0.1524" layer="91" grouprefs="IC_FAN1"/>
</segment>
<segment>
<pinref part="T3" gate="G$1" pin="E"/>
<pinref part="GND9" gate="GND" pin="GND"/>
</segment>
<segment>
<pinref part="R34" gate="G$1" pin="1"/>
<pinref part="GND26" gate="GND" pin="GND"/>
</segment>
<segment>
<pinref part="T5" gate="G$1" pin="E"/>
<pinref part="GND25" gate="GND" pin="GND"/>
</segment>
<segment>
<pinref part="T6" gate="G$1" pin="E"/>
<pinref part="GND27" gate="GND" pin="GND"/>
</segment>
</net>
<net name="VBAT-3S" class="0">
<segment>
<pinref part="J4" gate="G$1" pin="+"/>
<wire x1="20.32" y1="167.64" x2="15.24" y2="167.64" width="0.1524" layer="91" grouprefs="12V-&gt;5V"/>
<wire x1="15.24" y1="167.64" x2="15.24" y2="175.26" width="0.1524" layer="91" grouprefs="12V-&gt;5V"/>
<wire x1="15.24" y1="175.26" x2="35.56" y2="175.26" width="0.1524" layer="91" grouprefs="12V-&gt;5V"/>
<wire x1="35.56" y1="175.26" x2="50.8" y2="175.26" width="0.1524" layer="91" grouprefs="12V-&gt;5V"/>
<junction x="35.56" y="175.26" grouprefs="12V-&gt;5V"/>
<pinref part="C6" gate="G$1" pin="+"/>
<wire x1="50.8" y1="175.26" x2="53.34" y2="175.26" width="0.1524" layer="91" grouprefs="12V-&gt;5V"/>
<wire x1="35.56" y1="170.18" x2="35.56" y2="175.26" width="0.1524" layer="91" grouprefs="12V-&gt;5V"/>
<pinref part="IC1" gate="G$1" pin="VI"/>
<pinref part="SUPPLY5" gate="G$1" pin="VBAT-3S"/>
<junction x="15.24" y="175.26" grouprefs="12V-&gt;5V"/>
<pinref part="C12" gate="G$1" pin="1"/>
<wire x1="50.8" y1="175.26" x2="50.8" y2="170.18" width="0.1524" layer="91" grouprefs="12V-&gt;5V"/>
<junction x="50.8" y="175.26" grouprefs="12V-&gt;5V"/>
</segment>
<segment>
<pinref part="U1" gate="A" pin="VDD"/>
<wire x1="149.86" y1="33.02" x2="154.94" y2="33.02" width="0.1524" layer="91" grouprefs="DRIVER"/>
<wire x1="154.94" y1="33.02" x2="154.94" y2="48.26" width="0.1524" layer="91" grouprefs="DRIVER"/>
<pinref part="SUPPLY9" gate="G$1" pin="VBAT-3S"/>
</segment>
<segment>
<pinref part="SUPPLY13" gate="G$1" pin="VBAT-3S"/>
<pinref part="C11" gate="G$1" pin="1"/>
</segment>
<segment>
<pinref part="J6" gate="G$1" pin="1"/>
<wire x1="144.78" y1="-104.14" x2="142.24" y2="-104.14" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<wire x1="142.24" y1="-104.14" x2="142.24" y2="-99.06" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<wire x1="142.24" y1="-99.06" x2="137.16" y2="-99.06" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<wire x1="137.16" y1="-99.06" x2="137.16" y2="-96.52" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<pinref part="D4" gate="G$1" pin="C"/>
<wire x1="137.16" y1="-100.33" x2="137.16" y2="-99.06" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<junction x="137.16" y="-99.06" grouprefs="TMP_SAFE"/>
<pinref part="SUPPLY17" gate="G$1" pin="VBAT-3S"/>
</segment>
<segment>
<pinref part="J7" gate="G$1" pin="1"/>
<wire x1="144.78" y1="-149.86" x2="142.24" y2="-149.86" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<wire x1="142.24" y1="-149.86" x2="142.24" y2="-144.78" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<wire x1="142.24" y1="-144.78" x2="137.16" y2="-144.78" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<wire x1="137.16" y1="-144.78" x2="137.16" y2="-142.24" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<pinref part="D5" gate="G$1" pin="C"/>
<wire x1="137.16" y1="-146.05" x2="137.16" y2="-144.78" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<junction x="137.16" y="-144.78" grouprefs="TMP_SAFE"/>
<pinref part="SUPPLY18" gate="G$1" pin="VBAT-3S"/>
</segment>
<segment>
<pinref part="LED1" gate="G$1" pin="A"/>
<wire x1="111.76" y1="-43.18" x2="119.38" y2="-43.18" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<pinref part="SUPPLY19" gate="G$1" pin="VBAT-3S"/>
</segment>
</net>
<net name="+5V" class="0">
<segment>
<pinref part="IC1" gate="G$1" pin="VO"/>
<wire x1="73.66" y1="175.26" x2="81.28" y2="175.26" width="0.1524" layer="91" grouprefs="12V-&gt;5V"/>
<pinref part="C7" gate="G$1" pin="1"/>
<wire x1="81.28" y1="170.18" x2="81.28" y2="175.26" width="0.1524" layer="91" grouprefs="12V-&gt;5V"/>
<wire x1="81.28" y1="175.26" x2="93.98" y2="175.26" width="0.1524" layer="91" grouprefs="12V-&gt;5V"/>
<junction x="81.28" y="175.26" grouprefs="12V-&gt;5V"/>
<pinref part="SUPPLY4" gate="+5V" pin="+5V"/>
</segment>
<segment>
<pinref part="D2" gate="G$1" pin="C"/>
<pinref part="SUPPLY6" gate="+5V" pin="+5V"/>
</segment>
<segment>
<pinref part="IC2" gate="P" pin="VCC"/>
<wire x1="226.06" y1="76.2" x2="226.06" y2="78.74" width="0.1524" layer="91" grouprefs="IC"/>
<pinref part="SUPPLY7" gate="+5V" pin="+5V"/>
</segment>
<segment>
<wire x1="246.38" y1="76.2" x2="246.38" y2="78.74" width="0.1524" layer="91" grouprefs="IC"/>
<pinref part="SUPPLY8" gate="+5V" pin="+5V"/>
<pinref part="IC3" gate="P" pin="VCC"/>
</segment>
<segment>
<wire x1="218.44" y1="73.66" x2="218.44" y2="76.2" width="0.1524" layer="91" grouprefs="IC"/>
<pinref part="SUPPLY11" gate="+5V" pin="+5V"/>
<pinref part="C10" gate="G$1" pin="1"/>
</segment>
<segment>
<wire x1="238.76" y1="73.66" x2="238.76" y2="76.2" width="0.1524" layer="91" grouprefs="IC"/>
<pinref part="SUPPLY12" gate="+5V" pin="+5V"/>
<pinref part="C9" gate="G$1" pin="1"/>
</segment>
<segment>
<pinref part="SUPPLY10" gate="+5V" pin="+5V"/>
<pinref part="L1" gate="G$1" pin="2"/>
<wire x1="153.67" y1="177.8" x2="154.94" y2="177.8" width="0.1524" layer="91" grouprefs="LWL_IN"/>
<wire x1="154.94" y1="177.8" x2="154.94" y2="170.18" width="0.1524" layer="91" grouprefs="LWL_IN"/>
</segment>
<segment>
<pinref part="IC5" gate="-PWR" pin="VDD"/>
<pinref part="SUPPLY16" gate="+5V" pin="+5V"/>
<wire x1="177.8" y1="106.68" x2="177.8" y2="109.22" width="0.1524" layer="91" grouprefs="IC_FAN1"/>
</segment>
<segment>
<pinref part="SUPPLY14" gate="+5V" pin="+5V"/>
<pinref part="C14" gate="G$1" pin="1"/>
<wire x1="170.18" y1="106.68" x2="170.18" y2="104.14" width="0.1524" layer="91" grouprefs="IC_FAN1"/>
</segment>
<segment>
<pinref part="R28" gate="G$1" pin="2"/>
<pinref part="SUPPLY15" gate="+5V" pin="+5V"/>
<wire x1="33.02" y1="-55.88" x2="33.02" y2="-53.34" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
</segment>
<segment>
<pinref part="R32" gate="G$1" pin="2"/>
<pinref part="SUPPLY20" gate="+5V" pin="+5V"/>
</segment>
<segment>
<pinref part="R35" gate="G$1" pin="1"/>
<pinref part="SUPPLY21" gate="+5V" pin="+5V"/>
</segment>
</net>
<net name="N$9" class="0">
<segment>
<pinref part="R9" gate="G$1" pin="1"/>
<wire x1="40.64" y1="88.9" x2="43.18" y2="88.9" width="0.1524" layer="91" grouprefs="ANTENNE"/>
<wire x1="43.18" y1="111.76" x2="43.18" y2="88.9" width="0.1524" layer="91" grouprefs="ANTENNE"/>
<junction x="43.18" y="88.9" grouprefs="ANTENNE"/>
<wire x1="43.18" y1="88.9" x2="68.58" y2="88.9" width="0.1524" layer="91" grouprefs="ANTENNE"/>
<wire x1="68.58" y1="88.9" x2="68.58" y2="93.98" width="0.1524" layer="91" grouprefs="ANTENNE"/>
<pinref part="D2" gate="G$1" pin="A"/>
<pinref part="D3" gate="G$1" pin="C"/>
<wire x1="68.58" y1="88.9" x2="68.58" y2="86.36" width="0.1524" layer="91" grouprefs="ANTENNE"/>
<junction x="68.58" y="88.9" grouprefs="ANTENNE"/>
<wire x1="68.58" y1="88.9" x2="71.12" y2="88.9" width="0.1524" layer="91" grouprefs="ANTENNE"/>
<pinref part="IC2" gate="A" pin="I"/>
<pinref part="R10" gate="G$1" pin="1"/>
<wire x1="43.18" y1="111.76" x2="50.8" y2="111.76" width="0.1524" layer="91" grouprefs="ANTENNE"/>
</segment>
</net>
<net name="N$12" class="0">
<segment>
<pinref part="R10" gate="G$1" pin="2"/>
<pinref part="R11" gate="G$1" pin="1"/>
</segment>
</net>
<net name="N$13" class="0">
<segment>
<pinref part="R11" gate="G$1" pin="2"/>
<pinref part="R12" gate="G$1" pin="1"/>
</segment>
</net>
<net name="N$14" class="0">
<segment>
<pinref part="R12" gate="G$1" pin="2"/>
<pinref part="R13" gate="G$1" pin="1"/>
</segment>
</net>
<net name="N$15" class="0">
<segment>
<pinref part="R13" gate="G$1" pin="2"/>
<pinref part="R14" gate="G$1" pin="1"/>
</segment>
</net>
<net name="N$16" class="0">
<segment>
<pinref part="R14" gate="G$1" pin="2"/>
<pinref part="R15" gate="G$1" pin="1"/>
</segment>
</net>
<net name="N$17" class="0">
<segment>
<pinref part="R16" gate="G$1" pin="2"/>
<pinref part="R17" gate="G$1" pin="1"/>
</segment>
</net>
<net name="N$18" class="0">
<segment>
<pinref part="R17" gate="G$1" pin="2"/>
<pinref part="R18" gate="G$1" pin="1"/>
</segment>
</net>
<net name="N$19" class="0">
<segment>
<pinref part="R18" gate="G$1" pin="2"/>
<pinref part="R19" gate="G$1" pin="1"/>
</segment>
</net>
<net name="N$20" class="0">
<segment>
<pinref part="R19" gate="G$1" pin="2"/>
<pinref part="R20" gate="G$1" pin="1"/>
</segment>
</net>
<net name="N$21" class="0">
<segment>
<pinref part="R20" gate="G$1" pin="2"/>
<pinref part="R21" gate="G$1" pin="1"/>
</segment>
</net>
<net name="N$22" class="0">
<segment>
<pinref part="R15" gate="G$1" pin="2"/>
<pinref part="R21" gate="G$1" pin="2"/>
<wire x1="111.76" y1="111.76" x2="111.76" y2="116.84" width="0.1524" layer="91" grouprefs="ANTENNE"/>
</segment>
</net>
<net name="N$23" class="0">
<segment>
<pinref part="R16" gate="G$1" pin="1"/>
<wire x1="50.8" y1="116.84" x2="50.8" y2="121.92" width="0.1524" layer="91" grouprefs="ANTENNE"/>
<wire x1="50.8" y1="121.92" x2="114.3" y2="121.92" width="0.1524" layer="91" grouprefs="ANTENNE"/>
<pinref part="IC2" gate="A" pin="O"/>
<pinref part="IC2" gate="B" pin="I"/>
<wire x1="96.52" y1="88.9" x2="93.98" y2="88.9" width="0.1524" layer="91" grouprefs="ANTENNE"/>
<junction x="93.98" y="88.9" grouprefs="ANTENNE"/>
<pinref part="IC2" gate="C" pin="I"/>
<wire x1="114.3" y1="104.14" x2="93.98" y2="104.14" width="0.1524" layer="91" grouprefs="ANTENNE"/>
<wire x1="93.98" y1="104.14" x2="93.98" y2="88.9" width="0.1524" layer="91" grouprefs="ANTENNE"/>
<wire x1="93.98" y1="88.9" x2="91.44" y2="88.9" width="0.1524" layer="91" grouprefs="ANTENNE"/>
<wire x1="114.3" y1="121.92" x2="114.3" y2="104.14" width="0.1524" layer="91" grouprefs="ANTENNE"/>
<junction x="114.3" y="104.14" grouprefs="ANTENNE"/>
</segment>
</net>
<net name="ANTENNE_OUT" class="0">
<segment>
<wire x1="134.62" y1="104.14" x2="134.62" y2="88.9" width="0.1524" layer="91" grouprefs="ANTENNE"/>
<wire x1="134.62" y1="88.9" x2="116.84" y2="88.9" width="0.1524" layer="91" grouprefs="ANTENNE"/>
<pinref part="IC2" gate="B" pin="O"/>
<pinref part="IC2" gate="C" pin="O"/>
<wire x1="134.62" y1="88.9" x2="137.16" y2="88.9" width="0.1524" layer="91" grouprefs="ANTENNE"/>
<junction x="134.62" y="88.9" grouprefs="ANTENNE"/>
<label x="137.16" y="88.9" size="1.27" layer="95" xref="yes" grouprefs="ANTENNE"/>
</segment>
<segment>
<wire x1="30.48" y1="25.4" x2="27.94" y2="25.4" width="0.1524" layer="91" grouprefs="DRIVER"/>
<wire x1="27.94" y1="25.4" x2="25.4" y2="25.4" width="0.1524" layer="91" grouprefs="DRIVER"/>
<wire x1="27.94" y1="25.4" x2="27.94" y2="43.18" width="0.1524" layer="91" grouprefs="DRIVER"/>
<junction x="27.94" y="25.4" grouprefs="DRIVER"/>
<wire x1="27.94" y1="43.18" x2="58.42" y2="43.18" width="0.1524" layer="91" grouprefs="DRIVER"/>
<label x="25.4" y="25.4" size="1.27" layer="95" rot="R180" xref="yes" grouprefs="DRIVER"/>
<pinref part="IC2" gate="E" pin="I"/>
<pinref part="IC3" gate="A" pin="I0"/>
<pinref part="TP2" gate="G$1" pin="TP"/>
<wire x1="27.94" y1="43.18" x2="27.94" y2="45.72" width="0.1524" layer="91"/>
<junction x="27.94" y="43.18"/>
</segment>
</net>
<net name="INT_EN" class="0">
<segment>
<wire x1="58.42" y1="38.1" x2="55.88" y2="38.1" width="0.1524" layer="91" grouprefs="DRIVER"/>
<wire x1="55.88" y1="38.1" x2="53.34" y2="38.1" width="0.1524" layer="91" grouprefs="DRIVER"/>
<wire x1="58.42" y1="30.48" x2="55.88" y2="30.48" width="0.1524" layer="91" grouprefs="DRIVER"/>
<wire x1="55.88" y1="38.1" x2="55.88" y2="30.48" width="0.1524" layer="91" grouprefs="DRIVER"/>
<junction x="55.88" y="38.1" grouprefs="DRIVER"/>
<label x="53.34" y="38.1" size="1.27" layer="95" rot="R180" xref="yes" grouprefs="DRIVER"/>
<pinref part="IC3" gate="A" pin="I1"/>
<pinref part="IC3" gate="B" pin="I0"/>
</segment>
<segment>
<pinref part="IC3" gate="D" pin="O"/>
<wire x1="124.46" y1="-68.58" x2="127" y2="-68.58" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<label x="127" y="-68.58" size="1.27" layer="95" xref="yes" grouprefs="TMP_SAFE"/>
</segment>
</net>
<net name="N$33" class="0">
<segment>
<pinref part="IC2" gate="F" pin="I"/>
<pinref part="IC2" gate="D" pin="O"/>
<wire x1="182.88" y1="165.1" x2="180.34" y2="165.1" width="0.1524" layer="91" grouprefs="LWL_IN"/>
</segment>
</net>
<net name="N$34" class="0">
<segment>
<pinref part="IC2" gate="F" pin="O"/>
<wire x1="203.2" y1="165.1" x2="210.82" y2="165.1" width="0.1524" layer="91" grouprefs="LWL_IN"/>
<pinref part="SW1" gate="G$1" pin="C"/>
</segment>
</net>
<net name="N$35" class="0">
<segment>
<pinref part="IC2" gate="D" pin="I"/>
<wire x1="160.02" y1="165.1" x2="160.02" y2="175.26" width="0.1524" layer="91" grouprefs="LWL_IN"/>
<pinref part="IC4" gate="G$1" pin="OUT"/>
<wire x1="160.02" y1="175.26" x2="142.24" y2="175.26" width="0.1524" layer="91" grouprefs="LWL_IN"/>
</segment>
</net>
<net name="N$27" class="0">
<segment>
<wire x1="58.42" y1="25.4" x2="50.8" y2="25.4" width="0.1524" layer="91" grouprefs="DRIVER"/>
<pinref part="IC2" gate="E" pin="O"/>
<pinref part="IC3" gate="B" pin="I1"/>
</segment>
</net>
<net name="N$28" class="0">
<segment>
<pinref part="U1" gate="A" pin="IN_A"/>
<wire x1="93.98" y1="35.56" x2="83.82" y2="35.56" width="0.1524" layer="91" grouprefs="DRIVER"/>
<wire x1="83.82" y1="35.56" x2="83.82" y2="40.64" width="0.1524" layer="91" grouprefs="DRIVER"/>
<wire x1="83.82" y1="40.64" x2="73.66" y2="40.64" width="0.1524" layer="91" grouprefs="DRIVER"/>
<pinref part="IC3" gate="A" pin="O"/>
</segment>
</net>
<net name="N$29" class="0">
<segment>
<wire x1="73.66" y1="27.94" x2="83.82" y2="27.94" width="0.1524" layer="91" grouprefs="DRIVER"/>
<wire x1="83.82" y1="27.94" x2="83.82" y2="30.48" width="0.1524" layer="91" grouprefs="DRIVER"/>
<pinref part="U1" gate="A" pin="IN_B"/>
<wire x1="83.82" y1="30.48" x2="93.98" y2="30.48" width="0.1524" layer="91" grouprefs="DRIVER"/>
<pinref part="IC3" gate="B" pin="O"/>
</segment>
</net>
<net name="N$30" class="0">
<segment>
<pinref part="R22" gate="G$1" pin="1"/>
<pinref part="U1" gate="A" pin="OUT_A"/>
<wire x1="154.94" y1="35.56" x2="149.86" y2="35.56" width="0.1524" layer="91" grouprefs="DRIVER"/>
</segment>
</net>
<net name="N$31" class="0">
<segment>
<pinref part="U1" gate="A" pin="OUT_B"/>
<pinref part="R23" gate="G$1" pin="1"/>
<wire x1="149.86" y1="30.48" x2="154.94" y2="30.48" width="0.1524" layer="91" grouprefs="DRIVER"/>
</segment>
</net>
<net name="GND_HV" class="0">
<segment>
<pinref part="R25" gate="G$1" pin="2"/>
<wire x1="114.3" y1="167.64" x2="114.3" y2="170.18" width="0.1524" layer="91" grouprefs="MASSE_STERN"/>
<label x="114.3" y="170.18" size="1.27" layer="95" rot="R90" xref="yes" grouprefs="MASSE_STERN"/>
</segment>
</net>
<net name="N$7" class="0">
<segment>
<pinref part="LP1" gate="1" pin="MP"/>
<pinref part="C8" gate="G$1" pin="1"/>
<wire x1="27.94" y1="106.68" x2="27.94" y2="104.14" width="0.1524" layer="91" grouprefs="ANTENNE"/>
</segment>
</net>
<net name="N$10" class="0">
<segment>
<pinref part="R9" gate="G$1" pin="2"/>
<wire x1="30.48" y1="88.9" x2="27.94" y2="88.9" width="0.1524" layer="91" grouprefs="ANTENNE"/>
<wire x1="27.94" y1="88.9" x2="27.94" y2="93.98" width="0.1524" layer="91" grouprefs="ANTENNE"/>
<pinref part="C8" gate="G$1" pin="2"/>
</segment>
</net>
<net name="TORX_VCC" class="0">
<segment>
<wire x1="261.62" y1="170.18" x2="261.62" y2="172.72" width="0.1524" layer="91" grouprefs="LWL_IN"/>
<pinref part="C13" gate="G$1" pin="1"/>
<label x="261.62" y="172.72" size="1.27" layer="95" rot="R90" xref="yes" grouprefs="LWL_IN"/>
</segment>
<segment>
<pinref part="IC4" gate="G$1" pin="VCC"/>
<pinref part="L1" gate="G$1" pin="1"/>
<wire x1="144.78" y1="170.18" x2="142.24" y2="170.18" width="0.1524" layer="91"/>
<label x="142.24" y="171.45" size="0.762" layer="95"/>
</segment>
</net>
<net name="N$24" class="0">
<segment>
<pinref part="J6" gate="G$1" pin="2"/>
<wire x1="144.78" y1="-106.68" x2="137.16" y2="-106.68" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<wire x1="137.16" y1="-106.68" x2="137.16" y2="-109.22" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<pinref part="D4" gate="G$1" pin="A"/>
<wire x1="137.16" y1="-105.41" x2="137.16" y2="-106.68" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<junction x="137.16" y="-106.68" grouprefs="TMP_SAFE"/>
<pinref part="T5" gate="G$1" pin="C"/>
</segment>
</net>
<net name="N$41" class="0">
<segment>
<pinref part="J7" gate="G$1" pin="2"/>
<wire x1="137.16" y1="-152.4" x2="144.78" y2="-152.4" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<pinref part="D5" gate="G$1" pin="A"/>
<wire x1="137.16" y1="-151.13" x2="137.16" y2="-152.4" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<pinref part="T6" gate="G$1" pin="C"/>
<junction x="137.16" y="-152.4" grouprefs="TMP_SAFE"/>
</segment>
</net>
<net name="N$37" class="0">
<segment>
<pinref part="IC5" gate="-1" pin="Y"/>
<wire x1="68.58" y1="-71.12" x2="68.58" y2="-63.5" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<wire x1="68.58" y1="-63.5" x2="66.04" y2="-63.5" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<wire x1="68.58" y1="-71.12" x2="76.2" y2="-71.12" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<wire x1="68.58" y1="-63.5" x2="68.58" y2="-50.8" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<junction x="68.58" y="-63.5" grouprefs="TMP_SAFE"/>
<wire x1="68.58" y1="-50.8" x2="76.2" y2="-50.8" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<pinref part="R29" gate="G$1" pin="1"/>
<pinref part="IC5" gate="-3" pin="B"/>
<wire x1="76.2" y1="-71.12" x2="76.2" y2="-73.66" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<pinref part="IC5" gate="-3" pin="A"/>
<wire x1="76.2" y1="-71.12" x2="76.2" y2="-68.58" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<junction x="76.2" y="-71.12" grouprefs="TMP_SAFE"/>
</segment>
</net>
<net name="N$40" class="0">
<segment>
<pinref part="R29" gate="G$1" pin="2"/>
<pinref part="T3" gate="G$1" pin="B"/>
</segment>
</net>
<net name="N$42" class="0">
<segment>
<pinref part="R30" gate="G$1" pin="1"/>
<pinref part="T3" gate="G$1" pin="C"/>
<wire x1="93.98" y1="-43.18" x2="91.44" y2="-43.18" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<wire x1="91.44" y1="-43.18" x2="91.44" y2="-45.72" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
</segment>
</net>
<net name="N$43" class="0">
<segment>
<pinref part="LED1" gate="G$1" pin="C"/>
<pinref part="R30" gate="G$1" pin="2"/>
<wire x1="106.68" y1="-43.18" x2="104.14" y2="-43.18" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
</segment>
</net>
<net name="N$25" class="0">
<segment>
<pinref part="IC3" gate="D" pin="I1"/>
<wire x1="109.22" y1="-71.12" x2="96.52" y2="-71.12" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<pinref part="IC5" gate="-3" pin="Y"/>
</segment>
</net>
<net name="INT_EN_ROH" class="0">
<segment>
<pinref part="IC3" gate="D" pin="I0"/>
<wire x1="109.22" y1="-66.04" x2="107.95" y2="-66.04" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<label x="107.95" y="-66.04" size="1.27" layer="95" rot="R180" xref="yes" grouprefs="TMP_SAFE"/>
</segment>
<segment>
<pinref part="SW1" gate="G$1" pin="NC"/>
<wire x1="220.98" y1="167.64" x2="233.68" y2="167.64" width="0.1524" layer="91" grouprefs="LWL_IN"/>
<pinref part="R24" gate="G$1" pin="2"/>
<wire x1="233.68" y1="167.64" x2="233.68" y2="165.1" width="0.1524" layer="91" grouprefs="LWL_IN"/>
<wire x1="233.68" y1="167.64" x2="241.3" y2="167.64" width="0.1524" layer="91" grouprefs="LWL_IN"/>
<junction x="233.68" y="167.64" grouprefs="LWL_IN"/>
<label x="241.3" y="167.64" size="1.27" layer="95" xref="yes" grouprefs="LWL_IN"/>
<pinref part="TP5" gate="G$1" pin="TP"/>
<wire x1="233.68" y1="170.18" x2="233.68" y2="167.64" width="0.1524" layer="91" grouprefs="LWL_IN"/>
</segment>
</net>
<net name="N$44" class="0">
<segment>
<pinref part="T4" gate="G$1" pin="B"/>
<wire x1="45.72" y1="-114.3" x2="43.18" y2="-114.3" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<pinref part="R31" gate="G$1" pin="1"/>
<wire x1="43.18" y1="-114.3" x2="43.18" y2="-109.22" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
</segment>
</net>
<net name="N$46" class="0">
<segment>
<pinref part="T4" gate="G$1" pin="E"/>
<pinref part="R34" gate="G$1" pin="2"/>
<wire x1="50.8" y1="-142.24" x2="50.8" y2="-139.7" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<pinref part="R35" gate="G$1" pin="2"/>
<wire x1="50.8" y1="-139.7" x2="50.8" y2="-119.38" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<pinref part="R33" gate="G$1" pin="1"/>
<wire x1="55.88" y1="-119.38" x2="55.88" y2="-139.7" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<wire x1="55.88" y1="-139.7" x2="50.8" y2="-139.7" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<junction x="50.8" y="-139.7" grouprefs="TMP_SAFE"/>
<wire x1="60.96" y1="-137.16" x2="60.96" y2="-139.7" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<wire x1="60.96" y1="-139.7" x2="55.88" y2="-139.7" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<junction x="55.88" y="-139.7" grouprefs="TMP_SAFE"/>
</segment>
</net>
<net name="N$48" class="0">
<segment>
<pinref part="IC5" gate="-2" pin="Y"/>
<pinref part="R36" gate="G$1" pin="1"/>
<wire x1="121.92" y1="-114.3" x2="119.38" y2="-114.3" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<pinref part="R26" gate="G$1" pin="1"/>
<wire x1="121.92" y1="-157.48" x2="119.38" y2="-157.48" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<wire x1="119.38" y1="-157.48" x2="119.38" y2="-114.3" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<junction x="119.38" y="-114.3" grouprefs="TMP_SAFE"/>
</segment>
</net>
<net name="N$49" class="0">
<segment>
<pinref part="T5" gate="G$1" pin="B"/>
<pinref part="R36" gate="G$1" pin="2"/>
</segment>
</net>
<net name="N$38" class="0">
<segment>
<pinref part="R26" gate="G$1" pin="2"/>
<pinref part="T6" gate="G$1" pin="B"/>
</segment>
</net>
<net name="N$39" class="0">
<segment>
<pinref part="R31" gate="G$1" pin="2"/>
<wire x1="43.18" y1="-99.06" x2="43.18" y2="-68.58" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<pinref part="J8" gate="G$1" pin="2"/>
<wire x1="30.48" y1="-68.58" x2="33.02" y2="-68.58" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<wire x1="33.02" y1="-68.58" x2="33.02" y2="-66.04" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<pinref part="R28" gate="G$1" pin="1"/>
<wire x1="33.02" y1="-68.58" x2="38.1" y2="-68.58" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<junction x="33.02" y="-68.58" grouprefs="TMP_SAFE"/>
<wire x1="38.1" y1="-68.58" x2="38.1" y2="-63.5" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<wire x1="38.1" y1="-63.5" x2="45.72" y2="-63.5" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<pinref part="IC5" gate="-1" pin="A"/>
<wire x1="45.72" y1="-63.5" x2="45.72" y2="-60.96" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<pinref part="IC5" gate="-1" pin="B"/>
<wire x1="45.72" y1="-63.5" x2="45.72" y2="-66.04" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<junction x="45.72" y="-63.5" grouprefs="TMP_SAFE"/>
<wire x1="43.18" y1="-68.58" x2="38.1" y2="-68.58" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<junction x="38.1" y="-68.58" grouprefs="TMP_SAFE"/>
</segment>
</net>
<net name="N$26" class="0">
<segment>
<pinref part="IC5" gate="-2" pin="A"/>
<pinref part="IC5" gate="-2" pin="B"/>
<wire x1="99.06" y1="-114.3" x2="99.06" y2="-116.84" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<junction x="99.06" y="-114.3" grouprefs="TMP_SAFE"/>
<wire x1="99.06" y1="-114.3" x2="99.06" y2="-111.76" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<wire x1="99.06" y1="-114.3" x2="86.36" y2="-114.3" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<pinref part="IC5" gate="-4" pin="Y"/>
</segment>
</net>
<net name="N$45" class="0">
<segment>
<wire x1="66.04" y1="-111.76" x2="66.04" y2="-114.3" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<wire x1="66.04" y1="-114.3" x2="63.5" y2="-114.3" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<wire x1="63.5" y1="-114.3" x2="63.5" y2="-106.68" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<junction x="66.04" y="-114.3" grouprefs="TMP_SAFE"/>
<pinref part="R32" gate="G$1" pin="1"/>
<pinref part="T4" gate="G$1" pin="C"/>
<wire x1="50.8" y1="-109.22" x2="50.8" y2="-106.68" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<pinref part="R33" gate="G$1" pin="2"/>
<wire x1="55.88" y1="-106.68" x2="55.88" y2="-109.22" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<wire x1="55.88" y1="-106.68" x2="50.8" y2="-106.68" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<junction x="50.8" y="-106.68" grouprefs="TMP_SAFE"/>
<wire x1="50.8" y1="-106.68" x2="50.8" y2="-104.14" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<wire x1="63.5" y1="-106.68" x2="55.88" y2="-106.68" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
<junction x="55.88" y="-106.68" grouprefs="TMP_SAFE"/>
<pinref part="IC5" gate="-4" pin="A"/>
<pinref part="IC5" gate="-4" pin="B"/>
<wire x1="66.04" y1="-114.3" x2="66.04" y2="-116.84" width="0.1524" layer="91" grouprefs="TMP_SAFE"/>
</segment>
</net>
<net name="N$11" class="0">
<segment>
<pinref part="J5" gate="G$1" pin="1"/>
<wire x1="182.88" y1="33.02" x2="185.42" y2="33.02" width="0.1524" layer="91" grouprefs="DRIVER"/>
<pinref part="TP6" gate="G$1" pin="TP"/>
<wire x1="182.88" y1="40.64" x2="182.88" y2="38.1" width="0.1524" layer="91"/>
<pinref part="C15" gate="G$1" pin="2"/>
<wire x1="182.88" y1="38.1" x2="182.88" y2="33.02" width="0.1524" layer="91"/>
<wire x1="182.88" y1="38.1" x2="180.34" y2="38.1" width="0.1524" layer="91"/>
<junction x="182.88" y="38.1"/>
</segment>
</net>
<net name="N$32" class="0">
<segment>
<pinref part="J5" gate="G$1" pin="2"/>
<pinref part="TP7" gate="G$1" pin="TP"/>
<wire x1="182.88" y1="30.48" x2="185.42" y2="30.48" width="0.1524" layer="91" grouprefs="DRIVER"/>
<wire x1="182.88" y1="30.48" x2="182.88" y2="27.94" width="0.1524" layer="91"/>
<wire x1="182.88" y1="27.94" x2="182.88" y2="25.4" width="0.1524" layer="91"/>
<junction x="182.88" y="27.94"/>
<wire x1="167.64" y1="30.48" x2="167.64" y2="27.94" width="0.1524" layer="91"/>
<pinref part="R23" gate="G$1" pin="2"/>
<wire x1="165.1" y1="30.48" x2="167.64" y2="30.48" width="0.1524" layer="91" grouprefs="DRIVER"/>
<wire x1="182.88" y1="27.94" x2="167.64" y2="27.94" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$36" class="0">
<segment>
<wire x1="167.64" y1="35.56" x2="167.64" y2="38.1" width="0.1524" layer="91"/>
<pinref part="R22" gate="G$1" pin="2"/>
<wire x1="165.1" y1="35.56" x2="167.64" y2="35.56" width="0.1524" layer="91" grouprefs="DRIVER"/>
<pinref part="C15" gate="G$1" pin="1"/>
<wire x1="170.18" y1="38.1" x2="167.64" y2="38.1" width="0.1524" layer="91"/>
</segment>
</net>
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
<note version="8.4" severity="warning">
Since Version 8.4, EAGLE supports properties for SPICE simulation. 
Probes in schematics and SPICE mapping objects found in parts and library devices
will not be understood with this version. Update EAGLE to the latest version
for full support of SPICE simulation. 
</note>
</compatibility>
</eagle>
