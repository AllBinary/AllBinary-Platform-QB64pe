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
' jclass InputProbability extends Object
' jfield InputProbability likelyhoodIntegerArray repeatLikelyhoodIntegerArray max timeDelayHelper
DIM SHARED InputProbability__sinit AS _INTEGER64
DIM SHARED InputProbability__sv_INPUT_PROBABILITY AS _INTEGER64
FUNCTION InputProbability__sget_INPUT_PROBABILITY&&
    jdis = InputProbability__clinit
    InputProbability__sget_INPUT_PROBABILITY = InputProbability__sv_INPUT_PROBABILITY
    EXIT FUNCTION
END FUNCTION
FUNCTION InputProbability__sset_INPUT_PROBABILITY&& (v AS _INTEGER64)
    jdis = InputProbability__clinit
    InputProbability__sv_INPUT_PROBABILITY = v
    InputProbability__sset_INPUT_PROBABILITY = v
    EXIT FUNCTION
END FUNCTION
FUNCTION InputProbability__clinit&&
    IF (InputProbability__sinit <> 0) THEN
        InputProbability__clinit = 0
        EXIT FUNCTION
    END IF
    InputProbability__sinit = 1
    jdis = Object__clinit
    InputProbability__sv_INPUT_PROBABILITY = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0, 0)
    InputProbability__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputProbability__initFields&& (this AS _INTEGER64)
    InputProbability__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputProbability__init_4&& (this AS _INTEGER64, p_likelyhoodIntegerArray AS _INTEGER64, p_repeatLikelyhoodIntegerArray AS _INTEGER64, p_max AS _INTEGER64, p_timeDelayHelper AS _INTEGER64)
    DIM l_likelyhoodIntegerArray AS _INTEGER64
    DIM l_repeatLikelyhoodIntegerArray AS _INTEGER64
    DIM l_max AS _INTEGER64
    DIM l_timeDelayHelper AS _INTEGER64
    l_likelyhoodIntegerArray = p_likelyhoodIntegerArray
    l_repeatLikelyhoodIntegerArray = p_repeatLikelyhoodIntegerArray
    l_max = p_max
    l_timeDelayHelper = p_timeDelayHelper
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InputProbability__init_4 = 0
        EXIT FUNCTION
    END IF
    jdis = InputProbability__initFields((this))
        jdis = InputProbability__uset_likelyhoodIntegerArray((this), (l_likelyhoodIntegerArray))
        jdis = InputProbability__uset_repeatLikelyhoodIntegerArray((this), (l_repeatLikelyhoodIntegerArray))
        jdis = InputProbability__uset_max((this), (l_max))
        jdis = InputProbability__uset_timeDelayHelper((this), (l_timeDelayHelper))
    InputProbability__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputProbability__new_4&& (p_likelyhoodIntegerArray AS _INTEGER64, p_repeatLikelyhoodIntegerArray AS _INTEGER64, p_max AS _INTEGER64, p_timeDelayHelper AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = InputProbability__clinit
    this = jnew((jcid_InputProbability), (jsize_InputProbability))
    jdis = InputProbability__init_4((this), (p_likelyhoodIntegerArray), (p_repeatLikelyhoodIntegerArray), (p_max), (p_timeDelayHelper))
    IF (jexc <> 0) THEN
        InputProbability__new_4 = 0
        EXIT FUNCTION
    END IF
    InputProbability__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputProbability__m_getLikelyhoodIntegerArray_0&& (this AS _INTEGER64)
        InputProbability__m_getLikelyhoodIntegerArray_0 = InputProbability__uget_likelyhoodIntegerArray((this))
        EXIT FUNCTION
    InputProbability__m_getLikelyhoodIntegerArray_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputProbability__m_getRepeatLikelyhoodIntegerArray_0&& (this AS _INTEGER64)
        InputProbability__m_getRepeatLikelyhoodIntegerArray_0 = InputProbability__uget_repeatLikelyhoodIntegerArray((this))
        EXIT FUNCTION
    InputProbability__m_getRepeatLikelyhoodIntegerArray_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputProbability__m_getMax_0&& (this AS _INTEGER64)
        InputProbability__m_getMax_0 = InputProbability__uget_max((this))
        EXIT FUNCTION
    InputProbability__m_getMax_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputProbability__m_getTimeDelayHelper_0&& (this AS _INTEGER64)
        InputProbability__m_getTimeDelayHelper_0 = InputProbability__uget_timeDelayHelper((this))
        EXIT FUNCTION
    InputProbability__m_getTimeDelayHelper_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputProbability__m_toHashtable_0&& (this AS _INTEGER64)
    DIM l_hashtable AS _INTEGER64
        l_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            InputProbability__m_toHashtable_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hOO((l_hashtable), InputProbability__sget_INPUT_PROBABILITY, (this))
        IF (jexc <> 0) THEN
            InputProbability__m_toHashtable_0 = 0
            EXIT FUNCTION
        END IF
        InputProbability__m_toHashtable_0 = l_hashtable
        EXIT FUNCTION
    InputProbability__m_toHashtable_0 = 0
    EXIT FUNCTION
END FUNCTION

