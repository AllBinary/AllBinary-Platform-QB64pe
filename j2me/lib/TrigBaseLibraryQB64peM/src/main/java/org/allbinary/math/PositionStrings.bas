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
' jpackage org.allbinary.math
' jclass PositionStrings extends Object
' jfield PositionStrings X Y X_LABEL Y_LABEL Z_LABEL DX_LABEL DY_LABEL DZ_LABEL
DIM SHARED PositionStrings__sinit AS _INTEGER64
DIM SHARED PositionStrings__sv_instance AS _INTEGER64
FUNCTION PositionStrings__sget_instance&&
    jdis = PositionStrings__clinit
    PositionStrings__sget_instance = PositionStrings__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION PositionStrings__sset_instance&& (v AS _INTEGER64)
    jdis = PositionStrings__clinit
    PositionStrings__sv_instance = v
    PositionStrings__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PositionStrings__clinit&&
    IF (PositionStrings__sinit <> 0) THEN
        PositionStrings__clinit = 0
        EXIT FUNCTION
    END IF
    PositionStrings__sinit = 1
    jdis = Object__clinit
    PositionStrings__sv_instance = PositionStrings__new_0
    PositionStrings__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PositionStrings__initFields&& (this AS _INTEGER64)
    jdis = PositionStrings__uset_X((this), jr_str("x"))
    IF (jexc <> 0) THEN
        PositionStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PositionStrings__uset_Y((this), jr_str("y"))
    IF (jexc <> 0) THEN
        PositionStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PositionStrings__uset_X_LABEL((this), jr_str("x: "))
    IF (jexc <> 0) THEN
        PositionStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PositionStrings__uset_Y_LABEL((this), jr_str("y: "))
    IF (jexc <> 0) THEN
        PositionStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PositionStrings__uset_Z_LABEL((this), jr_str("z: "))
    IF (jexc <> 0) THEN
        PositionStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PositionStrings__uset_DX_LABEL((this), jr_str("dx: "))
    IF (jexc <> 0) THEN
        PositionStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PositionStrings__uset_DY_LABEL((this), jr_str("dy: "))
    IF (jexc <> 0) THEN
        PositionStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PositionStrings__uset_DZ_LABEL((this), jr_str("dz: "))
    IF (jexc <> 0) THEN
        PositionStrings__initFields = 0
        EXIT FUNCTION
    END IF
    PositionStrings__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PositionStrings__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PositionStrings__init_0 = 0
        EXIT FUNCTION
    END IF
    PositionStrings__init_0 = PositionStrings__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION PositionStrings__new_0&&
    DIM this AS _INTEGER64
    jdis = PositionStrings__clinit
    this = jnew((jcid_PositionStrings), (jsize_PositionStrings))
    jdis = PositionStrings__init_0((this))
    IF (jexc <> 0) THEN
        PositionStrings__new_0 = 0
        EXIT FUNCTION
    END IF
    PositionStrings__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PositionStrings__s_getInstance_0&&
    jdis = PositionStrings__clinit
        PositionStrings__s_getInstance_0 = PositionStrings__sget_instance
        EXIT FUNCTION
    PositionStrings__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

