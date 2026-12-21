'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.game.layer.waypoint
' jclass WaypointRunnableLogHelper extends Object
DIM SHARED WaypointRunnableLogHelper__sinit AS _INTEGER64
DIM SHARED WaypointRunnableLogHelper__sv_instance AS _INTEGER64
FUNCTION WaypointRunnableLogHelper__sget_instance&&
    jdis = WaypointRunnableLogHelper__clinit
    WaypointRunnableLogHelper__sget_instance = WaypointRunnableLogHelper__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointRunnableLogHelper__sset_instance&& (v AS _INTEGER64)
    jdis = WaypointRunnableLogHelper__clinit
    WaypointRunnableLogHelper__sv_instance = v
    WaypointRunnableLogHelper__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointRunnableLogHelper__clinit&&
    IF (WaypointRunnableLogHelper__sinit <> 0) THEN
        WaypointRunnableLogHelper__clinit = 0
        EXIT FUNCTION
    END IF
    WaypointRunnableLogHelper__sinit = 1
    jdis = Object__clinit
    WaypointRunnableLogHelper__sv_instance = WaypointRunnableLogHelper__new_0
    WaypointRunnableLogHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointRunnableLogHelper__initFields&& (this AS _INTEGER64)
    WaypointRunnableLogHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointRunnableLogHelper__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        WaypointRunnableLogHelper__init_0 = 0
        EXIT FUNCTION
    END IF
    WaypointRunnableLogHelper__init_0 = WaypointRunnableLogHelper__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointRunnableLogHelper__new_0&&
    DIM this AS _INTEGER64
    jdis = WaypointRunnableLogHelper__clinit
    this = jnew((jcid_WaypointRunnableLogHelper), (jsize_WaypointRunnableLogHelper))
    jdis = WaypointRunnableLogHelper__init_0((this))
    IF (jexc <> 0) THEN
        WaypointRunnableLogHelper__new_0 = 0
        EXIT FUNCTION
    END IF
    WaypointRunnableLogHelper__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointRunnableLogHelper__s_getInstance_0&&
    jdis = WaypointRunnableLogHelper__clinit
        WaypointRunnableLogHelper__s_getInstance_0 = WaypointRunnableLogHelper__sget_instance
        EXIT FUNCTION
    WaypointRunnableLogHelper__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointRunnableLogHelper__m_start_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_pathFindingLayerInterface AS _INTEGER64)
    DIM l_pathFindingLayerInterface AS _INTEGER64
    l_pathFindingLayerInterface = p_pathFindingLayerInterface
    WaypointRunnableLogHelper__m_start_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointRunnableLogHelper__m_end_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_pathFindingLayerInterface AS _INTEGER64)
    DIM l_pathFindingLayerInterface AS _INTEGER64
    l_pathFindingLayerInterface = p_pathFindingLayerInterface
    WaypointRunnableLogHelper__m_end_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION

