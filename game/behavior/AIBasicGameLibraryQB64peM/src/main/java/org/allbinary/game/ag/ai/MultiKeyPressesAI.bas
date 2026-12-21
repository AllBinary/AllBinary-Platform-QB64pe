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
' jpackage org.allbinary.game.ag.ai
' jclass MultiKeyPressesAI extends KeyPressesAI
' jfield MultiKeyPressesAI toggleTimeHelper gameTickTimeDelayHelper
DIM SHARED MultiKeyPressesAI__sinit AS _INTEGER64
FUNCTION MultiKeyPressesAI__clinit&&
    IF (MultiKeyPressesAI__sinit <> 0) THEN
        MultiKeyPressesAI__clinit = 0
        EXIT FUNCTION
    END IF
    MultiKeyPressesAI__sinit = 1
    jdis = KeyPressesAI__clinit
    MultiKeyPressesAI__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultiKeyPressesAI__initFields&& (this AS _INTEGER64)
    jdis = MultiKeyPressesAI__uset_toggleTimeHelper((this), TimeDelayHelper__new_1(600))
    IF (jexc <> 0) THEN
        MultiKeyPressesAI__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MultiKeyPressesAI__uset_gameTickTimeDelayHelper((this), GameTickTimeDelayHelperFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        MultiKeyPressesAI__initFields = 0
        EXIT FUNCTION
    END IF
    MultiKeyPressesAI__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultiKeyPressesAI__init_3&& (this AS _INTEGER64, p_hashtable AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM l_hashtable AS _INTEGER64
    DIM l_ownerLayerInterface AS _INTEGER64
    DIM l_gameInput AS _INTEGER64
    l_hashtable = p_hashtable
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
        jdis = KeyPressesAI__init_3((this), (l_hashtable), (l_ownerLayerInterface), (l_gameInput))
        IF (jexc <> 0) THEN
            MultiKeyPressesAI__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = MultiKeyPressesAI__initFields((this))
        jdis = jm_update_0((this))
        IF (jexc <> 0) THEN
            MultiKeyPressesAI__init_3 = 0
            EXIT FUNCTION
        END IF
    MultiKeyPressesAI__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultiKeyPressesAI__new_3&& (p_hashtable AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MultiKeyPressesAI__clinit
    this = jnew((jcid_MultiKeyPressesAI), (jsize_MultiKeyPressesAI))
    jdis = MultiKeyPressesAI__init_3((this), (p_hashtable), (p_ownerLayerInterface), (p_gameInput))
    IF (jexc <> 0) THEN
        MultiKeyPressesAI__new_3 = 0
        EXIT FUNCTION
    END IF
    MultiKeyPressesAI__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MultiKeyPressesAI__m_processAI_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    l_allBinaryLayerManager = p_allBinaryLayerManager
    MultiKeyPressesAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultiKeyPressesAI__m_update_0&& (this AS _INTEGER64)
    DIM l_gameInput AS _INTEGER64
    DIM l_keys AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71956 AS _INTEGER64
    DIM l_key AS _INTEGER64
    DIM jfirst_N71735 AS _INTEGER64
        l_gameInput = jm_getGameInput_0((this))
        IF (jexc <> 0) THEN
            MultiKeyPressesAI__m_update_0 = 0
            EXIT FUNCTION
        END IF
        l_keys = MultiKeyPressesAI__uget_keys((this))
        l_size = jr_alen((l_keys))
        IF (jexc <> 0) THEN
            MultiKeyPressesAI__m_update_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isOn_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
            
                l_index = 0
                jfirst_N71956 = -1
                DO
                    IF (NOT jfirst_N71956) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N71956 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                l_key = jm_intValue_0(jr_aget((l_keys), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_key <> (-1)) THEN
                    jdis = jm_add_1__hU((l_gameInput), jm_getInstanceForKey_2__hOI(MultiKeyPressesAI__uget_gameKeyEventFactory((this)), (this), (l_key)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                LOOP
            IF (jexc <> 0) THEN
                MultiKeyPressesAI__m_update_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            MultiKeyPressesAI__m_update_0 = 0
            EXIT FUNCTION
        ELSE
            
                l_index = 0
                jfirst_N71735 = -1
                DO
                    IF (NOT jfirst_N71735) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N71735 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                l_key = jm_intValue_0(jr_aget((l_keys), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_key <> (-1)) THEN
                    jdis = jm_addForRemoval_1__hU((l_gameInput), jm_getInstanceForKey_2__hOI(MultiKeyPressesAI__uget_gameKeyEventFactory((this)), (this), (l_key)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                LOOP
            IF (jexc <> 0) THEN
                MultiKeyPressesAI__m_update_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    MultiKeyPressesAI__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultiKeyPressesAI__m_toggle_0&& (this AS _INTEGER64)
        IF ((jm_isTime_1__hL(MultiKeyPressesAI__uget_toggleTimeHelper((this)), jgetf_startTime(MultiKeyPressesAI__uget_gameTickTimeDelayHelper((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = KeyPressesAI__m_toggle_0((this))
            IF (jexc <> 0) THEN
                MultiKeyPressesAI__m_toggle_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_update_0((this))
            IF (jexc <> 0) THEN
                MultiKeyPressesAI__m_toggle_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            MultiKeyPressesAI__m_toggle_0 = 0
            EXIT FUNCTION
        END IF
    MultiKeyPressesAI__m_toggle_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultiKeyPressesAI__m_disable_0&& (this AS _INTEGER64)
        IF ((jm_isTime_1__hL(MultiKeyPressesAI__uget_toggleTimeHelper((this)), jgetf_startTime(MultiKeyPressesAI__uget_gameTickTimeDelayHelper((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = KeyPressesAI__m_disable_0((this))
            IF (jexc <> 0) THEN
                MultiKeyPressesAI__m_disable_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_update_0((this))
            IF (jexc <> 0) THEN
                MultiKeyPressesAI__m_disable_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            MultiKeyPressesAI__m_disable_0 = 0
            EXIT FUNCTION
        END IF
    MultiKeyPressesAI__m_disable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultiKeyPressesAI__m_enable_0&& (this AS _INTEGER64)
        IF ((jm_isTime_1__hL(MultiKeyPressesAI__uget_toggleTimeHelper((this)), jgetf_startTime(MultiKeyPressesAI__uget_gameTickTimeDelayHelper((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = KeyPressesAI__m_enable_0((this))
            IF (jexc <> 0) THEN
                MultiKeyPressesAI__m_enable_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_update_0((this))
            IF (jexc <> 0) THEN
                MultiKeyPressesAI__m_enable_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            MultiKeyPressesAI__m_enable_0 = 0
            EXIT FUNCTION
        END IF
    MultiKeyPressesAI__m_enable_0 = 0
    EXIT FUNCTION
END FUNCTION

