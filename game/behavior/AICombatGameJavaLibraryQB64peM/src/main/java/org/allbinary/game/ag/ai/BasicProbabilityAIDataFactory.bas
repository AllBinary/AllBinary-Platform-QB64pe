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
' jclass BasicProbabilityAIDataFactory extends Object
DIM SHARED BasicProbabilityAIDataFactory__sinit AS _INTEGER64
FUNCTION BasicProbabilityAIDataFactory__clinit&&
    IF (BasicProbabilityAIDataFactory__sinit <> 0) THEN
        BasicProbabilityAIDataFactory__clinit = 0
        EXIT FUNCTION
    END IF
    BasicProbabilityAIDataFactory__sinit = 1
    jdis = Object__clinit
    BasicProbabilityAIDataFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProbabilityAIDataFactory__initFields&& (this AS _INTEGER64)
    BasicProbabilityAIDataFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProbabilityAIDataFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicProbabilityAIDataFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    BasicProbabilityAIDataFactory__init_0 = BasicProbabilityAIDataFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProbabilityAIDataFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicProbabilityAIDataFactory__clinit
    this = jnew((jcid_BasicProbabilityAIDataFactory), (jsize_BasicProbabilityAIDataFactory))
    jdis = BasicProbabilityAIDataFactory__init_0((this))
    IF (jexc <> 0) THEN
        BasicProbabilityAIDataFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicProbabilityAIDataFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProbabilityAIDataFactory__m_getInstance_0&& (this AS _INTEGER64)
    DIM l_likelyhoodIntegerArray AS _INTEGER64
    DIM l_smallIntegerSingletonFactory AS _INTEGER64
    DIM l_repeatLikelyhoodIntegerArray AS _INTEGER64
    DIM l_inputProbability AS _INTEGER64
        l_likelyhoodIntegerArray = jr_newArray2(ji((Canvas__sget_KEY_NUM9 + 1)), 2)
        IF (jexc <> 0) THEN
            BasicProbabilityAIDataFactory__m_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            BasicProbabilityAIDataFactory__m_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(jr_aget((l_likelyhoodIntegerArray), Canvas__sget_UP), 0, jm_getAt_1__hI((l_smallIntegerSingletonFactory), 0))
        IF (jexc <> 0) THEN
            BasicProbabilityAIDataFactory__m_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(jr_aget((l_likelyhoodIntegerArray), Canvas__sget_UP), 1, jm_getAt_1__hI((l_smallIntegerSingletonFactory), 10))
        IF (jexc <> 0) THEN
            BasicProbabilityAIDataFactory__m_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(jr_aget((l_likelyhoodIntegerArray), Canvas__sget_DOWN), 0, jm_getAt_1__hI((l_smallIntegerSingletonFactory), 10))
        IF (jexc <> 0) THEN
            BasicProbabilityAIDataFactory__m_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(jr_aget((l_likelyhoodIntegerArray), Canvas__sget_DOWN), 1, jm_getAt_1__hI((l_smallIntegerSingletonFactory), 14))
        IF (jexc <> 0) THEN
            BasicProbabilityAIDataFactory__m_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(jr_aget((l_likelyhoodIntegerArray), Canvas__sget_LEFT), 0, jm_getAt_1__hI((l_smallIntegerSingletonFactory), 14))
        IF (jexc <> 0) THEN
            BasicProbabilityAIDataFactory__m_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(jr_aget((l_likelyhoodIntegerArray), Canvas__sget_LEFT), 1, jm_getAt_1__hI((l_smallIntegerSingletonFactory), 18))
        IF (jexc <> 0) THEN
            BasicProbabilityAIDataFactory__m_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(jr_aget((l_likelyhoodIntegerArray), Canvas__sget_RIGHT), 0, jm_getAt_1__hI((l_smallIntegerSingletonFactory), 18))
        IF (jexc <> 0) THEN
            BasicProbabilityAIDataFactory__m_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(jr_aget((l_likelyhoodIntegerArray), Canvas__sget_RIGHT), 1, jm_getAt_1__hI((l_smallIntegerSingletonFactory), 22))
        IF (jexc <> 0) THEN
            BasicProbabilityAIDataFactory__m_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(jr_aget((l_likelyhoodIntegerArray), Canvas__sget_KEY_NUM7), 0, jm_getAt_1__hI((l_smallIntegerSingletonFactory), 22))
        IF (jexc <> 0) THEN
            BasicProbabilityAIDataFactory__m_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(jr_aget((l_likelyhoodIntegerArray), Canvas__sget_KEY_NUM7), 1, jm_getAt_1__hI((l_smallIntegerSingletonFactory), 26))
        IF (jexc <> 0) THEN
            BasicProbabilityAIDataFactory__m_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(jr_aget((l_likelyhoodIntegerArray), Canvas__sget_KEY_NUM9), 0, jm_getAt_1__hI((l_smallIntegerSingletonFactory), 26))
        IF (jexc <> 0) THEN
            BasicProbabilityAIDataFactory__m_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(jr_aget((l_likelyhoodIntegerArray), Canvas__sget_KEY_NUM9), 1, jm_getAt_1__hI((l_smallIntegerSingletonFactory), 30))
        IF (jexc <> 0) THEN
            BasicProbabilityAIDataFactory__m_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(jr_aget((l_likelyhoodIntegerArray), Canvas__sget_KEY_NUM1), 0, jm_getAt_1__hI((l_smallIntegerSingletonFactory), 30))
        IF (jexc <> 0) THEN
            BasicProbabilityAIDataFactory__m_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(jr_aget((l_likelyhoodIntegerArray), Canvas__sget_KEY_NUM1), 1, jm_getAt_1__hI((l_smallIntegerSingletonFactory), 40))
        IF (jexc <> 0) THEN
            BasicProbabilityAIDataFactory__m_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        l_repeatLikelyhoodIntegerArray = jr_newArray(ji((Canvas__sget_KEY_NUM9 + 1)))
        IF (jexc <> 0) THEN
            BasicProbabilityAIDataFactory__m_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset((l_repeatLikelyhoodIntegerArray), Canvas__sget_UP, jm_getAt_1__hI((l_smallIntegerSingletonFactory), 0))
        IF (jexc <> 0) THEN
            BasicProbabilityAIDataFactory__m_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset((l_repeatLikelyhoodIntegerArray), Canvas__sget_DOWN, jm_getAt_1__hI((l_smallIntegerSingletonFactory), 0))
        IF (jexc <> 0) THEN
            BasicProbabilityAIDataFactory__m_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset((l_repeatLikelyhoodIntegerArray), Canvas__sget_LEFT, jm_getAt_1__hI((l_smallIntegerSingletonFactory), 0))
        IF (jexc <> 0) THEN
            BasicProbabilityAIDataFactory__m_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset((l_repeatLikelyhoodIntegerArray), Canvas__sget_RIGHT, jm_getAt_1__hI((l_smallIntegerSingletonFactory), 0))
        IF (jexc <> 0) THEN
            BasicProbabilityAIDataFactory__m_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset((l_repeatLikelyhoodIntegerArray), Canvas__sget_KEY_NUM7, jm_getAt_1__hI((l_smallIntegerSingletonFactory), 0))
        IF (jexc <> 0) THEN
            BasicProbabilityAIDataFactory__m_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset((l_repeatLikelyhoodIntegerArray), Canvas__sget_KEY_NUM9, jm_getAt_1__hI((l_smallIntegerSingletonFactory), 0))
        IF (jexc <> 0) THEN
            BasicProbabilityAIDataFactory__m_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset((l_repeatLikelyhoodIntegerArray), Canvas__sget_KEY_NUM1, jm_getAt_1__hI((l_smallIntegerSingletonFactory), 10))
        IF (jexc <> 0) THEN
            BasicProbabilityAIDataFactory__m_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        l_inputProbability = InputProbability__new_4((l_likelyhoodIntegerArray), (l_repeatLikelyhoodIntegerArray), 42, NoTimeDelayHelper__sget_SINGLETON)
        IF (jexc <> 0) THEN
            BasicProbabilityAIDataFactory__m_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        BasicProbabilityAIDataFactory__m_getInstance_0 = jm_toHashtable_0((l_inputProbability))
        EXIT FUNCTION
    BasicProbabilityAIDataFactory__m_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

