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
' jclass HtmlPostForm extends HtmlForm
DIM SHARED HtmlPostForm__sinit AS _INTEGER64
FUNCTION HtmlPostForm__clinit&&
    IF (HtmlPostForm__sinit <> 0) THEN
        HtmlPostForm__clinit = 0
        EXIT FUNCTION
    END IF
    HtmlPostForm__sinit = 1
    jdis = HtmlForm__clinit
    HtmlPostForm__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlPostForm__initFields&& (this AS _INTEGER64)
    HtmlPostForm__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlPostForm__init_1&& (this AS _INTEGER64, p_action AS _INTEGER64)
    DIM l_action AS _INTEGER64
    l_action = p_action
        jdis = HtmlForm__init_1((this), (l_action))
        IF (jexc <> 0) THEN
            HtmlPostForm__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = HtmlPostForm__initFields((this))
        jdis = HtmlPostForm__u_setPost_0((this))
        IF (jexc <> 0) THEN
            HtmlPostForm__init_1 = 0
            EXIT FUNCTION
        END IF
    HtmlPostForm__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlPostForm__new_1&& (p_action AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = HtmlPostForm__clinit
    this = jnew((jcid_HtmlPostForm), (jsize_HtmlPostForm))
    jdis = HtmlPostForm__init_1((this), (p_action))
    IF (jexc <> 0) THEN
        HtmlPostForm__new_1 = 0
        EXIT FUNCTION
    END IF
    HtmlPostForm__new_1 = this
    EXIT FUNCTION
END FUNCTION

