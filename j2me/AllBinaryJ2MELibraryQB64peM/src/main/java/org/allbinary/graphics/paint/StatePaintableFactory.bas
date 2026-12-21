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
' jpackage org.allbinary.graphics.paint
' jclass StatePaintableFactory extends Object
DIM SHARED StatePaintableFactory__sinit AS _INTEGER64
DIM SHARED StatePaintableFactory__sv_instance AS _INTEGER64
FUNCTION StatePaintableFactory__sget_instance&&
    jdis = StatePaintableFactory__clinit
    StatePaintableFactory__sget_instance = StatePaintableFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION StatePaintableFactory__sset_instance&& (v AS _INTEGER64)
    jdis = StatePaintableFactory__clinit
    StatePaintableFactory__sv_instance = v
    StatePaintableFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION StatePaintableFactory__clinit&&
    IF (StatePaintableFactory__sinit <> 0) THEN
        StatePaintableFactory__clinit = 0
        EXIT FUNCTION
    END IF
    StatePaintableFactory__sinit = 1
    jdis = Object__clinit
    StatePaintableFactory__sv_instance = StatePaintable__new_0
    StatePaintableFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StatePaintableFactory__initFields&& (this AS _INTEGER64)
    StatePaintableFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StatePaintableFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StatePaintableFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    StatePaintableFactory__init_0 = StatePaintableFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION StatePaintableFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = StatePaintableFactory__clinit
    this = jnew((jcid_StatePaintableFactory), (jsize_StatePaintableFactory))
    jdis = StatePaintableFactory__init_0((this))
    IF (jexc <> 0) THEN
        StatePaintableFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    StatePaintableFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StatePaintableFactory__s_getInstance_0&&
    jdis = StatePaintableFactory__clinit
        StatePaintableFactory__s_getInstance_0 = StatePaintableFactory__sget_instance
        EXIT FUNCTION
    StatePaintableFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

