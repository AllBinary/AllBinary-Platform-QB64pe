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
' jpackage org.allbinary.logic.visual.dhtml.style.color
' jclass ColorsData extends Object
' jfield ColorsData NAME
DIM SHARED ColorsData__sinit AS _INTEGER64
DIM SHARED ColorsData__sv_instance AS _INTEGER64
FUNCTION ColorsData__sget_instance&&
    jdis = ColorsData__clinit
    ColorsData__sget_instance = ColorsData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorsData__sset_instance&& (v AS _INTEGER64)
    jdis = ColorsData__clinit
    ColorsData__sv_instance = v
    ColorsData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorsData__clinit&&
    IF (ColorsData__sinit <> 0) THEN
        ColorsData__clinit = 0
        EXIT FUNCTION
    END IF
    ColorsData__sinit = 1
    jdis = Object__clinit
    ColorsData__sv_instance = ColorsData__new_0
    ColorsData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorsData__initFields&& (this AS _INTEGER64)
    jdis = ColorsData__uset_NAME((this), jr_str("COLORS_NAME"))
    IF (jexc <> 0) THEN
        ColorsData__initFields = 0
        EXIT FUNCTION
    END IF
    ColorsData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorsData__s_getInstance_0&&
    jdis = ColorsData__clinit
        ColorsData__s_getInstance_0 = ColorsData__sget_instance
        EXIT FUNCTION
    ColorsData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorsData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ColorsData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ColorsData__initFields((this))
    ColorsData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorsData__new_0&&
    DIM this AS _INTEGER64
    jdis = ColorsData__clinit
    this = jnew((jcid_ColorsData), (jsize_ColorsData))
    jdis = ColorsData__init_0((this))
    IF (jexc <> 0) THEN
        ColorsData__new_0 = 0
        EXIT FUNCTION
    END IF
    ColorsData__new_0 = this
    EXIT FUNCTION
END FUNCTION

