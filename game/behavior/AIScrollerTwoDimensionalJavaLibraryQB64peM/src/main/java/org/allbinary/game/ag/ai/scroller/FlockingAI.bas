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
' jpackage org.allbinary.game.ag.ai.scroller
' jclass FlockingAI extends BasicAI
' jfield FlockingAI allowedDistance
DIM SHARED FlockingAI__sinit AS _INTEGER64
FUNCTION FlockingAI__clinit&&
    IF (FlockingAI__sinit <> 0) THEN
        FlockingAI__clinit = 0
        EXIT FUNCTION
    END IF
    FlockingAI__sinit = 1
    jdis = BasicAI__clinit
    FlockingAI__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FlockingAI__initFields&& (this AS _INTEGER64)
    FlockingAI__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FlockingAI__init_3&& (this AS _INTEGER64, p_hashtable AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM l_hashtable AS _INTEGER64
    DIM l_ownerLayerInterface AS _INTEGER64
    DIM l_gameInput AS _INTEGER64
    DIM l_allowedDistance AS _INTEGER64
    l_hashtable = p_hashtable
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
        jdis = BasicAI__init_2((this), (l_ownerLayerInterface), (l_gameInput))
        IF (jexc <> 0) THEN
            FlockingAI__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = FlockingAI__initFields((this))
        l_allowedDistance = jm_get_1__hU((l_hashtable), BasePatrolAI__sget_MAX_DISTANCE)
        IF (jexc <> 0) THEN
            FlockingAI__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = FlockingAI__uset_allowedDistance((this), jm_intValue_0((l_allowedDistance)))
        IF (jexc <> 0) THEN
            FlockingAI__init_3 = 0
            EXIT FUNCTION
        END IF
    FlockingAI__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FlockingAI__new_3&& (p_hashtable AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = FlockingAI__clinit
    this = jnew((jcid_FlockingAI), (jsize_FlockingAI))
    jdis = FlockingAI__init_3((this), (p_hashtable), (p_ownerLayerInterface), (p_gameInput))
    IF (jexc <> 0) THEN
        FlockingAI__new_3 = 0
        EXIT FUNCTION
    END IF
    FlockingAI__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FlockingAI__m_processAI_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    DIM l_maxDistance AS _INTEGER64
    DIM l_farAllbinaryLayer AS _INTEGER64
    DIM l_groupLayerManagerListener AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_allBinaryLayer AS _INTEGER64
    DIM l_ownerLayerInterface AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N80913 AS _INTEGER64
    DIM l_distance AS _INTEGER64
    l_allBinaryLayerManager = p_allBinaryLayerManager
        l_maxDistance = 0
        l_farAllbinaryLayer = AllBinaryLayer__sget_NULL_ALLBINARY_LAYER
        l_groupLayerManagerListener = GroupLayerManagerListener__s_getInstance_0
        IF (jexc <> 0) THEN
            FlockingAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_list = jm_getList_1__hU((l_groupLayerManagerListener), jgetf_ENEMY(BasicGroupFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            FlockingAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_list))
        IF (jexc <> 0) THEN
            FlockingAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_allBinaryLayer = 0
        l_ownerLayerInterface = 0
        
            l_index = 0
            jfirst_N80913 = -1
            DO
                IF (NOT jfirst_N80913) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N80913 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_allBinaryLayer = jm_get_1__hI((l_list), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_getType_0((l_allBinaryLayer)) <> WeaponLayer__s_getStaticType_0) _ANDALSO (jexc = 0)) THEN
                l_distance = jm_getXYDistance_1__hO__xAllBinaryLayer((this), (l_allBinaryLayer))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_distance > l_maxDistance) THEN
                    l_maxDistance = l_distance
                    l_farAllbinaryLayer = l_allBinaryLayer
                    IF (l_distance > FlockingAI__uget_allowedDistance((this))) THEN
                        EXIT DO
                    END IF
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            FlockingAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        IF (l_maxDistance > FlockingAI__uget_allowedDistance((this))) THEN
            IF (l_farAllbinaryLayer <> AllBinaryLayer__sget_NULL_ALLBINARY_LAYER) THEN
                l_ownerLayerInterface = jm_getOwnerLayerInterface_0((this))
                IF (jexc <> 0) THEN
                    FlockingAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                    EXIT FUNCTION
                END IF
                IF ((jm_getXP_0((l_farAllbinaryLayer)) < jm_getXP_0((l_ownerLayerInterface))) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_processKeyAI_1__hI((this), Canvas__sget_LEFT)
                    IF (jexc <> 0) THEN
                        FlockingAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    FlockingAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                    EXIT FUNCTION
                ELSEIF ((jm_getXP_0((l_farAllbinaryLayer)) > jm_getXP_0((l_ownerLayerInterface))) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_processKeyAI_1__hI((this), Canvas__sget_RIGHT)
                    IF (jexc <> 0) THEN
                        FlockingAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    FlockingAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                    EXIT FUNCTION
                ELSEIF ((jm_getYP_0((l_farAllbinaryLayer)) > jm_getYP_0((l_ownerLayerInterface))) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_processKeyAI_1__hI((this), Canvas__sget_UP)
                    IF (jexc <> 0) THEN
                        FlockingAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    FlockingAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                    EXIT FUNCTION
                ELSEIF ((jm_getYP_0((l_farAllbinaryLayer)) < jm_getYP_0((l_ownerLayerInterface))) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_processKeyAI_1__hI((this), Canvas__sget_DOWN)
                    IF (jexc <> 0) THEN
                        FlockingAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    FlockingAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                    EXIT FUNCTION
                END IF
            END IF
        END IF
    FlockingAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FlockingAI__m_getXYDistance_1__pO__xAllBinaryLayer&& (this AS _INTEGER64, p_allBinaryLayer AS _INTEGER64)
    DIM l_allBinaryLayer AS _INTEGER64
    DIM l_ownerLayerInterface AS _INTEGER64
    DIM l_xTotalDistance AS _INTEGER64
    DIM l_yTotalDistance AS _INTEGER64
    DIM l_mathUtil AS _INTEGER64
    DIM l_totalDistance AS _INTEGER64
    l_allBinaryLayer = p_allBinaryLayer
        l_ownerLayerInterface = jm_getOwnerLayerInterface_0((this))
        IF (jexc <> 0) THEN
            FlockingAI__m_getXYDistance_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        END IF
        l_xTotalDistance = ji(((ji((jm_getXP_0((l_allBinaryLayer)) + jm_getHalfWidth_0((l_allBinaryLayer))))) - (ji((jm_getXP_0((l_ownerLayerInterface)) + jm_getHalfWidth_0((l_ownerLayerInterface)))))))
        IF (jexc <> 0) THEN
            FlockingAI__m_getXYDistance_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        END IF
        l_yTotalDistance = ji(((ji((jm_getYP_0((l_allBinaryLayer)) + jm_getHalfHeight_0((l_allBinaryLayer))))) - (ji((jm_getYP_0((l_ownerLayerInterface)) + jm_getHalfHeight_0((l_ownerLayerInterface)))))))
        IF (jexc <> 0) THEN
            FlockingAI__m_getXYDistance_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        END IF
        l_mathUtil = MathUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            FlockingAI__m_getXYDistance_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        END IF
        l_totalDistance = ji((jm_abs_1__hI((l_mathUtil), (l_xTotalDistance)) + jm_abs_1__hI((l_mathUtil), (l_yTotalDistance))))
        IF (jexc <> 0) THEN
            FlockingAI__m_getXYDistance_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        END IF
        FlockingAI__m_getXYDistance_1__pO__xAllBinaryLayer = l_totalDistance
        EXIT FUNCTION
    FlockingAI__m_getXYDistance_1__pO__xAllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION

