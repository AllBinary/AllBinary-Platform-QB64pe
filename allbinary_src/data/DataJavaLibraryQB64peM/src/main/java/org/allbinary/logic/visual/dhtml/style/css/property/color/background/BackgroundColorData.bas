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
' jpackage org.allbinary.logic.visual.dhtml.style.css.property.color.background
' jclass BackgroundColorData extends Object
' jfield BackgroundColorData VALUE
DIM SHARED BackgroundColorData__sinit AS _INTEGER64
DIM SHARED BackgroundColorData__sv_instance AS _INTEGER64
FUNCTION BackgroundColorData__sget_instance&&
    jdis = BackgroundColorData__clinit
    BackgroundColorData__sget_instance = BackgroundColorData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION BackgroundColorData__sset_instance&& (v AS _INTEGER64)
    jdis = BackgroundColorData__clinit
    BackgroundColorData__sv_instance = v
    BackgroundColorData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BackgroundColorData__clinit&&
    IF (BackgroundColorData__sinit <> 0) THEN
        BackgroundColorData__clinit = 0
        EXIT FUNCTION
    END IF
    BackgroundColorData__sinit = 1
    jdis = Object__clinit
    BackgroundColorData__sv_instance = BackgroundColorData__new_0
    BackgroundColorData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BackgroundColorData__initFields&& (this AS _INTEGER64)
    jdis = BackgroundColorData__uset_VALUE((this), jr_str("background-color"))
    IF (jexc <> 0) THEN
        BackgroundColorData__initFields = 0
        EXIT FUNCTION
    END IF
    BackgroundColorData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BackgroundColorData__s_getInstance_0&&
    jdis = BackgroundColorData__clinit
        BackgroundColorData__s_getInstance_0 = BackgroundColorData__sget_instance
        EXIT FUNCTION
    BackgroundColorData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BackgroundColorData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BackgroundColorData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BackgroundColorData__initFields((this))
    BackgroundColorData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BackgroundColorData__new_0&&
    DIM this AS _INTEGER64
    jdis = BackgroundColorData__clinit
    this = jnew((jcid_BackgroundColorData), (jsize_BackgroundColorData))
    jdis = BackgroundColorData__init_0((this))
    IF (jexc <> 0) THEN
        BackgroundColorData__new_0 = 0
        EXIT FUNCTION
    END IF
    BackgroundColorData__new_0 = this
    EXIT FUNCTION
END FUNCTION

