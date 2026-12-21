'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2006 AllBinary 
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
' jpackage org.allbinary.game.input.form
' jclass PrimaryWaypointHelper extends Object
' jfield PrimaryWaypointHelper waypointLayer
DIM SHARED PrimaryWaypointHelper__sinit AS _INTEGER64
DIM SHARED PrimaryWaypointHelper__sv_instance AS _INTEGER64
FUNCTION PrimaryWaypointHelper__sget_instance&&
    jdis = PrimaryWaypointHelper__clinit
    PrimaryWaypointHelper__sget_instance = PrimaryWaypointHelper__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION PrimaryWaypointHelper__sset_instance&& (v AS _INTEGER64)
    jdis = PrimaryWaypointHelper__clinit
    PrimaryWaypointHelper__sv_instance = v
    PrimaryWaypointHelper__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PrimaryWaypointHelper__clinit&&
    IF (PrimaryWaypointHelper__sinit <> 0) THEN
        PrimaryWaypointHelper__clinit = 0
        EXIT FUNCTION
    END IF
    PrimaryWaypointHelper__sinit = 1
    jdis = Object__clinit
    PrimaryWaypointHelper__sv_instance = PrimaryWaypointHelper__new_0
    PrimaryWaypointHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PrimaryWaypointHelper__initFields&& (this AS _INTEGER64)
    jdis = PrimaryWaypointHelper__uset_waypointLayer((this), NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER)
    IF (jexc <> 0) THEN
        PrimaryWaypointHelper__initFields = 0
        EXIT FUNCTION
    END IF
    PrimaryWaypointHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PrimaryWaypointHelper__s_getInstance_0&&
    jdis = PrimaryWaypointHelper__clinit
        PrimaryWaypointHelper__s_getInstance_0 = PrimaryWaypointHelper__sget_instance
        EXIT FUNCTION
    PrimaryWaypointHelper__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PrimaryWaypointHelper__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PrimaryWaypointHelper__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = PrimaryWaypointHelper__initFields((this))
    PrimaryWaypointHelper__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PrimaryWaypointHelper__new_0&&
    DIM this AS _INTEGER64
    jdis = PrimaryWaypointHelper__clinit
    this = jnew((jcid_PrimaryWaypointHelper), (jsize_PrimaryWaypointHelper))
    jdis = PrimaryWaypointHelper__init_0((this))
    IF (jexc <> 0) THEN
        PrimaryWaypointHelper__new_0 = 0
        EXIT FUNCTION
    END IF
    PrimaryWaypointHelper__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PrimaryWaypointHelper__m_getWaypointLayer_0&& (this AS _INTEGER64)
        PrimaryWaypointHelper__m_getWaypointLayer_0 = PrimaryWaypointHelper__uget_waypointLayer((this))
        EXIT FUNCTION
    PrimaryWaypointHelper__m_getWaypointLayer_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PrimaryWaypointHelper__m_setWaypointLayer_1__pO__xWaypointLayer&& (this AS _INTEGER64, p_waypointLayer AS _INTEGER64)
    DIM l_waypointLayer AS _INTEGER64
    l_waypointLayer = p_waypointLayer
        jdis = PrimaryWaypointHelper__uset_waypointLayer((this), (l_waypointLayer))
    PrimaryWaypointHelper__m_setWaypointLayer_1__pO__xWaypointLayer = 0
    EXIT FUNCTION
END FUNCTION

