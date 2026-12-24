#tag DesktopWindow
Begin DesktopWindow MainWnd
   Backdrop        =   0
   BackgroundColor =   &cFFFFFF
   Composite       =   False
   DefaultLocation =   2
   FullScreen      =   False
   HasBackgroundColor=   False
   HasCloseButton  =   True
   HasFullScreenButton=   False
   HasMaximizeButton=   False
   HasMinimizeButton=   True
   HasTitleBar     =   True
   Height          =   540
   ImplicitInstance=   True
   MacProcID       =   0
   MaximumHeight   =   32000
   MaximumWidth    =   32000
   MenuBar         =   1589284863
   MenuBarVisible  =   False
   MinimumHeight   =   500
   MinimumWidth    =   800
   Resizeable      =   True
   Title           =   "Xotec Astronomy v"
   Type            =   0
   Visible         =   True
   Width           =   846
   Begin DesktopRectangle HeaderRect
      AllowAutoDeactivate=   True
      BorderColor     =   &c000000
      BorderThickness =   0.0
      CornerSize      =   0.0
      Enabled         =   True
      FillColor       =   &c0080C000
      Height          =   50
      Index           =   -2147483648
      Left            =   0
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   True
      LockTop         =   True
      Scope           =   0
      TabIndex        =   3
      TabPanelIndex   =   0
      Tooltip         =   ""
      Top             =   0
      Transparent     =   False
      Visible         =   True
      Width           =   846
      Begin DesktopLabel HeaderLabel
         AllowAutoDeactivate=   True
         Bold            =   False
         Enabled         =   True
         FontName        =   "System"
         FontSize        =   22.0
         FontUnit        =   0
         Height          =   30
         Index           =   -2147483648
         InitialParent   =   "HeaderRect"
         Italic          =   False
         Left            =   20
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   0
         TabPanelIndex   =   0
         TabStop         =   True
         Text            =   "kHeaderTitleX"
         TextAlignment   =   2
         TextColor       =   &cFFFFFF00
         Tooltip         =   ""
         Top             =   11
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   806
      End
   End
   Begin DesktopPagePanel MainPanel
      AllowAutoDeactivate=   True
      Enabled         =   True
      Height          =   489
      Index           =   -2147483648
      Left            =   0
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   True
      LockTop         =   True
      PanelCount      =   3
      Panels          =   ""
      Scope           =   0
      SelectedPanelIndex=   0
      TabIndex        =   11
      TabPanelIndex   =   0
      TabStop         =   False
      Tooltip         =   ""
      Top             =   51
      Transparent     =   False
      Value           =   2
      Visible         =   True
      Width           =   846
      Begin DesktopComboBox SaltMenu
         AllowAutoComplete=   False
         AllowAutoDeactivate=   True
         AllowFocusRing  =   True
         Bold            =   False
         Enabled         =   True
         FontName        =   "System"
         FontSize        =   0.0
         FontUnit        =   0
         Height          =   22
         Hint            =   "Salt Value"
         Index           =   -2147483648
         InitialParent   =   "MainPanel"
         InitialValue    =   ""
         Italic          =   False
         Left            =   20
         LockBottom      =   True
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   False
         Scope           =   0
         SelectedRowIndex=   -1
         TabIndex        =   0
         TabPanelIndex   =   1
         TabStop         =   True
         Tooltip         =   ""
         Top             =   462
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   285
      End
      Begin DesktopButton CopyBtn
         AllowAutoDeactivate=   True
         Bold            =   True
         Cancel          =   False
         Caption         =   "Copy"
         Default         =   False
         Enabled         =   True
         FontName        =   "System"
         FontSize        =   0.0
         FontUnit        =   0
         Height          =   22
         Index           =   -2147483648
         InitialParent   =   "MainPanel"
         Italic          =   False
         Left            =   777
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   False
         LockRight       =   True
         LockTop         =   True
         MacButtonStyle  =   0
         Scope           =   0
         TabIndex        =   1
         TabPanelIndex   =   1
         TabStop         =   True
         Tooltip         =   ""
         Top             =   68
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   49
      End
      Begin DesktopLabel MethodsLabel
         AllowAutoDeactivate=   True
         Bold            =   True
         Enabled         =   True
         FontName        =   "System"
         FontSize        =   0.0
         FontUnit        =   0
         Height          =   22
         Index           =   -2147483648
         InitialParent   =   "MainPanel"
         Italic          =   False
         Left            =   339
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   True
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   2
         TabPanelIndex   =   1
         TabStop         =   True
         Text            =   "Generated Code"
         TextAlignment   =   0
         TextColor       =   &c000000
         Tooltip         =   ""
         Top             =   68
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   426
      End
      Begin DesktopSeparator Separator1
         Active          =   False
         AllowAutoDeactivate=   True
         AllowTabStop    =   True
         Enabled         =   True
         Height          =   458
         Index           =   -2147483648
         InitialParent   =   "MainPanel"
         Left            =   317
         LockBottom      =   True
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         PanelIndex      =   0
         Scope           =   0
         TabIndex        =   3
         TabPanelIndex   =   1
         Tooltip         =   ""
         Top             =   68
         Transparent     =   False
         Visible         =   True
         Width           =   10
         _mIndex         =   0
         _mInitialParent =   ""
         _mName          =   ""
         _mPanelIndex    =   0
      End
      Begin DesktopButton AddStringBtn
         AllowAutoDeactivate=   True
         Bold            =   True
         Cancel          =   False
         Caption         =   "Add"
         Default         =   False
         Enabled         =   True
         FontName        =   "System"
         FontSize        =   0.0
         FontUnit        =   0
         Height          =   22
         Index           =   -2147483648
         InitialParent   =   "MainPanel"
         Italic          =   False
         Left            =   256
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         MacButtonStyle  =   0
         Scope           =   0
         TabIndex        =   4
         TabPanelIndex   =   1
         TabStop         =   True
         Tooltip         =   ""
         Top             =   68
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   49
      End
      Begin DesktopLabel ListLabel
         AllowAutoDeactivate=   True
         Bold            =   True
         Enabled         =   True
         FontName        =   "System"
         FontSize        =   0.0
         FontUnit        =   0
         Height          =   22
         Index           =   -2147483648
         InitialParent   =   "MainPanel"
         Italic          =   False
         Left            =   20
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   5
         TabPanelIndex   =   1
         TabStop         =   True
         Text            =   "Strings && Output Method Names"
         TextAlignment   =   0
         TextColor       =   &c000000
         Tooltip         =   ""
         Top             =   68
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   206
      End
      Begin DesktopTable ConfList
         AllowAutoDeactivate=   True
         AllowAutoHideScrollbars=   True
         AllowColumnReordering=   False
         AllowExpandableRows=   False
         AllowFocusRing  =   True
         AllowResizableColumns=   True
         AllowResizableRows=   False
         AllowRowDragging=   False
         AllowRowReordering=   False
         Bold            =   False
         ColumnCount     =   2
         ColumnWidths    =   ""
         DefaultRowHeight=   31
         DropIndicatorVisible=   False
         Enabled         =   True
         FontName        =   "System"
         FontSize        =   0.0
         FontUnit        =   0
         GridLineStyle   =   0
         HasBorder       =   True
         HasColumnHeader =   True
         HasHorizontalScrollbar=   True
         HasVerticalScrollbar=   True
         Height          =   348
         Index           =   -2147483648
         InitialParent   =   "MainPanel"
         InitialValue    =   ""
         Italic          =   False
         Left            =   20
         LockBottom      =   True
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         RequiresSelection=   False
         RowSelectionType=   0
         Scope           =   0
         TabIndex        =   6
         TabPanelIndex   =   1
         TabStop         =   True
         Tooltip         =   ""
         Top             =   102
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   285
      End
      Begin DesktopButton ClearBtn
         AllowAutoDeactivate=   True
         Bold            =   False
         Cancel          =   False
         Caption         =   "Clear All"
         Default         =   False
         Enabled         =   True
         FontName        =   "System"
         FontSize        =   0.0
         FontUnit        =   0
         Height          =   30
         Index           =   -2147483648
         InitialParent   =   "MainPanel"
         Italic          =   False
         Left            =   339
         LockBottom      =   True
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   True
         LockTop         =   False
         MacButtonStyle  =   0
         Scope           =   2
         TabIndex        =   7
         TabPanelIndex   =   1
         TabStop         =   True
         Tooltip         =   ""
         Top             =   496
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   487
      End
      Begin DesktopButton BuildBtn
         AllowAutoDeactivate=   True
         Bold            =   False
         Cancel          =   False
         Caption         =   "Build Obfuscation Methods"
         Default         =   False
         Enabled         =   True
         FontName        =   "System"
         FontSize        =   0.0
         FontUnit        =   0
         Height          =   30
         Index           =   -2147483648
         InitialParent   =   "MainPanel"
         Italic          =   False
         Left            =   20
         LockBottom      =   True
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   False
         MacButtonStyle  =   0
         Scope           =   2
         TabIndex        =   8
         TabPanelIndex   =   1
         TabStop         =   True
         Tooltip         =   ""
         Top             =   496
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   285
      End
      Begin DesktopTextArea CodeArea
         AllowAutoDeactivate=   True
         AllowFocusRing  =   True
         AllowSpellChecking=   True
         AllowStyledText =   False
         AllowTabs       =   False
         BackgroundColor =   &cFFFFFF
         Bold            =   False
         Enabled         =   True
         FontName        =   "System"
         FontSize        =   0.0
         FontUnit        =   0
         Format          =   ""
         HasBorder       =   True
         HasHorizontalScrollbar=   True
         HasVerticalScrollbar=   True
         Height          =   382
         HideSelection   =   True
         Index           =   -2147483648
         InitialParent   =   "MainPanel"
         Italic          =   False
         Left            =   339
         LineHeight      =   0.0
         LineSpacing     =   1.0
         LockBottom      =   True
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   True
         LockTop         =   True
         MaximumCharactersAllowed=   0
         Multiline       =   True
         ReadOnly        =   True
         Scope           =   2
         TabIndex        =   9
         TabPanelIndex   =   1
         TabStop         =   True
         Text            =   ""
         TextAlignment   =   0
         TextColor       =   &c000000
         Tooltip         =   ""
         Top             =   102
         Transparent     =   False
         Underline       =   False
         UnicodeMode     =   1
         ValidationMask  =   ""
         Visible         =   True
         Width           =   487
      End
      Begin DesktopButton LicenseOKBtn
         AllowAutoDeactivate=   True
         Bold            =   False
         Cancel          =   False
         Caption         =   "OK"
         Default         =   False
         Enabled         =   True
         FontName        =   "System"
         FontSize        =   0.0
         FontUnit        =   0
         Height          =   30
         Index           =   -2147483648
         InitialParent   =   "MainPanel"
         Italic          =   False
         Left            =   726
         LockBottom      =   True
         LockedInPosition=   False
         LockLeft        =   False
         LockRight       =   True
         LockTop         =   False
         MacButtonStyle  =   0
         Scope           =   0
         TabIndex        =   0
         TabPanelIndex   =   2
         TabStop         =   True
         Tooltip         =   ""
         Top             =   490
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   100
      End
      Begin DesktopButton AboutOKBtn
         AllowAutoDeactivate=   True
         Bold            =   False
         Cancel          =   False
         Caption         =   "OK"
         Default         =   False
         Enabled         =   True
         FontName        =   "System"
         FontSize        =   0.0
         FontUnit        =   0
         Height          =   30
         Index           =   -2147483648
         InitialParent   =   "MainPanel"
         Italic          =   False
         Left            =   726
         LockBottom      =   True
         LockedInPosition=   False
         LockLeft        =   False
         LockRight       =   True
         LockTop         =   False
         MacButtonStyle  =   0
         Scope           =   0
         TabIndex        =   0
         TabPanelIndex   =   3
         TabStop         =   True
         Tooltip         =   ""
         Top             =   490
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   100
      End
      Begin DesktopTextArea LicenseText
         AllowAutoDeactivate=   True
         AllowFocusRing  =   True
         AllowSpellChecking=   False
         AllowStyledText =   True
         AllowTabs       =   False
         BackgroundColor =   &cFFFFFF
         Bold            =   False
         Enabled         =   True
         FontName        =   "System"
         FontSize        =   0.0
         FontUnit        =   0
         Format          =   ""
         HasBorder       =   True
         HasHorizontalScrollbar=   False
         HasVerticalScrollbar=   True
         Height          =   407
         HideSelection   =   True
         Index           =   -2147483648
         InitialParent   =   "MainPanel"
         Italic          =   False
         Left            =   20
         LineHeight      =   0.0
         LineSpacing     =   1.0
         LockBottom      =   True
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   True
         LockTop         =   True
         MaximumCharactersAllowed=   0
         Multiline       =   True
         ReadOnly        =   True
         Scope           =   0
         TabIndex        =   1
         TabPanelIndex   =   2
         TabStop         =   True
         Text            =   "\r\n\r\nCopyright 2026 Georgios Poulopoulos\r\n\r\nPermission is hereby granted, free of charge, to any person obtaining a copy of this software and associated documentation files (the “Software”), to deal in the Software without restriction, including without limitation the rights to use, copy, modify, merge, publish, distribute, sublicense, and/or sell copies of the Software, and to permit persons to whom the Software is furnished to do so, subject to the following conditions:\r\n\r\nThe above copyright notice and this permission notice shall be included in all copies or substantial portions of the Software.\r\n\r\nTHE SOFTWARE IS PROVIDED “AS IS”, WITHOUT WARRANTY OF ANY KIND, EXPRESS OR IMPLIED, INCLUDING BUT NOT LIMITED TO THE WARRANTIES OF MERCHANTABILITY, FITNESS FOR A PARTICULAR PURPOSE AND NONINFRINGEMENT. IN NO EVENT SHALL THE AUTHORS OR COPYRIGHT HOLDERS BE LIABLE FOR ANY CLAIM, DAMAGES OR OTHER LIABILITY, WHETHER IN AN ACTION OF CONTRACT, TORT OR OTHERWISE, ARISING FROM, OUT OF OR IN CONNECTION WITH THE SOFTWARE OR THE USE OR OTHER DEALINGS IN THE SOFTWARE."
         TextAlignment   =   2
         TextColor       =   &c000000
         Tooltip         =   ""
         Top             =   71
         Transparent     =   False
         Underline       =   False
         UnicodeMode     =   1
         ValidationMask  =   ""
         Visible         =   True
         Width           =   806
      End
      Begin DesktopTextArea AboutText
         AllowAutoDeactivate=   True
         AllowFocusRing  =   True
         AllowSpellChecking=   False
         AllowStyledText =   True
         AllowTabs       =   False
         BackgroundColor =   &cFFFFFF
         Bold            =   False
         Enabled         =   True
         FontName        =   "System"
         FontSize        =   0.0
         FontUnit        =   0
         Format          =   ""
         HasBorder       =   True
         HasHorizontalScrollbar=   False
         HasVerticalScrollbar=   True
         Height          =   407
         HideSelection   =   True
         Index           =   -2147483648
         InitialParent   =   "MainPanel"
         Italic          =   False
         Left            =   20
         LineHeight      =   0.0
         LineSpacing     =   1.0
         LockBottom      =   True
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   True
         LockTop         =   True
         MaximumCharactersAllowed=   0
         Multiline       =   True
         ReadOnly        =   True
         Scope           =   0
         TabIndex        =   1
         TabPanelIndex   =   3
         TabStop         =   True
         Text            =   ""
         TextAlignment   =   2
         TextColor       =   &c000000
         Tooltip         =   ""
         Top             =   71
         Transparent     =   False
         Underline       =   False
         UnicodeMode     =   1
         ValidationMask  =   ""
         Visible         =   True
         Width           =   806
      End
   End
