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
' jclass HtmlResetInput extends Object
DIM SHARED HtmlResetInput__sinit AS _INTEGER64
FUNCTION HtmlResetInput__clinit&&
    IF (HtmlResetInput__sinit <> 0) THEN
        HtmlResetInput__clinit = 0
        EXIT FUNCTION
    END IF
    HtmlResetInput__sinit = 1
    jdis = Object__clinit
    HtmlResetInput__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlResetInput__initFields&& (this AS _INTEGER64)
    HtmlResetInput__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlResetInput__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        HtmlResetInput__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlResetInput__initFields((this))
    HtmlResetInput__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlResetInput__new_0&&
    DIM this AS _INTEGER64
    jdis = HtmlResetInput__clinit
    this = jnew((jcid_HtmlResetInput), (jsize_HtmlResetInput))
    jdis = HtmlResetInput__init_0((this))
    IF (jexc <> 0) THEN
        HtmlResetInput__new_0 = 0
        EXIT FUNCTION
    END IF
    HtmlResetInput__new_0 = this
    EXIT FUNCTION
END FUNCTION

