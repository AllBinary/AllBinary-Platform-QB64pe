'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2011 AllBinary
' * 
' * By agreeing to this license you and any business entity you represent are
' * legally bound to the AllBinary Open License Version 1 legal agreement.
' * 
' * You may obtain the AllBinary Open License Version 1 legal agreement from
' * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
' * 
' * Created By: Travis Berthelot
' *  
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.logic.visual.dhtml.html.input
' jclass HtmlHiddenInput extends Object
DIM SHARED HtmlHiddenInput__sinit AS _INTEGER64
FUNCTION HtmlHiddenInput__clinit&&
    IF (HtmlHiddenInput__sinit <> 0) THEN
        HtmlHiddenInput__clinit = 0
        EXIT FUNCTION
    END IF
    HtmlHiddenInput__sinit = 1
    jdis = Object__clinit
    HtmlHiddenInput__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlHiddenInput__initFields&& (this AS _INTEGER64)
    HtmlHiddenInput__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlHiddenInput__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        HtmlHiddenInput__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlHiddenInput__initFields((this))
    HtmlHiddenInput__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlHiddenInput__new_0&&
    DIM this AS _INTEGER64
    jdis = HtmlHiddenInput__clinit
    this = jnew((jcid_HtmlHiddenInput), (jsize_HtmlHiddenInput))
    jdis = HtmlHiddenInput__init_0((this))
    IF (jexc <> 0) THEN
        HtmlHiddenInput__new_0 = 0
        EXIT FUNCTION
    END IF
    HtmlHiddenInput__new_0 = this
    EXIT FUNCTION
END FUNCTION

