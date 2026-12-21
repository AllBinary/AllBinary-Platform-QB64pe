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
' jpackage org.allbinary.game.displayable.canvas
' jclass DemoLimitedCommandTextItemArrayFactory extends Object
' jfield DemoLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
DIM SHARED DemoLimitedCommandTextItemArrayFactory__sinit AS _INTEGER64
DIM SHARED DemoLimitedCommandTextItemArrayFactory__sv_instance AS _INTEGER64
FUNCTION DemoLimitedCommandTextItemArrayFactory__sget_instance&&
    jdis = DemoLimitedCommandTextItemArrayFactory__clinit
    DemoLimitedCommandTextItemArrayFactory__sget_instance = DemoLimitedCommandTextItemArrayFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoLimitedCommandTextItemArrayFactory__sset_instance&& (v AS _INTEGER64)
    jdis = DemoLimitedCommandTextItemArrayFactory__clinit
    DemoLimitedCommandTextItemArrayFactory__sv_instance = v
    DemoLimitedCommandTextItemArrayFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoLimitedCommandTextItemArrayFactory__clinit&&
    IF (DemoLimitedCommandTextItemArrayFactory__sinit <> 0) THEN
        DemoLimitedCommandTextItemArrayFactory__clinit = 0
        EXIT FUNCTION
    END IF
    DemoLimitedCommandTextItemArrayFactory__sinit = 1
    jdis = Object__clinit
    DemoLimitedCommandTextItemArrayFactory__sv_instance = DemoLimitedCommandTextItemArrayFactory__new_0
    DemoLimitedCommandTextItemArrayFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoLimitedCommandTextItemArrayFactory__initFields&& (this AS _INTEGER64)
    jdis = DemoLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory((this), CommandTextItemArrayFactory__new_1(LimitCommandsVisitor__new_0))
    IF (jexc <> 0) THEN
        DemoLimitedCommandTextItemArrayFactory__initFields = 0
        EXIT FUNCTION
    END IF
    DemoLimitedCommandTextItemArrayFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoLimitedCommandTextItemArrayFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        DemoLimitedCommandTextItemArrayFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    DemoLimitedCommandTextItemArrayFactory__init_0 = DemoLimitedCommandTextItemArrayFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoLimitedCommandTextItemArrayFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = DemoLimitedCommandTextItemArrayFactory__clinit
    this = jnew((jcid_DemoLimitedCommandTextItemArrayFactory), (jsize_DemoLimitedCommandTextItemArrayFactory))
    jdis = DemoLimitedCommandTextItemArrayFactory__init_0((this))
    IF (jexc <> 0) THEN
        DemoLimitedCommandTextItemArrayFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    DemoLimitedCommandTextItemArrayFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoLimitedCommandTextItemArrayFactory__s_getInstance_0&&
    jdis = DemoLimitedCommandTextItemArrayFactory__clinit
        DemoLimitedCommandTextItemArrayFactory__s_getInstance_0 = DemoLimitedCommandTextItemArrayFactory__sget_instance
        EXIT FUNCTION
    DemoLimitedCommandTextItemArrayFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0&& (this AS _INTEGER64)
        DemoLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0 = DemoLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory((this))
        EXIT FUNCTION
    DemoLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0 = 0
    EXIT FUNCTION
END FUNCTION

