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
' jclass HtmlCheckBoxInput extends Object
DIM SHARED HtmlCheckBoxInput__sinit AS _INTEGER64
FUNCTION HtmlCheckBoxInput__clinit&&
    IF (HtmlCheckBoxInput__sinit <> 0) THEN
        HtmlCheckBoxInput__clinit = 0
        EXIT FUNCTION
    END IF
    HtmlCheckBoxInput__sinit = 1
    jdis = Object__clinit
    HtmlCheckBoxInput__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlCheckBoxInput__initFields&& (this AS _INTEGER64)
    HtmlCheckBoxInput__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlCheckBoxInput__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        HtmlCheckBoxInput__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlCheckBoxInput__initFields((this))
    HtmlCheckBoxInput__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlCheckBoxInput__new_0&&
    DIM this AS _INTEGER64
    jdis = HtmlCheckBoxInput__clinit
    this = jnew((jcid_HtmlCheckBoxInput), (jsize_HtmlCheckBoxInput))
    jdis = HtmlCheckBoxInput__init_0((this))
    IF (jexc <> 0) THEN
        HtmlCheckBoxInput__new_0 = 0
        EXIT FUNCTION
    END IF
    HtmlCheckBoxInput__new_0 = this
    EXIT FUNCTION
END FUNCTION

