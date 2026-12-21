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
' jpackage org.allbinary.view
' jclass StaticViewPosition extends ViewPosition
DIM SHARED StaticViewPosition__sinit AS _INTEGER64
FUNCTION StaticViewPosition__clinit&&
    IF (StaticViewPosition__sinit <> 0) THEN
        StaticViewPosition__clinit = 0
        EXIT FUNCTION
    END IF
    StaticViewPosition__sinit = 1
    jdis = ViewPosition__clinit
    StaticViewPosition__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticViewPosition__initFields&& (this AS _INTEGER64)
    StaticViewPosition__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticViewPosition__init_3&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_z AS _INTEGER64
    l_x = p_x
    l_y = p_y
    l_z = p_z
        jdis = ViewPosition__init_3((this), (l_x), (l_y), (l_z))
        IF (jexc <> 0) THEN
            StaticViewPosition__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = StaticViewPosition__initFields((this))
    StaticViewPosition__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticViewPosition__new_3&& (p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = StaticViewPosition__clinit
    this = jnew((jcid_StaticViewPosition), (jsize_StaticViewPosition))
    jdis = StaticViewPosition__init_3((this), (p_x), (p_y), (p_z))
    IF (jexc <> 0) THEN
        StaticViewPosition__new_3 = 0
        EXIT FUNCTION
    END IF
    StaticViewPosition__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticViewPosition__m_getX_0&& (this AS _INTEGER64)
        StaticViewPosition__m_getX_0 = jm_getRawX_0((this))
        EXIT FUNCTION
    StaticViewPosition__m_getX_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticViewPosition__m_getY_0&& (this AS _INTEGER64)
        StaticViewPosition__m_getY_0 = jm_getRawY_0((this))
        EXIT FUNCTION
    StaticViewPosition__m_getY_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticViewPosition__m_getZ_0&& (this AS _INTEGER64)
        StaticViewPosition__m_getZ_0 = jm_getRawZ_0((this))
        EXIT FUNCTION
    StaticViewPosition__m_getZ_0 = 0
    EXIT FUNCTION
END FUNCTION

