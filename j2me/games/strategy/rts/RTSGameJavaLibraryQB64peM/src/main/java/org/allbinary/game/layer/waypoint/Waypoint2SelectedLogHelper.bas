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
' jclass Waypoint2SelectedLogHelper extends Waypoint2LogHelper
' jfield Waypoint2SelectedLogHelper logUtil commonSeps positionStrings stringUtil ENEMY_POSSIBLE_TARGET CLOSE_RANGE SENSOR_RANGE ONLY_TARGETS SHORTER_THAN_CURRENT_TARGET_DISTANCE CURRENT_TARGET_DESTROYED CURRENT_TARGET_NOT_AVAILABLE PROCESS_POSSIBLE_TARGET
DIM SHARED Waypoint2SelectedLogHelper__sinit AS _INTEGER64
DIM SHARED Waypoint2SelectedLogHelper__sv_instanceC AS _INTEGER64
FUNCTION Waypoint2SelectedLogHelper__sget_instanceC&&
    jdis = Waypoint2SelectedLogHelper__clinit
    Waypoint2SelectedLogHelper__sget_instanceC = Waypoint2SelectedLogHelper__sv_instanceC
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint2SelectedLogHelper__sset_instanceC&& (v AS _INTEGER64)
    jdis = Waypoint2SelectedLogHelper__clinit
    Waypoint2SelectedLogHelper__sv_instanceC = v
    Waypoint2SelectedLogHelper__sset_instanceC = v
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint2SelectedLogHelper__clinit&&
    IF (Waypoint2SelectedLogHelper__sinit <> 0) THEN
        Waypoint2SelectedLogHelper__clinit = 0
        EXIT FUNCTION
    END IF
    Waypoint2SelectedLogHelper__sinit = 1
    jdis = Waypoint2LogHelper__clinit
    Waypoint2SelectedLogHelper__sv_instanceC = Waypoint2SelectedLogHelper__new_0
    Waypoint2SelectedLogHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint2SelectedLogHelper__initFields&& (this AS _INTEGER64)
    jdis = Waypoint2SelectedLogHelper__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        Waypoint2SelectedLogHelper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = Waypoint2SelectedLogHelper__uset_commonSeps((this), CommonSeps__s_getInstance_0)
    IF (jexc <> 0) THEN
        Waypoint2SelectedLogHelper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = Waypoint2SelectedLogHelper__uset_positionStrings((this), PositionStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        Waypoint2SelectedLogHelper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = Waypoint2SelectedLogHelper__uset_stringUtil((this), StringUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        Waypoint2SelectedLogHelper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = Waypoint2SelectedLogHelper__uset_ENEMY_POSSIBLE_TARGET((this), jr_str(" Enemy Possible Target: "))
    IF (jexc <> 0) THEN
        Waypoint2SelectedLogHelper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = Waypoint2SelectedLogHelper__uset_CLOSE_RANGE((this), jr_str("closeRange: "))
    IF (jexc <> 0) THEN
        Waypoint2SelectedLogHelper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = Waypoint2SelectedLogHelper__uset_SENSOR_RANGE((this), jr_str(" sensorRange: "))
    IF (jexc <> 0) THEN
        Waypoint2SelectedLogHelper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = Waypoint2SelectedLogHelper__uset_ONLY_TARGETS((this), jr_str(" Only Targets: "))
    IF (jexc <> 0) THEN
        Waypoint2SelectedLogHelper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = Waypoint2SelectedLogHelper__uset_SHORTER_THAN_CURRENT_TARGET_DISTANCE((this), jr_str(" isShorterThanCurrentTargetDistance: "))
    IF (jexc <> 0) THEN
        Waypoint2SelectedLogHelper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = Waypoint2SelectedLogHelper__uset_CURRENT_TARGET_DESTROYED((this), jr_str(" isCurrentTargetDestroyed: "))
    IF (jexc <> 0) THEN
        Waypoint2SelectedLogHelper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = Waypoint2SelectedLogHelper__uset_CURRENT_TARGET_NOT_AVAILABLE((this), jr_str(" isCurrentTargetNotAvailable: "))
    IF (jexc <> 0) THEN
        Waypoint2SelectedLogHelper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = Waypoint2SelectedLogHelper__uset_PROCESS_POSSIBLE_TARGET((this), jr_str("selected: processPossibleTarget1"))
    IF (jexc <> 0) THEN
        Waypoint2SelectedLogHelper__initFields = 0
        EXIT FUNCTION
    END IF
    Waypoint2SelectedLogHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint2SelectedLogHelper__init_0&& (this AS _INTEGER64)
    jdis = Waypoint2LogHelper__init_0((this))
    IF (jexc <> 0) THEN
        Waypoint2SelectedLogHelper__init_0 = 0
        EXIT FUNCTION
    END IF
    Waypoint2SelectedLogHelper__init_0 = Waypoint2SelectedLogHelper__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint2SelectedLogHelper__new_0&&
    DIM this AS _INTEGER64
    jdis = Waypoint2SelectedLogHelper__clinit
    this = jnew((jcid_Waypoint2SelectedLogHelper), (jsize_Waypoint2SelectedLogHelper))
    jdis = Waypoint2SelectedLogHelper__init_0((this))
    IF (jexc <> 0) THEN
        Waypoint2SelectedLogHelper__new_0 = 0
        EXIT FUNCTION
    END IF
    Waypoint2SelectedLogHelper__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint2SelectedLogHelper__s_getInstance_0&&
    jdis = Waypoint2SelectedLogHelper__clinit
        Waypoint2SelectedLogHelper__s_getInstance_0 = Waypoint2SelectedLogHelper__sget_instanceC
        EXIT FUNCTION
    Waypoint2SelectedLogHelper__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint2SelectedLogHelper__m_initRange_3__pOII__xPathFindingLayerInterface_int_int&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_closeRange AS _INTEGER64, p_sensorRange AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_closeRange AS _INTEGER64
    DIM l_sensorRange AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_closeRange = p_closeRange
    l_sensorRange = p_sensorRange
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_initRange_3__pOII__xPathFindingLayerInterface_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_associatedAdvancedRTSGameLayer)))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_initRange_3__pOII__xPathFindingLayerInterface_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), Waypoint2SelectedLogHelper__uget_CLOSE_RANGE((this)))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_initRange_3__pOII__xPathFindingLayerInterface_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), (l_closeRange))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_initRange_3__pOII__xPathFindingLayerInterface_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), Waypoint2SelectedLogHelper__uget_SENSOR_RANGE((this)))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_initRange_3__pOII__xPathFindingLayerInterface_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), (l_sensorRange))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_initRange_3__pOII__xPathFindingLayerInterface_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("selected: initRange"))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_initRange_3__pOII__xPathFindingLayerInterface_int_int = 0
            EXIT FUNCTION
        END IF
    Waypoint2SelectedLogHelper__m_initRange_3__pOII__xPathFindingLayerInterface_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint2SelectedLogHelper__m_processPossibleTarget_6__pOOOIZZ__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int_boolean_boolean&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_waypointBehaviorBase AS _INTEGER64, p_layerInterface AS _INTEGER64, p_anotherTargetDistance AS _INTEGER64, p_isShorterThanCurrentTargetDistance AS _INTEGER64, p_isCurrentTargetDestroyed AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_waypointBehaviorBase AS _INTEGER64
    DIM l_layerInterface AS _INTEGER64
    DIM l_anotherTargetDistance AS _INTEGER64
    DIM l_isShorterThanCurrentTargetDistance AS _INTEGER64
    DIM l_isCurrentTargetDestroyed AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_waypointBehaviorBase = p_waypointBehaviorBase
    l_layerInterface = p_layerInterface
    l_anotherTargetDistance = p_anotherTargetDistance
    l_isShorterThanCurrentTargetDistance = p_isShorterThanCurrentTargetDistance
    l_isCurrentTargetDestroyed = p_isCurrentTargetDestroyed
        IF (((jm_isWaypointListEmptyOrOnlyTargets_0((l_waypointBehaviorBase)) <> 0) _ANDALSO (jm_isInSensorRange_2__hOI__xCollidableDestroyableDamageableLayer_int((l_waypointBehaviorBase), (l_layerInterface), (l_anotherTargetDistance)) <> 0)) _ANDALSO (jexc = 0)) THEN
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                Waypoint2SelectedLogHelper__m_processPossibleTarget_6__pOOOIZZ__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int_boolean_boolean = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_associatedAdvancedRTSGameLayer)))
            IF (jexc <> 0) THEN
                Waypoint2SelectedLogHelper__m_processPossibleTarget_6__pOOOIZZ__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int_boolean_boolean = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), Waypoint2SelectedLogHelper__uget_ONLY_TARGETS((this)))
            IF (jexc <> 0) THEN
                Waypoint2SelectedLogHelper__m_processPossibleTarget_6__pOOOIZZ__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int_boolean_boolean = 0
                EXIT FUNCTION
            END IF
            jdis = jm_appendboolean_1__hZ((l_stringBuffer), jm_isWaypointListEmptyOrOnlyTargets_0((l_waypointBehaviorBase)))
            IF (jexc <> 0) THEN
                Waypoint2SelectedLogHelper__m_processPossibleTarget_6__pOOOIZZ__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int_boolean_boolean = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), Waypoint2SelectedLogHelper__uget_SHORTER_THAN_CURRENT_TARGET_DISTANCE((this)))
            IF (jexc <> 0) THEN
                Waypoint2SelectedLogHelper__m_processPossibleTarget_6__pOOOIZZ__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int_boolean_boolean = 0
                EXIT FUNCTION
            END IF
            jdis = jm_appendboolean_1__hZ((l_stringBuffer), (l_isShorterThanCurrentTargetDistance))
            IF (jexc <> 0) THEN
                Waypoint2SelectedLogHelper__m_processPossibleTarget_6__pOOOIZZ__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int_boolean_boolean = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), Waypoint2SelectedLogHelper__uget_CURRENT_TARGET_DESTROYED((this)))
            IF (jexc <> 0) THEN
                Waypoint2SelectedLogHelper__m_processPossibleTarget_6__pOOOIZZ__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int_boolean_boolean = 0
                EXIT FUNCTION
            END IF
            jdis = jm_appendboolean_1__hZ((l_stringBuffer), (l_isCurrentTargetDestroyed))
            IF (jexc <> 0) THEN
                Waypoint2SelectedLogHelper__m_processPossibleTarget_6__pOOOIZZ__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int_boolean_boolean = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), Waypoint2SelectedLogHelper__uget_CURRENT_TARGET_NOT_AVAILABLE((this)))
            IF (jexc <> 0) THEN
                Waypoint2SelectedLogHelper__m_processPossibleTarget_6__pOOOIZZ__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int_boolean_boolean = 0
                EXIT FUNCTION
            END IF
            jdis = jm_appendboolean_1__hZ((l_stringBuffer), ((-(jm_getCurrentTargetLayerInterface_0((l_waypointBehaviorBase)) = 0))))
            IF (jexc <> 0) THEN
                Waypoint2SelectedLogHelper__m_processPossibleTarget_6__pOOOIZZ__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int_boolean_boolean = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), Waypoint2SelectedLogHelper__uget_PROCESS_POSSIBLE_TARGET((this)))
            IF (jexc <> 0) THEN
                Waypoint2SelectedLogHelper__m_processPossibleTarget_6__pOOOIZZ__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int_boolean_boolean = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processPossibleTarget_6__pOOOIZZ__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int_boolean_boolean = 0
            EXIT FUNCTION
        END IF
    Waypoint2SelectedLogHelper__m_processPossibleTarget_6__pOOOIZZ__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int_boolean_boolean = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint2SelectedLogHelper__m_processSetTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_waypointBehaviorBase AS _INTEGER64, p_layerInterface AS _INTEGER64, p_anotherTargetDistance AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_waypointBehaviorBase AS _INTEGER64
    DIM l_layerInterface AS _INTEGER64
    DIM l_anotherTargetDistance AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_waypointBehaviorBase = p_waypointBehaviorBase
    l_layerInterface = p_layerInterface
    l_anotherTargetDistance = p_anotherTargetDistance
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processSetTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_associatedAdvancedRTSGameLayer)))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processSetTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps((this))))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processSetTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getCurrentTargetingStateString_0((l_waypointBehaviorBase)))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processSetTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), Waypoint2SelectedLogHelper__uget_ENEMY_POSSIBLE_TARGET((this)))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processSetTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_layerInterface)))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processSetTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" anotherTargetDistance: "))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processSetTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), (l_anotherTargetDistance))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processSetTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("selected: processPossibleTarget2"))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processSetTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = 0
            EXIT FUNCTION
        END IF
    Waypoint2SelectedLogHelper__m_processSetTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint2SelectedLogHelper__m_processPossibleTargetCloser_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_waypointBehaviorBase AS _INTEGER64, p_layerInterface AS _INTEGER64, p_anotherTargetDistance AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_waypointBehaviorBase AS _INTEGER64
    DIM l_layerInterface AS _INTEGER64
    DIM l_anotherTargetDistance AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_waypointBehaviorBase = p_waypointBehaviorBase
    l_layerInterface = p_layerInterface
    l_anotherTargetDistance = p_anotherTargetDistance
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processPossibleTargetCloser_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_associatedAdvancedRTSGameLayer)))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processPossibleTargetCloser_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps((this))))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processPossibleTargetCloser_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getCurrentTargetingStateString_0((l_waypointBehaviorBase)))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processPossibleTargetCloser_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), Waypoint2SelectedLogHelper__uget_ENEMY_POSSIBLE_TARGET((this)))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processPossibleTargetCloser_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_layerInterface)))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processPossibleTargetCloser_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" anotherTargetDistance: "))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processPossibleTargetCloser_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), (l_anotherTargetDistance))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processPossibleTargetCloser_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("selected: processPossibleTarget3"))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processPossibleTargetCloser_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = 0
            EXIT FUNCTION
        END IF
    Waypoint2SelectedLogHelper__m_processPossibleTargetCloser_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint2SelectedLogHelper__m_setTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_waypointBehaviorBase AS _INTEGER64, p_layerInterface AS _INTEGER64, p_anotherTargetDistance AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_waypointBehaviorBase AS _INTEGER64
    DIM l_layerInterface AS _INTEGER64
    DIM l_anotherTargetDistance AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_waypointBehaviorBase = p_waypointBehaviorBase
    l_layerInterface = p_layerInterface
    l_anotherTargetDistance = p_anotherTargetDistance
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_setTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_associatedAdvancedRTSGameLayer)))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_setTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps((this))))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_setTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_waypointBehaviorBase)))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_setTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" targeting: "))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_setTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_layerInterface)))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_setTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" at: "))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_setTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), (l_anotherTargetDistance))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_setTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" instead of: "))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_setTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getCurrentTargetingStateString_0((l_waypointBehaviorBase)))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_setTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("selected: setTarget"))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_setTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = 0
            EXIT FUNCTION
        END IF
    Waypoint2SelectedLogHelper__m_setTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint2SelectedLogHelper__m_setTargetPath_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
        jdis = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil((this)), jr_str("Target Destroyed"), (this), jr_str("selected: setTargetPath"))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_setTargetPath_1__pO__xPathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
    Waypoint2SelectedLogHelper__m_setTargetPath_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint2SelectedLogHelper__m_setTargetPathIgnoreNewPath_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_waypointBehaviorBase AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_waypointBehaviorBase AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_waypointBehaviorBase = p_waypointBehaviorBase
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_setTargetPathIgnoreNewPath_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_associatedAdvancedRTSGameLayer)))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_setTargetPathIgnoreNewPath_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Set Path To Target: "))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_setTargetPathIgnoreNewPath_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0(jm_getCurrentTargetLayerInterface_0((l_waypointBehaviorBase))))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_setTargetPathIgnoreNewPath_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps((this))))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_setTargetPathIgnoreNewPath_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hU__xCollidableDestroyableDamageableLayer(Waypoint2SelectedLogHelper__uget_stringUtil((this)), jm_getCurrentTargetLayerInterface_0((l_waypointBehaviorBase))))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_setTargetPathIgnoreNewPath_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("selected: setTargetPath"))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_setTargetPathIgnoreNewPath_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase = 0
            EXIT FUNCTION
        END IF
    Waypoint2SelectedLogHelper__m_setTargetPathIgnoreNewPath_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint2SelectedLogHelper__m_processWaypoint_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_waypointBehaviorBase AS _INTEGER64, p_targetLayer AS _INTEGER64, p_size AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_waypointBehaviorBase AS _INTEGER64
    DIM l_targetLayer AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_waypointBehaviorBase = p_waypointBehaviorBase
    l_targetLayer = p_targetLayer
    l_size = p_size
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processWaypoint_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_associatedAdvancedRTSGameLayer)))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processWaypoint_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Size: "))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processWaypoint_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), (l_size))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processWaypoint_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Waypoint: "))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processWaypoint_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_targetLayer)))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processWaypoint_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Target: "))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processWaypoint_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hU__xCollidableDestroyableDamageableLayer(Waypoint2SelectedLogHelper__uget_stringUtil((this)), jm_getCurrentTargetLayerInterface_0((l_waypointBehaviorBase))))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processWaypoint_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" isTrackingWaypoint: "))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processWaypoint_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendboolean_1__hZ((l_stringBuffer), jm_isTrackingWaypoint_0((l_waypointBehaviorBase)))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processWaypoint_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" WaypointOverridesAttacking: "))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processWaypoint_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendboolean_1__hZ((l_stringBuffer), jm_isWaypointOverridesAttacking_0((l_waypointBehaviorBase)))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processWaypoint_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("selected: processWaypoint"))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processWaypoint_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = 0
            EXIT FUNCTION
        END IF
    Waypoint2SelectedLogHelper__m_processWaypoint_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint2SelectedLogHelper__m_processWaypointTracked_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_waypointBehaviorBase AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_waypointBehaviorBase AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_waypointBehaviorBase = p_waypointBehaviorBase
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processWaypointTracked_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_associatedAdvancedRTSGameLayer)))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processWaypointTracked_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" currentPathGeographicMapCellPosition: "))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processWaypointTracked_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hU__xGeographicMapCellPosition(Waypoint2SelectedLogHelper__uget_stringUtil((this)), jm_getCurrentPathGeographicMapCellPosition_0((l_waypointBehaviorBase))))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processWaypointTracked_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" nextUnvisitedPathGeographicMapCellPosition: "))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processWaypointTracked_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hU__xGeographicMapCellPosition(Waypoint2SelectedLogHelper__uget_stringUtil((this)), jm_getNextUnvisitedPathGeographicMapCellPosition_0((l_waypointBehaviorBase))))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processWaypointTracked_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Tracked: "))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processWaypointTracked_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hU(Waypoint2SelectedLogHelper__uget_stringUtil((this)), jm_getTracked_0(jm_getCurrentGeographicMapCellHistory_0((l_waypointBehaviorBase)))))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processWaypointTracked_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("selected: processWaypoint"))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processWaypointTracked_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase = 0
            EXIT FUNCTION
        END IF
    Waypoint2SelectedLogHelper__m_processWaypointTracked_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint2SelectedLogHelper__m_processWaypointTrackedVisit_2__pOO__xPathFindingLayerInterface_GeographicMapCellPosition&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_geographicMapCellPosition = p_geographicMapCellPosition
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processWaypointTrackedVisit_2__pOO__xPathFindingLayerInterface_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_associatedAdvancedRTSGameLayer)))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processWaypointTrackedVisit_2__pOO__xPathFindingLayerInterface_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Visited: "))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processWaypointTrackedVisit_2__pOO__xPathFindingLayerInterface_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hO__xGeographicMapCellPosition(Waypoint2SelectedLogHelper__uget_stringUtil((this)), (l_geographicMapCellPosition)))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processWaypointTrackedVisit_2__pOO__xPathFindingLayerInterface_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("selected: processWaypoint"))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processWaypointTrackedVisit_2__pOO__xPathFindingLayerInterface_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
    Waypoint2SelectedLogHelper__m_processWaypointTrackedVisit_2__pOO__xPathFindingLayerInterface_GeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint2SelectedLogHelper__m_processWaypointTrackedWithoutProgress_2__pOS__xPathFindingLayerInterface_String&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_reason AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_reason AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_reason = p_reason
        jdis = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jm_getName_0((l_associatedAdvancedRTSGameLayer))), (l_reason))), (this), jr_str("turnTo"))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processWaypointTrackedWithoutProgress_2__pOS__xPathFindingLayerInterface_String = 0
            EXIT FUNCTION
        END IF
    Waypoint2SelectedLogHelper__m_processWaypointTrackedWithoutProgress_2__pOS__xPathFindingLayerInterface_String = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint2SelectedLogHelper__m_wander_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
        jdis = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil((this)), jm_getName_0((l_associatedAdvancedRTSGameLayer)), (this), jr_str("wander"))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_wander_1__pO__xPathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
    Waypoint2SelectedLogHelper__m_wander_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint2SelectedLogHelper__m_targetDestroyed_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
        jdis = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jm_getName_0((l_associatedAdvancedRTSGameLayer))), jr_str(" Target Destroyed"))), (this), jr_str("selected: processTargeting"))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_targetDestroyed_1__pO__xPathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
    Waypoint2SelectedLogHelper__m_targetDestroyed_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint2SelectedLogHelper__m_processTargeting_3__pOII__xPathFindingLayerInterface_int_int&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_dx = p_dx
    l_dy = p_dy
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processTargeting_3__pOII__xPathFindingLayerInterface_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_associatedAdvancedRTSGameLayer)))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processTargeting_3__pOII__xPathFindingLayerInterface_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps((this))))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processTargeting_3__pOII__xPathFindingLayerInterface_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_DX_LABEL(Waypoint2SelectedLogHelper__uget_positionStrings((this))))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processTargeting_3__pOII__xPathFindingLayerInterface_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), (l_dx))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processTargeting_3__pOII__xPathFindingLayerInterface_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps((this))))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processTargeting_3__pOII__xPathFindingLayerInterface_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_DY_LABEL(Waypoint2SelectedLogHelper__uget_positionStrings((this))))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processTargeting_3__pOII__xPathFindingLayerInterface_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), (l_dy))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processTargeting_3__pOII__xPathFindingLayerInterface_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("selected: processTargeting"))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processTargeting_3__pOII__xPathFindingLayerInterface_int_int = 0
            EXIT FUNCTION
        END IF
    Waypoint2SelectedLogHelper__m_processTargeting_3__pOII__xPathFindingLayerInterface_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint2SelectedLogHelper__m_processTargetingNonWayPoint_3__pOII__xPathFindingLayerInterface_int_int&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_dx = p_dx
    l_dy = p_dy
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processTargetingNonWayPoint_3__pOII__xPathFindingLayerInterface_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_associatedAdvancedRTSGameLayer)))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processTargetingNonWayPoint_3__pOII__xPathFindingLayerInterface_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Targeting Non Waypoint "))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processTargetingNonWayPoint_3__pOII__xPathFindingLayerInterface_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_DX_LABEL(Waypoint2SelectedLogHelper__uget_positionStrings((this))))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processTargetingNonWayPoint_3__pOII__xPathFindingLayerInterface_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), (l_dx))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processTargetingNonWayPoint_3__pOII__xPathFindingLayerInterface_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps((this))))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processTargetingNonWayPoint_3__pOII__xPathFindingLayerInterface_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_DY_LABEL(Waypoint2SelectedLogHelper__uget_positionStrings((this))))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processTargetingNonWayPoint_3__pOII__xPathFindingLayerInterface_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), (l_dy))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processTargetingNonWayPoint_3__pOII__xPathFindingLayerInterface_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("selected: processTargeting"))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_processTargetingNonWayPoint_3__pOII__xPathFindingLayerInterface_int_int = 0
            EXIT FUNCTION
        END IF
    Waypoint2SelectedLogHelper__m_processTargetingNonWayPoint_3__pOII__xPathFindingLayerInterface_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint2SelectedLogHelper__m_removeWaypoint_4__pOOOS__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_String&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_unitWaypointBehavior2 AS _INTEGER64, p_waypointLayer AS _INTEGER64, p_reason AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_unitWaypointBehavior2 AS _INTEGER64
    DIM l_waypointLayer AS _INTEGER64
    DIM l_reason AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_unitWaypointBehavior2 = p_unitWaypointBehavior2
    l_waypointLayer = p_waypointLayer
    l_reason = p_reason
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_removeWaypoint_4__pOOOS__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_associatedAdvancedRTSGameLayer)))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_removeWaypoint_4__pOOOS__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps((this))))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_removeWaypoint_4__pOOOS__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_unitWaypointBehavior2)))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_removeWaypoint_4__pOOOS__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" remove: "))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_removeWaypoint_4__pOOOS__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_waypointLayer)))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_removeWaypoint_4__pOOOS__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" because: "))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_removeWaypoint_4__pOOOS__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_reason))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_removeWaypoint_4__pOOOS__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("selected: removeWaypoint"))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_removeWaypoint_4__pOOOS__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_String = 0
            EXIT FUNCTION
        END IF
    Waypoint2SelectedLogHelper__m_removeWaypoint_4__pOOOS__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_String = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint2SelectedLogHelper__m_removeWaypointList_3__pOOO__xPathFindingLayerInterface_WaypointBehaviorBase_BasicArrayList&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_unitWaypointBehavior2 AS _INTEGER64, p_list AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_unitWaypointBehavior2 AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_unitWaypointBehavior2 = p_unitWaypointBehavior2
    l_list = p_list
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_removeWaypointList_3__pOOO__xPathFindingLayerInterface_WaypointBehaviorBase_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_associatedAdvancedRTSGameLayer)))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_removeWaypointList_3__pOOO__xPathFindingLayerInterface_WaypointBehaviorBase_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps((this))))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_removeWaypointList_3__pOOO__xPathFindingLayerInterface_WaypointBehaviorBase_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_unitWaypointBehavior2)))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_removeWaypointList_3__pOOO__xPathFindingLayerInterface_WaypointBehaviorBase_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Waypoints: "))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_removeWaypointList_3__pOOO__xPathFindingLayerInterface_WaypointBehaviorBase_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hO__xBasicArrayList(Waypoint2SelectedLogHelper__uget_stringUtil((this)), (l_list)))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_removeWaypointList_3__pOOO__xPathFindingLayerInterface_WaypointBehaviorBase_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("selected: removeWaypoint"))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_removeWaypointList_3__pOOO__xPathFindingLayerInterface_WaypointBehaviorBase_BasicArrayList = 0
            EXIT FUNCTION
        END IF
    Waypoint2SelectedLogHelper__m_removeWaypointList_3__pOOO__xPathFindingLayerInterface_WaypointBehaviorBase_BasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint2SelectedLogHelper__m_removeWaypointClear_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
        jdis = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jm_getName_0((l_associatedAdvancedRTSGameLayer))), jr_str(" Clearing removed waypoint"))), (this), jr_str("selected: removeWaypoint"))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_removeWaypointClear_1__pO__xPathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
    Waypoint2SelectedLogHelper__m_removeWaypointClear_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint2SelectedLogHelper__m_clearTarget_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
        jdis = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jm_getName_0((l_associatedAdvancedRTSGameLayer))), jr_str(" Cleared Target"))), (this), jr_str("selected: clearTarget"))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_clearTarget_1__pO__xPathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
    Waypoint2SelectedLogHelper__m_clearTarget_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint2SelectedLogHelper__m_addWaypointFromUser_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_advancedRTSGameLayer AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_advancedRTSGameLayer AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_advancedRTSGameLayer = p_advancedRTSGameLayer
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_addWaypointFromUser_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_associatedAdvancedRTSGameLayer)))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_addWaypointFromUser_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Adding Waypoint to Selected: "))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_addWaypointFromUser_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_advancedRTSGameLayer)))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_addWaypointFromUser_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getParentLayer_0((l_advancedRTSGameLayer)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(" With Parent: "))
            IF (jexc <> 0) THEN
                Waypoint2SelectedLogHelper__m_addWaypointFromUser_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0(jm_getParentLayer_0((l_advancedRTSGameLayer))))
            IF (jexc <> 0) THEN
                Waypoint2SelectedLogHelper__m_addWaypointFromUser_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_addWaypointFromUser_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("selected: onWaypointEvent"))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_addWaypointFromUser_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
    Waypoint2SelectedLogHelper__m_addWaypointFromUser_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint2SelectedLogHelper__m_targetMovedSoRetarget_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
        jdis = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jm_getName_0((l_associatedAdvancedRTSGameLayer))), jr_str(" - target moved so retargeting"))), (this), jr_str("turnTo"))
        IF (jexc <> 0) THEN
            Waypoint2SelectedLogHelper__m_targetMovedSoRetarget_1__pO__xPathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
    Waypoint2SelectedLogHelper__m_targetMovedSoRetarget_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION

