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
' jpackage org.allbinary.game.layer
' jclass WaypointPathRunnableBase extends Object implements RunnableInterface PriorityRunnable
' jfield WaypointPathRunnableBase layerDistanceUtil pathFindingLayer targetPathFindingLayer priorityP runningP
DIM SHARED WaypointPathRunnableBase__sinit AS _INTEGER64
FUNCTION WaypointPathRunnableBase__clinit&&
    IF (WaypointPathRunnableBase__sinit <> 0) THEN
        WaypointPathRunnableBase__clinit = 0
        EXIT FUNCTION
    END IF
    WaypointPathRunnableBase__sinit = 1
    jdis = Object__clinit
    WaypointPathRunnableBase__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointPathRunnableBase__initFields&& (this AS _INTEGER64)
    jdis = WaypointPathRunnableBase__uset_layerDistanceUtil((this), LayerDistanceUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        WaypointPathRunnableBase__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = WaypointPathRunnableBase__uset_pathFindingLayer((this), NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER)
    IF (jexc <> 0) THEN
        WaypointPathRunnableBase__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = WaypointPathRunnableBase__uset_targetPathFindingLayer((this), NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER)
    IF (jexc <> 0) THEN
        WaypointPathRunnableBase__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = WaypointPathRunnableBase__uset_priorityP((this), Integer__sget_MAX_VALUE)
    IF (jexc <> 0) THEN
        WaypointPathRunnableBase__initFields = 0
        EXIT FUNCTION
    END IF
    WaypointPathRunnableBase__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointPathRunnableBase__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        WaypointPathRunnableBase__init_0 = 0
        EXIT FUNCTION
    END IF
    WaypointPathRunnableBase__init_0 = WaypointPathRunnableBase__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointPathRunnableBase__new_0&&
    DIM this AS _INTEGER64
    jdis = WaypointPathRunnableBase__clinit
    this = jnew((jcid_WaypointPathRunnableBase), (jsize_WaypointPathRunnableBase))
    jdis = WaypointPathRunnableBase__init_0((this))
    IF (jexc <> 0) THEN
        WaypointPathRunnableBase__new_0 = 0
        EXIT FUNCTION
    END IF
    WaypointPathRunnableBase__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointPathRunnableBase__m_isRunning_0&& (this AS _INTEGER64)
        WaypointPathRunnableBase__m_isRunning_0 = WaypointPathRunnableBase__uget_runningP((this))
        EXIT FUNCTION
    WaypointPathRunnableBase__m_isRunning_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointPathRunnableBase__m_setRunning_1__pZ&& (this AS _INTEGER64, p_isRunning AS _INTEGER64)
    DIM l_isRunning AS _INTEGER64
    l_isRunning = p_isRunning
        jdis = WaypointPathRunnableBase__uset_runningP((this), (l_isRunning))
    WaypointPathRunnableBase__m_setRunning_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointPathRunnableBase__m_setThread_1__pO__xThread&& (this AS _INTEGER64, p_thread AS _INTEGER64)
    DIM l_thread AS _INTEGER64
    l_thread = p_thread
    WaypointPathRunnableBase__m_setThread_1__pO__xThread = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointPathRunnableBase__m_setTargetLayer_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_waypointLayer AS _INTEGER64)
    DIM l_waypointLayer AS _INTEGER64
    l_waypointLayer = p_waypointLayer
        jdis = WaypointPathRunnableBase__uset_targetPathFindingLayer((this), (l_waypointLayer))
        jdis = jm_setPriority_0((this))
        IF (jexc <> 0) THEN
            WaypointPathRunnableBase__m_setTargetLayer_1__pO__xPathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
    WaypointPathRunnableBase__m_setTargetLayer_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointPathRunnableBase__m_setPriority_0&& (this AS _INTEGER64)
    DIM l_pathFindingLayer AS _INTEGER64
    DIM l_targetLayer AS _INTEGER64
    DIM l_distance AS _INTEGER64
    DIM l_distanceCategory AS _INTEGER64
        l_pathFindingLayer = WaypointPathRunnableBase__uget_pathFindingLayer((this))
        l_targetLayer = WaypointPathRunnableBase__uget_targetPathFindingLayer((this))
        IF (l_targetLayer <> 0) THEN
            l_distance = jm_getDistance_2__hOO__xAllBinaryLayer_AllBinaryLayer(WaypointPathRunnableBase__uget_layerDistanceUtil((this)), (l_targetLayer), (l_pathFindingLayer))
            IF (jexc <> 0) THEN
                WaypointPathRunnableBase__m_setPriority_0 = 0
                EXIT FUNCTION
            END IF
            l_distanceCategory = jidiv((l_distance), 70)
            jdis = WaypointPathRunnableBase__uset_priorityP((this), (l_distanceCategory))
        END IF
    WaypointPathRunnableBase__m_setPriority_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointPathRunnableBase__m_getTargetLayer_0&& (this AS _INTEGER64)
        WaypointPathRunnableBase__m_getTargetLayer_0 = WaypointPathRunnableBase__uget_targetPathFindingLayer((this))
        EXIT FUNCTION
    WaypointPathRunnableBase__m_getTargetLayer_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointPathRunnableBase__m_setUnitLayer_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_unitLayer AS _INTEGER64)
    DIM l_unitLayer AS _INTEGER64
    l_unitLayer = p_unitLayer
        jdis = WaypointPathRunnableBase__uset_pathFindingLayer((this), (l_unitLayer))
    WaypointPathRunnableBase__m_setUnitLayer_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointPathRunnableBase__m_getPriority_0&& (this AS _INTEGER64)
        WaypointPathRunnableBase__m_getPriority_0 = WaypointPathRunnableBase__uget_priorityP((this))
        EXIT FUNCTION
    WaypointPathRunnableBase__m_getPriority_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointPathRunnableBase__m_isDone_0&& (this AS _INTEGER64)
        WaypointPathRunnableBase__m_isDone_0 = 1
        EXIT FUNCTION
    WaypointPathRunnableBase__m_isDone_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointPathRunnableBase__m_run_0&& (this AS _INTEGER64)
    WaypointPathRunnableBase__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointPathRunnableBase__m_reset_0&& (this AS _INTEGER64)
    WaypointPathRunnableBase__m_reset_0 = 0
    EXIT FUNCTION
END FUNCTION

