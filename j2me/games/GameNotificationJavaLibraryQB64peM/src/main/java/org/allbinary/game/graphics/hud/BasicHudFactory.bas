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
' jpackage org.allbinary.game.graphics.hud
' jclass BasicHudFactory extends Object
' jfield BasicHudFactory DIRECTION_EXCEPTION VERTICAL HORIZONTAL BOTTOMLEFT BOTTOMRIGHT TOPLEFT TOPRIGHT BOTTOMCENTER TOPCENTER ABSOLUTE
DIM SHARED BasicHudFactory__sinit AS _INTEGER64
DIM SHARED BasicHudFactory__sv_instance AS _INTEGER64
FUNCTION BasicHudFactory__sget_instance&&
    jdis = BasicHudFactory__clinit
    BasicHudFactory__sget_instance = BasicHudFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicHudFactory__sset_instance&& (v AS _INTEGER64)
    jdis = BasicHudFactory__clinit
    BasicHudFactory__sv_instance = v
    BasicHudFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicHudFactory__clinit&&
    IF (BasicHudFactory__sinit <> 0) THEN
        BasicHudFactory__clinit = 0
        EXIT FUNCTION
    END IF
    BasicHudFactory__sinit = 1
    jdis = Object__clinit
    BasicHudFactory__sv_instance = BasicHudFactory__new_0
    BasicHudFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicHudFactory__initFields&& (this AS _INTEGER64)
    jdis = BasicHudFactory__uset_DIRECTION_EXCEPTION((this), jr_str("Only Horizontal Direction is Allowed Currently"))
    IF (jexc <> 0) THEN
        BasicHudFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicHudFactory__uset_VERTICAL((this), 0)
    IF (jexc <> 0) THEN
        BasicHudFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicHudFactory__uset_HORIZONTAL((this), 1)
    IF (jexc <> 0) THEN
        BasicHudFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicHudFactory__uset_BOTTOMLEFT((this), 0)
    IF (jexc <> 0) THEN
        BasicHudFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicHudFactory__uset_BOTTOMRIGHT((this), 1)
    IF (jexc <> 0) THEN
        BasicHudFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicHudFactory__uset_TOPLEFT((this), 2)
    IF (jexc <> 0) THEN
        BasicHudFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicHudFactory__uset_TOPRIGHT((this), 3)
    IF (jexc <> 0) THEN
        BasicHudFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicHudFactory__uset_BOTTOMCENTER((this), 4)
    IF (jexc <> 0) THEN
        BasicHudFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicHudFactory__uset_TOPCENTER((this), 5)
    IF (jexc <> 0) THEN
        BasicHudFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicHudFactory__uset_ABSOLUTE((this), 6)
    IF (jexc <> 0) THEN
        BasicHudFactory__initFields = 0
        EXIT FUNCTION
    END IF
    BasicHudFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicHudFactory__s_getInstance_0&&
    jdis = BasicHudFactory__clinit
        BasicHudFactory__s_getInstance_0 = BasicHudFactory__sget_instance
        EXIT FUNCTION
    BasicHudFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicHudFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicHudFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicHudFactory__initFields((this))
    BasicHudFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicHudFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicHudFactory__clinit
    this = jnew((jcid_BasicHudFactory), (jsize_BasicHudFactory))
    jdis = BasicHudFactory__init_0((this))
    IF (jexc <> 0) THEN
        BasicHudFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicHudFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION

