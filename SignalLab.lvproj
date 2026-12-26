<?xml version='1.0' encoding='UTF-8'?>
<Project Type="Project" LVVersion="26008000">
	<Property Name="NI.LV.All.SaveVersion" Type="Str">26.0</Property>
	<Property Name="NI.LV.All.SourceOnly" Type="Bool">true</Property>
	<Item Name="My Computer" Type="My Computer">
		<Property Name="server.app.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="server.control.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="server.tcp.enabled" Type="Bool">false</Property>
		<Property Name="server.tcp.port" Type="Int">0</Property>
		<Property Name="server.tcp.serviceName" Type="Str">My Computer/VI Server</Property>
		<Property Name="server.tcp.serviceName.default" Type="Str">My Computer/VI Server</Property>
		<Property Name="server.vi.callsEnabled" Type="Bool">true</Property>
		<Property Name="server.vi.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="specify.custom.address" Type="Bool">false</Property>
		<Item Name="Controls" Type="Folder">
			<Item Name="Composition.ctl" Type="VI" URL="../Composition.ctl"/>
			<Item Name="Sampling_Parameters.ctl" Type="VI" URL="../Sampling_Parameters.ctl"/>
			<Item Name="Signal_Configuration.ctl" Type="VI" URL="../Signal_Configuration.ctl"/>
			<Item Name="Signal_Parameters.ctl" Type="VI" URL="../Signal_Parameters.ctl"/>
			<Item Name="Transformation.ctl" Type="VI" URL="../Transformation.ctl"/>
		</Item>
		<Item Name="Evaluate_Expression.vi" Type="VI" URL="../Evaluate_Expression.vi"/>
		<Item Name="GenerateSignal.vi" Type="VI" URL="../GenerateSignal.vi"/>
		<Item Name="Main_v5.vi" Type="VI" URL="../Main_v5.vi"/>
		<Item Name="Transform_Signal.vi" Type="VI" URL="../Transform_Signal.vi"/>
		<Item Name="Dependencies" Type="Dependencies"/>
		<Item Name="Build Specifications" Type="Build"/>
	</Item>
</Project>
