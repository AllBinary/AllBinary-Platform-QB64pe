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
' jclass NumberInSameGroupSequence extends Object
' jfield NumberInSameGroupSequence NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO NUMBER_ON_SAME_TEAM_SEQUENCE_ONE NUMBER_ON_SAME_TEAM_SEQUENCE_TWO NUMBER_ON_SAME_TEAM_SEQUENCE_THREE NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE NUMBER_ON_SAME_TEAM_SEQUENCE_SIX NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT NUMBER_ON_SAME_TEAM_SEQUENCE_NINE NUMBER_ON_SAME_TEAM_SEQUENCE
DIM SHARED NumberInSameGroupSequence__sinit AS _INTEGER64
FUNCTION NumberInSameGroupSequence__clinit&&
    IF (NumberInSameGroupSequence__sinit <> 0) THEN
        NumberInSameGroupSequence__clinit = 0
        EXIT FUNCTION
    END IF
    NumberInSameGroupSequence__sinit = 1
    jdis = Object__clinit
    NumberInSameGroupSequence__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NumberInSameGroupSequence__initFields&& (this AS _INTEGER64)
    NumberInSameGroupSequence__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NumberInSameGroupSequence__s_getInstance_0&&
    jdis = NumberInSameGroupSequence__clinit
        NumberInSameGroupSequence__s_getInstance_0 = NumberInSameGroupSequence__new_0
        EXIT FUNCTION
    NumberInSameGroupSequence__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NumberInSameGroupSequence__init_0&& (this AS _INTEGER64)
    DIM l_smallIntegerSingletonFactory AS _INTEGER64
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NumberInSameGroupSequence__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = NumberInSameGroupSequence__initFields((this))
        l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            NumberInSameGroupSequence__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO((this), jm_getAt_1__hI((l_smallIntegerSingletonFactory), 100))
        IF (jexc <> 0) THEN
            NumberInSameGroupSequence__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_ONE((this), jm_getAt_1__hI((l_smallIntegerSingletonFactory), 101))
        IF (jexc <> 0) THEN
            NumberInSameGroupSequence__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_TWO((this), jm_getAt_1__hI((l_smallIntegerSingletonFactory), 102))
        IF (jexc <> 0) THEN
            NumberInSameGroupSequence__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_THREE((this), jm_getAt_1__hI((l_smallIntegerSingletonFactory), 103))
        IF (jexc <> 0) THEN
            NumberInSameGroupSequence__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR((this), jm_getAt_1__hI((l_smallIntegerSingletonFactory), 104))
        IF (jexc <> 0) THEN
            NumberInSameGroupSequence__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE((this), jm_getAt_1__hI((l_smallIntegerSingletonFactory), 105))
        IF (jexc <> 0) THEN
            NumberInSameGroupSequence__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_SIX((this), jm_getAt_1__hI((l_smallIntegerSingletonFactory), 106))
        IF (jexc <> 0) THEN
            NumberInSameGroupSequence__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN((this), jm_getAt_1__hI((l_smallIntegerSingletonFactory), 107))
        IF (jexc <> 0) THEN
            NumberInSameGroupSequence__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT((this), jm_getAt_1__hI((l_smallIntegerSingletonFactory), 108))
        IF (jexc <> 0) THEN
            NumberInSameGroupSequence__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_NINE((this), jm_getAt_1__hI((l_smallIntegerSingletonFactory), 109))
        IF (jexc <> 0) THEN
            NumberInSameGroupSequence__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE((this), jr_ain4(jr_ain4(jr_ain4(jr_newArray(9), 0, NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO((this)), NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_ONE((this)), NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_THREE((this)), NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR((this))), 4, NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE((this)), NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_SIX((this)), NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN((this)), NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT((this))), 8, NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_NINE((this)), 0, 0, 0))
        IF (jexc <> 0) THEN
            NumberInSameGroupSequence__init_0 = 0
            EXIT FUNCTION
        END IF
    NumberInSameGroupSequence__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NumberInSameGroupSequence__new_0&&
    DIM this AS _INTEGER64
    jdis = NumberInSameGroupSequence__clinit
    this = jnew((jcid_NumberInSameGroupSequence), (jsize_NumberInSameGroupSequence))
    jdis = NumberInSameGroupSequence__init_0((this))
    IF (jexc <> 0) THEN
        NumberInSameGroupSequence__new_0 = 0
        EXIT FUNCTION
    END IF
    NumberInSameGroupSequence__new_0 = this
    EXIT FUNCTION
END FUNCTION

