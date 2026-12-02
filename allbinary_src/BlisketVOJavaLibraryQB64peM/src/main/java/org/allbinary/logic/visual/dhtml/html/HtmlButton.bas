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
' jclass HtmlButton extends Object
DIM SHARED HtmlButton__sinit AS _INTEGER64
FUNCTION HtmlButton__clinit&&
    IF (HtmlButton__sinit <> 0) THEN
        HtmlButton__clinit = 0
        EXIT FUNCTION
    END IF
    HtmlButton__sinit = 1
    jdis = Object__clinit
    HtmlButton__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlButton__initFields&& (this AS _INTEGER64)
    HtmlButton__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlButton__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        HtmlButton__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlButton__initFields((this))
    HtmlButton__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlButton__new_0&&
    DIM this AS _INTEGER64
    jdis = HtmlButton__clinit
    this = jnew((jcid_HtmlButton), (jsize_HtmlButton))
    jdis = HtmlButton__init_0((this))
    IF (jexc <> 0) THEN
        HtmlButton__new_0 = 0
        EXIT FUNCTION
    END IF
    HtmlButton__new_0 = this
    EXIT FUNCTION
END FUNCTION

