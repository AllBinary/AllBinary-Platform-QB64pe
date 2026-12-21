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
' jclass HorizontalScreenPatrolAI extends BasicAI
' jfield HorizontalScreenPatrolAI keyDirection displayInfoSingleton firingX firedIndex MAX_FIRE timeDelayHelper secondaryPlayerQueue sound
DIM SHARED HorizontalScreenPatrolAI__sinit AS _INTEGER64
DIM SHARED HorizontalScreenPatrolAI__sv_SOUND AS _INTEGER64
FUNCTION HorizontalScreenPatrolAI__sget_SOUND&&
    jdis = HorizontalScreenPatrolAI__clinit
    HorizontalScreenPatrolAI__sget_SOUND = HorizontalScreenPatrolAI__sv_SOUND
    EXIT FUNCTION
END FUNCTION
FUNCTION HorizontalScreenPatrolAI__sset_SOUND&& (v AS _INTEGER64)
    jdis = HorizontalScreenPatrolAI__clinit
    HorizontalScreenPatrolAI__sv_SOUND = v
    HorizontalScreenPatrolAI__sset_SOUND = v
    EXIT FUNCTION
END FUNCTION
FUNCTION HorizontalScreenPatrolAI__clinit&&
    IF (HorizontalScreenPatrolAI__sinit <> 0) THEN
        HorizontalScreenPatrolAI__clinit = 0
        EXIT FUNCTION
    END IF
    HorizontalScreenPatrolAI__sinit = 1
    jdis = BasicAI__clinit
    HorizontalScreenPatrolAI__sv_SOUND = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0, 433)
    HorizontalScreenPatrolAI__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HorizontalScreenPatrolAI__initFields&& (this AS _INTEGER64)
    jdis = HorizontalScreenPatrolAI__uset_keyDirection((this), Canvas__sget_LEFT)
    IF (jexc <> 0) THEN
        HorizontalScreenPatrolAI__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HorizontalScreenPatrolAI__uset_displayInfoSingleton((this), DisplayInfoSingleton__s_getInstance_0)
    IF (jexc <> 0) THEN
        HorizontalScreenPatrolAI__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HorizontalScreenPatrolAI__uset_firingX((this), jm_getLastHalfWidth_0(HorizontalScreenPatrolAI__uget_displayInfoSingleton((this))))
    IF (jexc <> 0) THEN
        HorizontalScreenPatrolAI__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HorizontalScreenPatrolAI__uset_firedIndex((this), 0)
    IF (jexc <> 0) THEN
        HorizontalScreenPatrolAI__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HorizontalScreenPatrolAI__uset_MAX_FIRE((this), 28)
    IF (jexc <> 0) THEN
        HorizontalScreenPatrolAI__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HorizontalScreenPatrolAI__uset_timeDelayHelper((this), TimeDelayHelper__new_1(240))
    IF (jexc <> 0) THEN
        HorizontalScreenPatrolAI__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HorizontalScreenPatrolAI__uset_secondaryPlayerQueue((this), SecondaryPlayerQueueFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        HorizontalScreenPatrolAI__initFields = 0
        EXIT FUNCTION
    END IF
    HorizontalScreenPatrolAI__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HorizontalScreenPatrolAI__init_3&& (this AS _INTEGER64, p_hashtable AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM l_hashtable AS _INTEGER64
    DIM l_ownerLayerInterface AS _INTEGER64
    DIM l_gameInput AS _INTEGER64
    l_hashtable = p_hashtable
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
        jdis = BasicAI__init_2((this), (l_ownerLayerInterface), (l_gameInput))
        IF (jexc <> 0) THEN
            HorizontalScreenPatrolAI__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = HorizontalScreenPatrolAI__initFields((this))
        jdis = HorizontalScreenPatrolAI__uset_sound((this), jm_get_1__hO((l_hashtable), HorizontalScreenPatrolAI__sget_SOUND))
        IF (jexc <> 0) THEN
            HorizontalScreenPatrolAI__init_3 = 0
            EXIT FUNCTION
        END IF
        IF (HorizontalScreenPatrolAI__uget_sound((this)) = 0) THEN
            jdis = jthrow(Exception__new_1(jr_str("No Sound Provided!!")))
            IF (jexc <> 0) THEN
                HorizontalScreenPatrolAI__init_3 = 0
                EXIT FUNCTION
            END IF
        END IF
    HorizontalScreenPatrolAI__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HorizontalScreenPatrolAI__new_3&& (p_hashtable AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = HorizontalScreenPatrolAI__clinit
    this = jnew((jcid_HorizontalScreenPatrolAI), (jsize_HorizontalScreenPatrolAI))
    jdis = HorizontalScreenPatrolAI__init_3((this), (p_hashtable), (p_ownerLayerInterface), (p_gameInput))
    IF (jexc <> 0) THEN
        HorizontalScreenPatrolAI__new_3 = 0
        EXIT FUNCTION
    END IF
    HorizontalScreenPatrolAI__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HorizontalScreenPatrolAI__m_processAI_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    DIM l_layerInterface AS _INTEGER64
    DIM l_currentOwnerLayerX AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_gameLayerManager AS _INTEGER64
    DIM l_FIRE AS _INTEGER64
    l_allBinaryLayerManager = p_allBinaryLayerManager
        jdis = BasicAI__m_processKeyAI_1__hI((this), HorizontalScreenPatrolAI__uget_keyDirection((this)))
        IF (jexc <> 0) THEN
            HorizontalScreenPatrolAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isTimeTNT_0(HorizontalScreenPatrolAI__uget_timeDelayHelper((this))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_layerInterface = jm_getOwnerLayerInterface_0((this))
            IF (jexc <> 0) THEN
                HorizontalScreenPatrolAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
            l_currentOwnerLayerX = jm_getXP_0((l_layerInterface))
            IF (jexc <> 0) THEN
                HorizontalScreenPatrolAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
            IF ((l_currentOwnerLayerX < ji((0 - jm_getWidth_0((l_layerInterface))))) _ANDALSO (jexc = 0)) THEN
                l_y = jm_getAbsoluteNextIntAllowZero_1__hI(MyRandomFactory__s_getInstance_0, 50)
                IF (jexc <> 0) THEN
                    HorizontalScreenPatrolAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_setPosition_3__hIII((l_layerInterface), ji((ji((jm_getLastWidth_0(HorizontalScreenPatrolAI__uget_displayInfoSingleton((this))) + jm_getWidth_0((l_layerInterface)))) + 50)), (l_y), jm_getZP_0((l_layerInterface)))
                IF (jexc <> 0) THEN
                    HorizontalScreenPatrolAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                    EXIT FUNCTION
                END IF
                jdis = HorizontalScreenPatrolAI__uset_firedIndex((this), 0)
                jdis = HorizontalScreenPatrolAI__uset_firingX((this), ji((jm_getLastHalfWidth_0(HorizontalScreenPatrolAI__uget_displayInfoSingleton((this))) + jm_getNextInt_1__hI(MyRandomFactory__s_getInstance_0, jm_getLastHalfWidth_0(HorizontalScreenPatrolAI__uget_displayInfoSingleton((this)))))))
                IF (jexc <> 0) THEN
                    HorizontalScreenPatrolAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_add_1__hO(HorizontalScreenPatrolAI__uget_secondaryPlayerQueue((this)), HorizontalScreenPatrolAI__uget_sound((this)))
                IF (jexc <> 0) THEN
                    HorizontalScreenPatrolAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                HorizontalScreenPatrolAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
            IF (((l_currentOwnerLayerX < HorizontalScreenPatrolAI__uget_firingX((this))) _ANDALSO (l_currentOwnerLayerX > ji((0 - jm_getWidth_0((l_layerInterface)))))) _ANDALSO (jexc = 0)) THEN
                jdis = BasicAI__m_processKeyAI_1__hI((this), Canvas__sget_KEY_NUM1)
                IF (jexc <> 0) THEN
                    HorizontalScreenPatrolAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                    EXIT FUNCTION
                END IF
                l_gameLayerManager = l_allBinaryLayerManager
                l_FIRE = jishr((ji((jm_getCurrentLevel_0(jm_getGameInfo_0((l_gameLayerManager))) + 12))), 2)
                IF (jexc <> 0) THEN
                    HorizontalScreenPatrolAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                    EXIT FUNCTION
                END IF
                IF (l_FIRE > HorizontalScreenPatrolAI__uget_MAX_FIRE((this))) THEN
                    l_FIRE = HorizontalScreenPatrolAI__uget_MAX_FIRE((this))
                END IF
                IF (HorizontalScreenPatrolAI__uget_firedIndex((this)) > l_FIRE) THEN
                    jdis = HorizontalScreenPatrolAI__uset_firedIndex((this), 0)
                    jdis = HorizontalScreenPatrolAI__uset_firingX((this), Integer__sget_MIN_VALUE)
                END IF
                jdis = HorizontalScreenPatrolAI__uset_firedIndex((this), ji((HorizontalScreenPatrolAI__uget_firedIndex((this)) + 1)))
            ELSEIF (jexc <> 0) THEN
                HorizontalScreenPatrolAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            HorizontalScreenPatrolAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
    HorizontalScreenPatrolAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HorizontalScreenPatrolAI__m_nextDirection_0&& (this AS _INTEGER64)
    HorizontalScreenPatrolAI__m_nextDirection_0 = 0
    EXIT FUNCTION
END FUNCTION

