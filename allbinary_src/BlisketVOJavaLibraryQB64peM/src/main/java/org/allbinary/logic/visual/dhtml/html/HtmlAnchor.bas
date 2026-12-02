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
' jpackage org.allbinary.logic.visual.dhtml.html
' jclass HtmlAnchor extends Object
DIM SHARED HtmlAnchor__sinit AS _INTEGER64
FUNCTION HtmlAnchor__clinit&&
    IF (HtmlAnchor__sinit <> 0) THEN
        HtmlAnchor__clinit = 0
        EXIT FUNCTION
    END IF
    HtmlAnchor__sinit = 1
    jdis = Object__clinit
    HtmlAnchor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlAnchor__initFields&& (this AS _INTEGER64)
    HtmlAnchor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlAnchor__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        HtmlAnchor__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlAnchor__initFields((this))
    HtmlAnchor__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlAnchor__new_0&&
    DIM this AS _INTEGER64
    jdis = HtmlAnchor__clinit
    this = jnew((jcid_HtmlAnchor), (jsize_HtmlAnchor))
    jdis = HtmlAnchor__init_0((this))
    IF (jexc <> 0) THEN
        HtmlAnchor__new_0 = 0
        EXIT FUNCTION
    END IF
    HtmlAnchor__new_0 = this
    EXIT FUNCTION
END FUNCTION