End
#tag EndDesktopWindow

#tag WindowCode
	#tag Event
		Sub MenuBarSelected()
		  HelpLicenseMenu.Enabled = true
		  HelpAboutMenu.Enabled = true
		  
		End Sub
	#tag EndEvent

	#tag Event
		Sub Opening()
		  HeaderLabel.Text = kHeaderTitle0
		  Title = Title + app.MajorVersion.ToString + "." + app.MinorVersion.ToString
		  
		  // popover focused on cell text
		  AnchorControl = New DesktopRectangle
		  Self.AddControl(AnchorControl)
		  AnchorControl.BorderThickness = 0.0
		  AnchorControl.FillColor = &c000000FF // Transparent
		  
		  
		End Sub
	#tag EndEvent


	#tag MenuHandler
		Function FileQuit() As Boolean Handles FileQuit.Action
		  Quit
		  
		  Return True
		  
		End Function
	#tag EndMenuHandler

	#tag MenuHandler
		Function HelpAboutMenu() As Boolean Handles HelpAboutMenu.Action
		  MainPanel.SelectedPanelIndex = 2
		  
		  Return True
		  
		End Function
	#tag EndMenuHandler

	#tag MenuHandler
		Function HelpLicenseMenu() As Boolean Handles HelpLicenseMenu.Action
		  MainPanel.SelectedPanelIndex = 1
		  
		  Return True
		  
		End Function
	#tag EndMenuHandler


	#tag Method, Flags = &h0
		Function GenerateObfuscatedBatch(secrets As Dictionary, salt As String) As String
		  If secrets = Nil Or secrets.Count = 0 Or salt.IsEmpty Then
		    Return "// Error: Secrets dictionary and salt must not be empty."
		  End If
		  
		  Var rng As New Random
		  Var fullOutput() As String
		  
		  For Each entry As DictionaryEntry In secrets
		    Var methodName As String = entry.Key.StringValue
		    Var secret As String = entry.Value.StringValue
		    
		    If methodName.IsEmpty Or secret.IsEmpty Then Continue
		    
		    // Generate unique random cipher constants per method
		    Var saltMult As Integer = rng.InRange(3, 29)
		    Var saltOffset As Integer = rng.InRange(11, 240)
		    Var keyMult As Integer = rng.InRange(5, 37)
		    Var finalAdd As Integer = rng.InRange(17, 199)
		    
		    Var secretMB As MemoryBlock = secret
		    Var saltMB As MemoryBlock = salt
		    
		    Var encodedExprs() As String
		    Var saltExprs() As String
		    
		    // Encode salt bytes as randomized arithmetic expressions
		    For i As Integer = 0 To saltMB.Size - 1
		      Var sb As Byte = saltMB.Byte(i)
		      Var encSalt As Integer = (sb + (i * saltMult) + saltOffset) And 255
		      saltExprs.Add(MakeRandomExpr(encSalt, rng))
		    Next
		    
		    // Encode secret bytes using rolling salt + randomized shift/XOR
		    For i As Integer = 0 To secretMB.Size - 1
		      Var b As Byte = secretMB.Byte(i)
		      Var s As Byte = saltMB.Byte(i Mod saltMB.Size)
		      Var k As Integer = (s Xor ((i * keyMult) And 255))
		      Var enc As Integer = ((b Xor k) + finalAdd) And 255
		      encodedExprs.Add(MakeRandomExpr(enc, rng))
		    Next
		    
		    // Wipe temporary MemoryBlocks in the generator
		    For z As Integer = 0 To secretMB.Size - 1
		      secretMB.Byte(z) = 0
		    Next
		    For z As Integer = 0 To saltMB.Size - 1
		      saltMB.Byte(z) = 0
		    Next
		    
		    // Emit Xojo API 2.0 method with Try...Finally auto-zeroing
		    fullOutput.Add("Private Function " + methodName + "() As String")
		    fullOutput.Add("  Var data() As Integer = Array(" + String.FromArray(encodedExprs, ", ") + ")")
		    fullOutput.Add("  Var saltData() As Integer = Array(" + String.FromArray(saltExprs, ", ") + ")")
		    fullOutput.Add("  Var result As New MemoryBlock(data.Count)")
		    fullOutput.Add("")
		    fullOutput.Add("    For i As Integer = 0 To data.LastIndex")
		    fullOutput.Add("      Var sIdx As Integer = i Mod saltData.Count")
		    fullOutput.Add("      Var rawSalt As Integer = (saltData(sIdx) - (sIdx * " + saltMult.ToString + ") - " + saltOffset.ToString + ") And 255")
		    fullOutput.Add("      Var key As Integer = rawSalt Xor ((i * " + keyMult.ToString + ") And 255)")
		    fullOutput.Add("      Var unshifted As Integer = (data(i) - " + finalAdd.ToString + ") And 255")
		    fullOutput.Add("      result.Byte(i) = (unshifted Xor key) And 255")
		    fullOutput.Add("    Next")
		    fullOutput.Add("")
		    fullOutput.Add("    Dim resultStr as String = result.StringValue(0, result.Size, Encodings.UTF8)")
		    fullOutput.Add("")
		    fullOutput.Add("      For z As Integer = 0 To result.Size - 1")
		    fullOutput.Add("        result.Byte(z) = 0")
		    fullOutput.Add("      Next")
		    fullOutput.Add("    Return resultStr")
		    fullOutput.Add("End Function")
		    fullOutput.Add("")
		  Next
		  
		  Return String.FromArray(fullOutput, EndOfLine)
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function IsMethodNameValid(MethodName as String) As Boolean
		  // Not a complete check - most common ones --add your own checks if necessary
		  
		  if MethodName.Left(1).IsNumeric then Return false
		  if MethodName.Contains(" ") then Return false
		  if MethodName.Contains("-") then Return false
		  
		  
		  Return true
		  
		End Function
	#tag EndMethod

	#tag Method, Flags = &h21
		Private Function MakeRandomExpr(target As Integer, rng As Random) As String
		  Var mode As Integer = rng.InRange(0, 3)
		  
		  Select Case mode
		  Case 0
		    Var a As Integer = rng.InRange(10, 500)
		    Var b As Integer = target - a
		    If b >= 0 Then
		      Return "(" + a.ToString + " + " + b.ToString + ")"
		    Else
		      Return "(" + a.ToString + " - " + Abs(b).ToString + ")"
		    End If
		    
		  Case 1
		    Var b As Integer = rng.InRange(15, 400)
		    Var a As Integer = target + b
		    Return "(" + a.ToString + " - " + b.ToString + ")"
		    
		  Case 2
		    Var m As Integer = rng.InRange(3, 17)
		    Var x As Integer = rng.InRange(2, 25)
		    Var remVal As Integer = target - (m * x)
		    If remVal >= 0 Then
		      Return "(" + m.ToString + " * " + x.ToString + " + " + remVal.ToString + ")"
		    Else
		      Return "(" + m.ToString + " * " + x.ToString + " - " + Abs(remVal).ToString + ")"
		    End If
		    
		  Else
		    Var mask As Integer = rng.InRange(1, 255)
		    Var a As Integer = target Xor mask
		    Return "(" + a.ToString + " Xor " + mask.ToString + ")"
		  End Select
		End Function
	#tag EndMethod


	#tag Property, Flags = &h0
		AnchorControl As DesktopRectangle
	#tag EndProperty

	#tag Property, Flags = &h0
		GeneratedFlag As Boolean = False
	#tag EndProperty


	#tag Constant, Name = kAboutText, Type = String, Dynamic = False, Default = \"--------------------------\r\nThis utility helps you obfuscate sensitive strings in the built binary executable.\r\nInstead of having the string as a literal value that can be inspected\x2C it calculates it from numerical values using a polymorphic method.\r\n\r\nYou can encode multiple sensitive strings in a single run and get the corresponding methods ready to paste into your project.\r\nYou add string-method pairs on the list to the left\x2C double click on the cells to change their values\x2C press the Build Methods on the bottom and you get the obfuscated method code on the text area on the left. You can copy its contents and paste them directly inside the Xojo IDE.\r\nCall these methods in your app and you get the initial string. That string appears nowhere in the apps\'s binary.\r\n\r\nThis form of protection is not absolute\x2C especially in the era of AI-assisted decompilation. It just makes your app a higher-hanging fruit. Having your string literals readable into the binary is very low hanging\x2C almost ground-level.\r\n\r\nThe name Xotec Astronomy is a reference to an old movie\x2C if you are of a certain age\x2C you know what it is. If you don\'t\x2C it\'s not important.\r\n\r\nAttributions\r\n----------------\r\n1. Obfuscation method built by Google Gemini.\r\n2. All the rest by the repository maintainer George Poulopoulos\x2C including talking some sense into Gemini\x2C because AGI is still not here and won\'t be for a while.\r\n3. Scrambled eggs icon created by Good Ware @ Flaticon: https://www.flaticon.com/free-icons/scrambled-eggs\r\n\r\nProject Repository\r\n---------------------\r\nhttps://github.com/gregorplop/Xotec-Astronomy", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kAutoSalt, Type = String, Dynamic = False, Default = \"Salt: Generate Automatically. Type your own.", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kDeleteRow, Type = String, Dynamic = False, Default = \"Remove Secret", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kHeaderTitle0, Type = String, Dynamic = False, Default = \"Xotec Astronomy: An Obfuscated String Code Generator for Xojo", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kHeaderTitle1, Type = String, Dynamic = False, Default = \"Xotec Astronomy is released under the MIT License", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kHeaderTitle2, Type = String, Dynamic = False, Default = \"About Xotec Astronomy", Scope = Public
	#tag EndConstant


