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
' jpackage org.allbinary.logic.visual.dhtml.style
' jclass StyleData extends Object
' jfield StyleData NAME NAMEMAXLEN
DIM SHARED StyleData__sinit AS _INTEGER64
DIM SHARED StyleData__sv_instance AS _INTEGER64
FUNCTION StyleData__sget_instance&&
    jdis = StyleData__clinit
    StyleData__sget_instance = StyleData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION StyleData__sset_instance&& (v AS _INTEGER64)
    jdis = StyleData__clinit
    StyleData__sv_instance = v
    StyleData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION StyleData__clinit&&
    IF (StyleData__sinit <> 0) THEN
        StyleData__clinit = 0
        EXIT FUNCTION
    END IF
    StyleData__sinit = 1
    jdis = Object__clinit
    StyleData__sv_instance = StyleData__new_0
    StyleData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StyleData__initFields&& (this AS _INTEGER64)
    jdis = StyleData__uset_NAME((this), jr_str("STYLE_NAME"))
    IF (jexc <> 0) THEN
        StyleData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StyleData__uset_NAMEMAXLEN((this), 255)
    IF (jexc <> 0) THEN
        StyleData__initFields = 0
        EXIT FUNCTION
    END IF
    StyleData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StyleData__s_getInstance_0&&
    jdis = StyleData__clinit
        StyleData__s_getInstance_0 = StyleData__sget_instance
        EXIT FUNCTION
    StyleData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StyleData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StyleData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = StyleData__initFields((this))
    StyleData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StyleData__new_0&&
    DIM this AS _INTEGER64
    jdis = StyleData__clinit
    this = jnew((jcid_StyleData), (jsize_StyleData))
    jdis = StyleData__init_0((this))
    IF (jexc <> 0) THEN
        StyleData__new_0 = 0
        EXIT FUNCTION
    END IF
    StyleData__new_0 = this
    EXIT FUNCTION
END FUNCTION

