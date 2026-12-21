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
' jpackage org.allbinary.game.ag.ai.tactical
' jclass BasicRandomAI extends BasicAI
' jfield BasicRandomAI i_random inputProbability visitor keyArray myRandomFactory
DIM SHARED BasicRandomAI__sinit AS _INTEGER64
FUNCTION BasicRandomAI__clinit&&
    IF (BasicRandomAI__sinit <> 0) THEN
        BasicRandomAI__clinit = 0
        EXIT FUNCTION
    END IF
    BasicRandomAI__sinit = 1
    jdis = BasicAI__clinit
    BasicRandomAI__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicRandomAI__initFields&& (this AS _INTEGER64)
    jdis = BasicRandomAI__uset_i_random((this), 0)
    IF (jexc <> 0) THEN
        BasicRandomAI__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicRandomAI__uset_keyArray((this), jr_ain4(jr_ain4(jr_newArray(7), 0, Canvas__sget_UP, Canvas__sget_DOWN, Canvas__sget_LEFT, Canvas__sget_RIGHT), 4, Canvas__sget_KEY_NUM1, Canvas__sget_KEY_NUM7, Canvas__sget_KEY_NUM9, 0))
    IF (jexc <> 0) THEN
        BasicRandomAI__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicRandomAI__uset_myRandomFactory((this), MyRandomFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicRandomAI__initFields = 0
        EXIT FUNCTION
    END IF
    BasicRandomAI__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicRandomAI__init_4&& (this AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64, p_inputProbability AS _INTEGER64, p_visitor AS _INTEGER64)
    DIM l_ownerLayerInterface AS _INTEGER64
    DIM l_gameInput AS _INTEGER64
    DIM l_inputProbability AS _INTEGER64
    DIM l_visitor AS _INTEGER64
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
    l_inputProbability = p_inputProbability
    l_visitor = p_visitor
        jdis = BasicAI__init_2((this), (l_ownerLayerInterface), (l_gameInput))
        IF (jexc <> 0) THEN
            BasicRandomAI__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicRandomAI__initFields((this))
        jdis = BasicRandomAI__uset_inputProbability((this), (l_inputProbability))
        jdis = BasicRandomAI__uset_visitor((this), (l_visitor))
    BasicRandomAI__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicRandomAI__new_4&& (p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64, p_inputProbability AS _INTEGER64, p_visitor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicRandomAI__clinit
    this = jnew((jcid_BasicRandomAI), (jsize_BasicRandomAI))
    jdis = BasicRandomAI__init_4((this), (p_ownerLayerInterface), (p_gameInput), (p_inputProbability), (p_visitor))
    IF (jexc <> 0) THEN
        BasicRandomAI__new_4 = 0
        EXIT FUNCTION
    END IF
    BasicRandomAI__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicRandomAI__m_processAI_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    DIM l_repeat AS _INTEGER64
    DIM l_repeatLikelyhoodIntegerArray AS _INTEGER64
    DIM l_likelyhoodIntegerArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_likelyhoodIntegerKeyArray AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N78315 AS _INTEGER64
    DIM l_key AS _INTEGER64
    l_allBinaryLayerManager = p_allBinaryLayerManager
        IF ((jm_isTime_1__hL(jm_getTimeDelayHelper_0(BasicRandomAI__uget_inputProbability((this))), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = BasicRandomAI__uset_i_random((this), jm_getAbsoluteNextInt_1__hI(BasicRandomAI__uget_myRandomFactory((this)), jm_getMax_0(BasicRandomAI__uget_inputProbability((this)))))
            IF (jexc <> 0) THEN
                BasicRandomAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
            l_repeat = 0
            l_repeatLikelyhoodIntegerArray = jm_getRepeatLikelyhoodIntegerArray_0(BasicRandomAI__uget_inputProbability((this)))
            IF (jexc <> 0) THEN
                BasicRandomAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
            IF (((jm_getLastKey_0((this)) <> (-1)) _ANDALSO (jm_intValue_0(jr_aget((l_repeatLikelyhoodIntegerArray), jm_getLastKey_0((this)))) >= BasicRandomAI__uget_i_random((this)))) _ANDALSO (jexc = 0)) THEN
                l_repeat = 1
            ELSEIF (jexc <> 0) THEN
                BasicRandomAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
            IF (jnot((l_repeat)) <> 0) THEN
                l_likelyhoodIntegerArray = jm_getLikelyhoodIntegerArray_0(BasicRandomAI__uget_inputProbability((this)))
                IF (jexc <> 0) THEN
                    BasicRandomAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                    EXIT FUNCTION
                END IF
                jdis = BasicRandomAI__uset_i_random((this), jm_getAbsoluteNextInt_1__hI(BasicRandomAI__uget_myRandomFactory((this)), jm_getMax_0(BasicRandomAI__uget_inputProbability((this)))))
                IF (jexc <> 0) THEN
                    BasicRandomAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                    EXIT FUNCTION
                END IF
                l_size = jr_alen(BasicRandomAI__uget_keyArray((this)))
                IF (jexc <> 0) THEN
                    BasicRandomAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                    EXIT FUNCTION
                END IF
                l_likelyhoodIntegerKeyArray = 0
                
                    l_index = 0
                    jfirst_N78315 = -1
                    DO
                        IF (NOT jfirst_N78315) THEN
                            l_index = ji((l_index + 1))
                        END IF
                        jfirst_N78315 = 0
                        IF (NOT (l_index < l_size)) THEN
                            EXIT DO
                        END IF
                    l_key = jr_aget(BasicRandomAI__uget_keyArray((this)), (l_index))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_likelyhoodIntegerKeyArray = jr_aget((l_likelyhoodIntegerArray), (l_key))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF (((jr_alen((l_likelyhoodIntegerArray)) >= l_key) _ANDALSO (jr_aget((l_likelyhoodIntegerKeyArray), 0) <> 0)) _ANDALSO (jexc = 0)) THEN
                        IF (((BasicRandomAI__uget_i_random((this)) >= jm_intValue_0(jr_aget((l_likelyhoodIntegerKeyArray), 0))) _ANDALSO (BasicRandomAI__uget_i_random((this)) < jm_intValue_0(jr_aget((l_likelyhoodIntegerKeyArray), 1)))) _ANDALSO (jexc = 0)) THEN
                            jdis = jm_setLastKey_1__hI((this), (l_key))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            EXIT DO
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    LOOP
                IF (jexc <> 0) THEN
                    BasicRandomAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                    EXIT FUNCTION
                END IF
            END IF
            jdis = jm_visit_1__hO(BasicRandomAI__uget_visitor((this)), (this))
            IF (jexc <> 0) THEN
                BasicRandomAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BasicRandomAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
    BasicRandomAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION

