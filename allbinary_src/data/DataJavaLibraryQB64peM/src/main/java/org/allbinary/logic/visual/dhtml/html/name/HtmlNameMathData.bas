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
' jpackage org.allbinary.logic.visual.dhtml.html.name
' jclass HtmlNameMathData extends Object
' jfield HtmlNameMathData EQUALS PLUS MINUS DIVIDE MULTIPLY
DIM SHARED HtmlNameMathData__sinit AS _INTEGER64
DIM SHARED HtmlNameMathData__sv_instance AS _INTEGER64
FUNCTION HtmlNameMathData__sget_instance&&
    jdis = HtmlNameMathData__clinit
    HtmlNameMathData__sget_instance = HtmlNameMathData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlNameMathData__sset_instance&& (v AS _INTEGER64)
    jdis = HtmlNameMathData__clinit
    HtmlNameMathData__sv_instance = v
    HtmlNameMathData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlNameMathData__clinit&&
    IF (HtmlNameMathData__sinit <> 0) THEN
        HtmlNameMathData__clinit = 0
        EXIT FUNCTION
    END IF
    HtmlNameMathData__sinit = 1
    jdis = Object__clinit
    HtmlNameMathData__sv_instance = HtmlNameMathData__new_0
    HtmlNameMathData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlNameMathData__initFields&& (this AS _INTEGER64)
    jdis = HtmlNameMathData__uset_EQUALS((this), jr_str("_EQUALS_"))
    IF (jexc <> 0) THEN
        HtmlNameMathData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlNameMathData__uset_PLUS((this), jr_str("_PLUS_"))
    IF (jexc <> 0) THEN
        HtmlNameMathData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlNameMathData__uset_MINUS((this), jr_str("_MINUS_"))
    IF (jexc <> 0) THEN
        HtmlNameMathData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlNameMathData__uset_DIVIDE((this), jr_str("_DIVIDE_"))
    IF (jexc <> 0) THEN
        HtmlNameMathData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlNameMathData__uset_MULTIPLY((this), jr_str("_MULTIPLY_"))
    IF (jexc <> 0) THEN
        HtmlNameMathData__initFields = 0
        EXIT FUNCTION
    END IF
    HtmlNameMathData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlNameMathData__s_getInstance_0&&
    jdis = HtmlNameMathData__clinit
        HtmlNameMathData__s_getInstance_0 = HtmlNameMathData__sget_instance
        EXIT FUNCTION
    HtmlNameMathData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlNameMathData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        HtmlNameMathData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = HtmlNameMathData__initFields((this))
    HtmlNameMathData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HtmlNameMathData__new_0&&
    DIM this AS _INTEGER64
    jdis = HtmlNameMathData__clinit
    this = jnew((jcid_HtmlNameMathData), (jsize_HtmlNameMathData))
    jdis = HtmlNameMathData__init_0((this))
    IF (jexc <> 0) THEN
        HtmlNameMathData__new_0 = 0
        EXIT FUNCTION
    END IF
    HtmlNameMathData__new_0 = this
    EXIT FUNCTION
END FUNCTION

