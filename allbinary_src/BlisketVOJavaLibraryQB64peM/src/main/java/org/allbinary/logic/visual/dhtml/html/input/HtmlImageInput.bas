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
' jclass HtmlImageInput extends Object
DIM SHARED HtmlImageInput__sinit AS _INTEGER64
FUNCTION HtmlImageInput__clinit&&
    IF (HtmlImageInput__sinit <> 0) THEN
        HtmlImageInput__clinit = 0
        EXIT FUNCTION
    END IF
    HtmlImageInput__sinit = 1
    jdis = Object__clinit
    HtmlImageInput__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlImageInput__initFields&& (this AS _INTEGER64)
    HtmlImageInput__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlImageInput__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        HtmlImageInput__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlImageInput__initFields((this))
    HtmlImageInput__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlImageInput__new_0&&
    DIM this AS _INTEGER64
    jdis = HtmlImageInput__clinit
    this = jnew((jcid_HtmlImageInput), (jsize_HtmlImageInput))
    jdis = HtmlImageInput__init_0((this))
    IF (jexc <> 0) THEN
        HtmlImageInput__new_0 = 0
        EXIT FUNCTION
    END IF
    HtmlImageInput__new_0 = this
    EXIT FUNCTION
END FUNCTION