#tag EndWindowCode

#tag Events MainPanel
	#tag Event
		Sub PanelChanged()
		  select case me.SelectedPanelIndex
		    
		  case 0
		    HeaderLabel.Text = kHeaderTitle0
		    
		  case 1
		    HeaderLabel.Text = kHeaderTitle1
		    
		  case 2
		    HeaderLabel.Text = kHeaderTitle2
		    
		  end Select
		  
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events SaltMenu
	#tag Event
		Sub Opening()
		  me.AddRow kAutoSalt
		  me.SelectedRowIndex = 0
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events CopyBtn
	#tag Event
		Sub Pressed()
		  dim c as new Clipboard
		  c.Text = CodeArea.Text
		  c.Close
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events AddStringBtn
	#tag Event
		Sub Pressed()
		  ConfList.AddRow "Another Secret" , "NewMethod" + Integer(ConfList.LastAddedRowIndex + 1).ToString
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events ConfList
	#tag Event
		Sub Opening()
		  me.ColumnHeaderAt(0) = "Secret String"
		  me.ColumnHeaderAt(1) = "Method Name"
		  
		  me.AddRow "Test Secret" , "TestMethod" + Integer(me.LastAddedRowIndex + 1).ToString
		  
		End Sub
	#tag EndEvent
	#tag Event
		Sub DoublePressed(row As Integer, column As Integer)
		  if GeneratedFlag then Return
		  
		  select case column
		  case 0
		    
		    Var bounds As Rect = Me.CellBoundsAt(row, column)
		    
		    // Position the AnchorControl at the bottom edge of the cell on the Window
		    AnchorControl.Left = bounds.Left + Me.Left
		    AnchorControl.Top = bounds.Top + Me.Top + bounds.Height / 2
		    AnchorControl.Width = bounds.Width
		    AnchorControl.Height = 0 // Windows supports 0 height for invisible anchors
		    
		    Var popover As New SecretTextContainer
		    
		    popover.LoadSecretCellAt(row , column)
		    popover.ShowPopover(AnchorControl, DesktopContainer.DisplaySides.Right , false , False)
		    
		  case 1
		    me.CellTagAt(row , column) = me.CellTextAt(row , column)
		    me.EditCellAt(row , column)
		  end Select
		  
		End Sub
	#tag EndEvent
	#tag Event
		Sub CellAction(row As Integer, column As Integer)
		  if column = 1 then
		    
		    me.CellTextAt(row , column) = me.CellTextAt(row , column).Trim
		    
		    if not IsMethodNameValid(me.CellTextAt(row , column)) then
		      me.CellTextAt(row , column) = me.CellTagAt(row , column).StringValue
		      MessageBox "Invalid method name - reverting to previous name"
		    end if
		    
		  end if
		End Sub
	#tag EndEvent
	#tag Event
		Function ConstructContextualMenu(base As DesktopMenuItem, x As Integer, y As Integer) As Boolean
		  if GeneratedFlag then Return true
		  
		  if me.RowCount = 0 then Return true
		  
		  Dim row As Integer = Me.RowFromXY(x , y)
		  if row < 0 then Return true
		  
		  base.AddMenu(New DesktopMenuItem(kDeleteRow , row))
		  
		  
		  
		End Function
	#tag EndEvent
	#tag Event
		Function ContextualMenuItemSelected(selectedItem As DesktopMenuItem) As Boolean
		  select case selectedItem.Text
		    
		  case kDeleteRow
		    
		    me.RemoveRowAt(selectedItem.Tag.IntegerValue)
		    
		  else
		    break
		  end Select
		  
		End Function
	#tag EndEvent
	#tag Event
		Function CellPressed(row As Integer, column As Integer, x As Integer, y As Integer) As Boolean
		  if  GeneratedFlag then 
		    
		    Var searchText As String = me.CellTextAt(row , 1) + "()"
		    Var pos As Integer = CodeArea.Text.IndexOf(searchText)
		    
		    If pos >= 0 Then
		      // Select the text (0-based index)
		      CodeArea.SelectionStart = pos
		      CodeArea.SelectionLength = searchText.Length
		      
		      // Scroll vertically to the line containing the selection
		      CodeArea.VerticalScrollPosition = CodeArea.LineNumber(pos)
		      
		      // Optional: Give focus to the TextArea so the selection highlight is clearly visible
		      CodeArea.SetFocus
		    End If
		    
		    
		    
		  end if
		  
		  
		  Return false
		  
		  
		End Function
	#tag EndEvent
