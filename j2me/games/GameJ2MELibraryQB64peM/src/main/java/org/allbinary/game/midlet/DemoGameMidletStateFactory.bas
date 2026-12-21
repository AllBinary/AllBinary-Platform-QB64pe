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
' jpackage org.allbinary.game.midlet
' jclass DemoGameMidletStateFactory extends Object
' jfield DemoGameMidletStateFactory NONE START_DEMO START_GAME START_INPUT_MAPPING
DIM SHARED DemoGameMidletStateFactory__sinit AS _INTEGER64
DIM SHARED DemoGameMidletStateFactory__sv_STATE AS _INTEGER64
FUNCTION DemoGameMidletStateFactory__sget_STATE&&
    jdis = DemoGameMidletStateFactory__clinit
    DemoGameMidletStateFactory__sget_STATE = DemoGameMidletStateFactory__sv_STATE
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameMidletStateFactory__sset_STATE&& (v AS _INTEGER64)
    jdis = DemoGameMidletStateFactory__clinit
    DemoGameMidletStateFactory__sv_STATE = v
    DemoGameMidletStateFactory__sset_STATE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameMidletStateFactory__clinit&&
    IF (DemoGameMidletStateFactory__sinit <> 0) THEN
        DemoGameMidletStateFactory__clinit = 0
        EXIT FUNCTION
    END IF
    DemoGameMidletStateFactory__sinit = 1
    jdis = Object__clinit
    DemoGameMidletStateFactory__sv_STATE = DemoGameMidletStateFactory__new_0
    DemoGameMidletStateFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameMidletStateFactory__initFields&& (this AS _INTEGER64)
    jdis = DemoGameMidletStateFactory__uset_NONE((this), DemoGameMidletState__new_0)
    IF (jexc <> 0) THEN
        DemoGameMidletStateFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DemoGameMidletStateFactory__uset_START_DEMO((this), DemoGameMidletState__new_0)
    IF (jexc <> 0) THEN
        DemoGameMidletStateFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DemoGameMidletStateFactory__uset_START_GAME((this), DemoGameMidletState__new_0)
    IF (jexc <> 0) THEN
        DemoGameMidletStateFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DemoGameMidletStateFactory__uset_START_INPUT_MAPPING((this), DemoGameMidletState__new_0)
    IF (jexc <> 0) THEN
        DemoGameMidletStateFactory__initFields = 0
        EXIT FUNCTION
    END IF
    DemoGameMidletStateFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameMidletStateFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        DemoGameMidletStateFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = DemoGameMidletStateFactory__initFields((this))
    DemoGameMidletStateFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameMidletStateFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = DemoGameMidletStateFactory__clinit
    this = jnew((jcid_DemoGameMidletStateFactory), (jsize_DemoGameMidletStateFactory))
    jdis = DemoGameMidletStateFactory__init_0((this))
    IF (jexc <> 0) THEN
        DemoGameMidletStateFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    DemoGameMidletStateFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameMidletStateFactory__s_getInstance_0&&
    jdis = DemoGameMidletStateFactory__clinit
        DemoGameMidletStateFactory__s_getInstance_0 = DemoGameMidletStateFactory__sget_STATE
        EXIT FUNCTION
    DemoGameMidletStateFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

