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
' jpackage org.allbinary.game.configuration.feature
' jclass InputFeatureFactory extends Object
' jfield InputFeatureFactory REMOVE_DUPLICATE_KEY_PRESSES INPUT_MAPPING MULTI_KEY_PRESS SINGLE_KEY_REPEAT_PRESS SINGLE_KEY_PRESS
DIM SHARED InputFeatureFactory__sinit AS _INTEGER64
DIM SHARED InputFeatureFactory__sv_instance AS _INTEGER64
FUNCTION InputFeatureFactory__sget_instance&&
    jdis = InputFeatureFactory__clinit
    InputFeatureFactory__sget_instance = InputFeatureFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION InputFeatureFactory__sset_instance&& (v AS _INTEGER64)
    jdis = InputFeatureFactory__clinit
    InputFeatureFactory__sv_instance = v
    InputFeatureFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION InputFeatureFactory__clinit&&
    IF (InputFeatureFactory__sinit <> 0) THEN
        InputFeatureFactory__clinit = 0
        EXIT FUNCTION
    END IF
    InputFeatureFactory__sinit = 1
    jdis = Object__clinit
    InputFeatureFactory__sv_instance = InputFeatureFactory__new_0
    InputFeatureFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputFeatureFactory__initFields&& (this AS _INTEGER64)
    jdis = InputFeatureFactory__uset_REMOVE_DUPLICATE_KEY_PRESSES((this), InputFeature__new_1(jr_str("Remove Duplicate Key Presses")))
    IF (jexc <> 0) THEN
        InputFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InputFeatureFactory__uset_INPUT_MAPPING((this), InputFeature__new_1(jr_str("Input Mapping")))
    IF (jexc <> 0) THEN
        InputFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InputFeatureFactory__uset_MULTI_KEY_PRESS((this), InputFeature__new_1(jr_str("Multi Key Press")))
    IF (jexc <> 0) THEN
        InputFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InputFeatureFactory__uset_SINGLE_KEY_REPEAT_PRESS((this), InputFeature__new_1(jr_str("Single Key Repeat Press")))
    IF (jexc <> 0) THEN
        InputFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InputFeatureFactory__uset_SINGLE_KEY_PRESS((this), InputFeature__new_1(jr_str("Single Key Press")))
    IF (jexc <> 0) THEN
        InputFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    InputFeatureFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputFeatureFactory__s_getInstance_0&&
    jdis = InputFeatureFactory__clinit
        InputFeatureFactory__s_getInstance_0 = InputFeatureFactory__sget_instance
        EXIT FUNCTION
    InputFeatureFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputFeatureFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InputFeatureFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = InputFeatureFactory__initFields((this))
    InputFeatureFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputFeatureFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = InputFeatureFactory__clinit
    this = jnew((jcid_InputFeatureFactory), (jsize_InputFeatureFactory))
    jdis = InputFeatureFactory__init_0((this))
    IF (jexc <> 0) THEN
        InputFeatureFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    InputFeatureFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputFeatureFactory__m_isSingleKeyProcessing_0&& (this AS _INTEGER64)
    DIM l_features AS _INTEGER64
        l_features = Features__s_getInstance_0
        IF (jexc <> 0) THEN
            InputFeatureFactory__m_isSingleKeyProcessing_0 = 0
            EXIT FUNCTION
        END IF
        IF (((jm_isFeature_1__hO((l_features), InputFeatureFactory__uget_SINGLE_KEY_REPEAT_PRESS((this))) <> 0) _ORELSE (jm_isFeature_1__hO((l_features), InputFeatureFactory__uget_SINGLE_KEY_PRESS((this))) <> 0)) _ANDALSO (jexc = 0)) THEN
            InputFeatureFactory__m_isSingleKeyProcessing_0 = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            InputFeatureFactory__m_isSingleKeyProcessing_0 = 0
            EXIT FUNCTION
        ELSE
            InputFeatureFactory__m_isSingleKeyProcessing_0 = 0
            EXIT FUNCTION
        END IF
    InputFeatureFactory__m_isSingleKeyProcessing_0 = 0
    EXIT FUNCTION
END FUNCTION