#tag EndEvents
#tag Events ClearBtn
	#tag Event
		Sub Pressed()
		  ConfList.RemoveAllRows
		  SaltMenu.SelectedRowIndex = 0
		  CodeArea.Text = ""
		  
		  BuildBtn.Enabled = true
		  SaltMenu.Enabled = true
		  AddStringBtn.Enabled = true
		  
		  GeneratedFlag = false
		  
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events BuildBtn
	#tag Event
		Sub Pressed()
		  if SaltMenu.Text = "" then 
		    MessageBox "No salt defined"
		    Return
		  end if
		  
		  if ConfList.RowCount = 0 then
		    MessageBox "No secrets defined"
		    Return
		  end if
		  
		  dim dict as new Dictionary
		  dim salt as String
		  
		  if SaltMenu.Text = kAutoSalt then
		    dim saltInt as Integer = System.Microseconds
		    salt = saltInt.ToString
		  else
		    salt = SaltMenu.Text
		  end if
		  
		  for i as Integer = 0 to ConfList.LastRowIndex
		    dict.Value(ConfList.CellTextAt(i , 1)) = ConfList.CellTextAt(i , 0)
		  next i
		  
		  CodeArea.Text = GenerateObfuscatedBatch(dict , salt)
		  
		  me.Enabled = false
		  SaltMenu.Enabled = False
		  AddStringBtn.Enabled = false
		  GeneratedFlag = true
		  
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events LicenseOKBtn
	#tag Event
		Sub Pressed()
		  MainPanel.SelectedPanelIndex = 0
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events AboutOKBtn
	#tag Event
		Sub Pressed()
		  MainPanel.SelectedPanelIndex = 0
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events AboutText
	#tag Event
		Sub Opening()
		  me.AddText EndOfLine
		  me.AddText "Xotec Astronomy v" + app.MajorVersion.ToString + "." + app.MinorVersion.ToString
		  me.AddText EndOfLine
		  
		  me.AddText kAboutText
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag ViewBehavior
	#tag ViewProperty
		Name="Name"
		Visible=true
		Group="ID"
		InitialValue=""
		Type="String"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="Interfaces"
		Visible=true
		Group="ID"
		InitialValue=""
		Type="String"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="Super"
		Visible=true
		Group="ID"
		InitialValue=""
		Type="String"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="Width"
		Visible=true
		Group="Size"
		InitialValue="600"
		Type="Integer"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="Height"
		Visible=true
		Group="Size"
		InitialValue="400"
		Type="Integer"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="MinimumWidth"
		Visible=true
		Group="Size"
		InitialValue="64"
		Type="Integer"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="MinimumHeight"
		Visible=true
		Group="Size"
		InitialValue="64"
		Type="Integer"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="MaximumWidth"
		Visible=true
		Group="Size"
		InitialValue="32000"
		Type="Integer"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="MaximumHeight"
		Visible=true
		Group="Size"
		InitialValue="32000"
		Type="Integer"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="Type"
		Visible=true
		Group="Frame"
		InitialValue="0"
		Type="Types"
		EditorType="Enum"
		#tag EnumValues
			"0 - Document"
			"1 - Movable Modal"
			"2 - Modal Dialog"
			"3 - Floating Window"
			"4 - Plain Box"
			"5 - Shadowed Box"
			"6 - Rounded Window"
			"7 - Global Floating Window"
			"8 - Sheet Window"
			"9 - Modeless Dialog"
		#tag EndEnumValues
	#tag EndViewProperty
	#tag ViewProperty
		Name="Title"
		Visible=true
		Group="Frame"
		InitialValue="Untitled"
		Type="String"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="HasCloseButton"
		Visible=true
		Group="Frame"
		InitialValue="True"
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="HasMaximizeButton"
		Visible=true
		Group="Frame"
		InitialValue="True"
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="HasMinimizeButton"
		Visible=true
		Group="Frame"
		InitialValue="True"
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="HasFullScreenButton"
		Visible=true
		Group="Frame"
		InitialValue="False"
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="HasTitleBar"
		Visible=true
		Group="Frame"
		InitialValue="True"
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="Resizeable"
		Visible=true
		Group="Frame"
		InitialValue="True"
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="Composite"
		Visible=false
		Group="OS X (Carbon)"
		InitialValue="False"
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="MacProcID"
		Visible=false
		Group="OS X (Carbon)"
		InitialValue="0"
		Type="Integer"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="FullScreen"
		Visible=true
		Group="Behavior"
		InitialValue="False"
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="DefaultLocation"
		Visible=true
		Group="Behavior"
		InitialValue="2"
		Type="Locations"
		EditorType="Enum"
		#tag EnumValues
			"0 - Default"
			"1 - Parent Window"
			"2 - Main Screen"
			"3 - Parent Window Screen"
			"4 - Stagger"
		#tag EndEnumValues
	#tag EndViewProperty
	#tag ViewProperty
		Name="Visible"
		Visible=true
		Group="Behavior"
		InitialValue="True"
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="ImplicitInstance"
		Visible=true
		Group="Window Behavior"
		InitialValue="True"
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="HasBackgroundColor"
		Visible=true
		Group="Background"
		InitialValue="False"
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="BackgroundColor"
		Visible=true
		Group="Background"
		InitialValue="&cFFFFFF"
		Type="ColorGroup"
		EditorType="ColorGroup"
	#tag EndViewProperty
	#tag ViewProperty
		Name="Backdrop"
		Visible=true
		Group="Background"
		InitialValue=""
		Type="Picture"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="MenuBar"
		Visible=true
		Group="Menus"
		InitialValue=""
		Type="DesktopMenuBar"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="MenuBarVisible"
		Visible=true
		Group="Deprecated"
		InitialValue="False"
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="GeneratedFlag"
		Visible=false
		Group="Behavior"
		InitialValue="False"
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
#tag EndViewBehavior
