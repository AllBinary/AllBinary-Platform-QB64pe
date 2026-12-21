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
' jclass WaypointRunnableSelectedLogHelper extends WaypointRunnableLogHelper
' jfield WaypointRunnableSelectedLogHelper logUtil commonStrings
DIM SHARED WaypointRunnableSelectedLogHelper__sinit AS _INTEGER64
DIM SHARED WaypointRunnableSelectedLogHelper__sv_instanceC AS _INTEGER64
FUNCTION WaypointRunnableSelectedLogHelper__sget_instanceC&&
    jdis = WaypointRunnableSelectedLogHelper__clinit
    WaypointRunnableSelectedLogHelper__sget_instanceC = WaypointRunnableSelectedLogHelper__sv_instanceC
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointRunnableSelectedLogHelper__sset_instanceC&& (v AS _INTEGER64)
    jdis = WaypointRunnableSelectedLogHelper__clinit
    WaypointRunnableSelectedLogHelper__sv_instanceC = v
    WaypointRunnableSelectedLogHelper__sset_instanceC = v
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointRunnableSelectedLogHelper__clinit&&
    IF (WaypointRunnableSelectedLogHelper__sinit <> 0) THEN
        WaypointRunnableSelectedLogHelper__clinit = 0
        EXIT FUNCTION
    END IF
    WaypointRunnableSelectedLogHelper__sinit = 1
    jdis = WaypointRunnableLogHelper__clinit
    WaypointRunnableSelectedLogHelper__sv_instanceC = WaypointRunnableSelectedLogHelper__new_0
    WaypointRunnableSelectedLogHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointRunnableSelectedLogHelper__initFields&& (this AS _INTEGER64)
    jdis = WaypointRunnableSelectedLogHelper__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        WaypointRunnableSelectedLogHelper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = WaypointRunnableSelectedLogHelper__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        WaypointRunnableSelectedLogHelper__initFields = 0
        EXIT FUNCTION
    END IF
    WaypointRunnableSelectedLogHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointRunnableSelectedLogHelper__init_0&& (this AS _INTEGER64)
    jdis = WaypointRunnableLogHelper__init_0((this))
    IF (jexc <> 0) THEN
        WaypointRunnableSelectedLogHelper__init_0 = 0
        EXIT FUNCTION
    END IF
    WaypointRunnableSelectedLogHelper__init_0 = WaypointRunnableSelectedLogHelper__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointRunnableSelectedLogHelper__new_0&&
    DIM this AS _INTEGER64
    jdis = WaypointRunnableSelectedLogHelper__clinit
    this = jnew((jcid_WaypointRunnableSelectedLogHelper), (jsize_WaypointRunnableSelectedLogHelper))
    jdis = WaypointRunnableSelectedLogHelper__init_0((this))
    IF (jexc <> 0) THEN
        WaypointRunnableSelectedLogHelper__new_0 = 0
        EXIT FUNCTION
    END IF
    WaypointRunnableSelectedLogHelper__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointRunnableSelectedLogHelper__s_getInstance_0&&
    jdis = WaypointRunnableSelectedLogHelper__clinit
        WaypointRunnableSelectedLogHelper__s_getInstance_0 = WaypointRunnableSelectedLogHelper__sget_instanceC
        EXIT FUNCTION
    WaypointRunnableSelectedLogHelper__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointRunnableSelectedLogHelper__m_start_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_pathFindingLayerInterface AS _INTEGER64)
    DIM l_pathFindingLayerInterface AS _INTEGER64
    l_pathFindingLayerInterface = p_pathFindingLayerInterface
        jdis = jm_putF_3__hSOS(WaypointRunnableSelectedLogHelper__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jm_getName_0((l_pathFindingLayerInterface))), jgetf_START_RUNNABLE(WaypointRunnableSelectedLogHelper__uget_commonStrings((this))))), (this), jgetf_RUN(WaypointRunnableSelectedLogHelper__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            WaypointRunnableSelectedLogHelper__m_start_1__pO__xPathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
    WaypointRunnableSelectedLogHelper__m_start_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointRunnableSelectedLogHelper__m_end_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_pathFindingLayerInterface AS _INTEGER64)
    DIM l_pathFindingLayerInterface AS _INTEGER64
    l_pathFindingLayerInterface = p_pathFindingLayerInterface
        jdis = jm_putF_3__hSOS(WaypointRunnableSelectedLogHelper__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jm_getName_0((l_pathFindingLayerInterface))), jgetf_END_RUNNABLE(WaypointRunnableSelectedLogHelper__uget_commonStrings((this))))), (this), jgetf_RUN(WaypointRunnableSelectedLogHelper__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            WaypointRunnableSelectedLogHelper__m_end_1__pO__xPathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
    WaypointRunnableSelectedLogHelper__m_end_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION

