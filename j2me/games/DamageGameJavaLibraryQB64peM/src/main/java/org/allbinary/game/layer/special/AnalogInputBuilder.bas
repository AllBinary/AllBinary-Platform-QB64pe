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
' jpackage org.allbinary.game.layer.special
' jclass AnalogInputBuilder extends Object
DIM SHARED AnalogInputBuilder__sinit AS _INTEGER64
DIM SHARED AnalogInputBuilder__sv_instance AS _INTEGER64
FUNCTION AnalogInputBuilder__sget_instance&&
    jdis = AnalogInputBuilder__clinit
    AnalogInputBuilder__sget_instance = AnalogInputBuilder__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogInputBuilder__sset_instance&& (v AS _INTEGER64)
    jdis = AnalogInputBuilder__clinit
    AnalogInputBuilder__sv_instance = v
    AnalogInputBuilder__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogInputBuilder__clinit&&
    IF (AnalogInputBuilder__sinit <> 0) THEN
        AnalogInputBuilder__clinit = 0
        EXIT FUNCTION
    END IF
    AnalogInputBuilder__sinit = 1
    jdis = Object__clinit
    AnalogInputBuilder__sv_instance = AnalogInputBuilder__new_0
    AnalogInputBuilder__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogInputBuilder__initFields&& (this AS _INTEGER64)
    AnalogInputBuilder__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogInputBuilder__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AnalogInputBuilder__init_0 = 0
        EXIT FUNCTION
    END IF
    AnalogInputBuilder__init_0 = AnalogInputBuilder__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogInputBuilder__new_0&&
    DIM this AS _INTEGER64
    jdis = AnalogInputBuilder__clinit
    this = jnew((jcid_AnalogInputBuilder), (jsize_AnalogInputBuilder))
    jdis = AnalogInputBuilder__init_0((this))
    IF (jexc <> 0) THEN
        AnalogInputBuilder__new_0 = 0
        EXIT FUNCTION
    END IF
    AnalogInputBuilder__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogInputBuilder__s_getInstance_0&&
    jdis = AnalogInputBuilder__clinit
        AnalogInputBuilder__s_getInstance_0 = AnalogInputBuilder__sget_instance
        EXIT FUNCTION
    AnalogInputBuilder__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogInputBuilder__m_disable_2__pAO__xGameInputProcessorA_CollidableDestroyableDamageableLayer&& (this AS _INTEGER64, p_inputProcessorArray AS _INTEGER64, p_collidableDestroyableDamageableLayer AS _INTEGER64)
    DIM l_inputProcessorArray AS _INTEGER64
    DIM l_collidableDestroyableDamageableLayer AS _INTEGER64
    l_inputProcessorArray = p_inputProcessorArray
    l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
        jdis = jr_aset((l_inputProcessorArray), Canvas__sget_UP, SpecialUpGameInputProcessor__new_1((l_collidableDestroyableDamageableLayer)))
        IF (jexc <> 0) THEN
            AnalogInputBuilder__m_disable_2__pAO__xGameInputProcessorA_CollidableDestroyableDamageableLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset((l_inputProcessorArray), Canvas__sget_DOWN, SpecialDownGameInputProcessor__new_1((l_collidableDestroyableDamageableLayer)))
        IF (jexc <> 0) THEN
            AnalogInputBuilder__m_disable_2__pAO__xGameInputProcessorA_CollidableDestroyableDamageableLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset((l_inputProcessorArray), Canvas__sget_RIGHT, SpecialRightGameInputProcessor__new_1((l_collidableDestroyableDamageableLayer)))
        IF (jexc <> 0) THEN
            AnalogInputBuilder__m_disable_2__pAO__xGameInputProcessorA_CollidableDestroyableDamageableLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset((l_inputProcessorArray), Canvas__sget_LEFT, SpecialLeftGameInputProcessor__new_1((l_collidableDestroyableDamageableLayer)))
        IF (jexc <> 0) THEN
            AnalogInputBuilder__m_disable_2__pAO__xGameInputProcessorA_CollidableDestroyableDamageableLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset((l_inputProcessorArray), Canvas__sget_KEY_NUM0, Special1GameInputProcessor__new_1((l_collidableDestroyableDamageableLayer)))
        IF (jexc <> 0) THEN
            AnalogInputBuilder__m_disable_2__pAO__xGameInputProcessorA_CollidableDestroyableDamageableLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset((l_inputProcessorArray), Canvas__sget_KEY_NUM5, Special3GameInputProcessor__new_1((l_collidableDestroyableDamageableLayer)))
        IF (jexc <> 0) THEN
            AnalogInputBuilder__m_disable_2__pAO__xGameInputProcessorA_CollidableDestroyableDamageableLayer = 0
            EXIT FUNCTION
        END IF
    AnalogInputBuilder__m_disable_2__pAO__xGameInputProcessorA_CollidableDestroyableDamageableLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogInputBuilder__m_enable_2__pAO__xGameInputProcessorA_CollidableDestroyableDamageableLayer&& (this AS _INTEGER64, p_inputProcessorArray AS _INTEGER64, p_collidableDestroyableDamageableLayer AS _INTEGER64)
    DIM l_inputProcessorArray AS _INTEGER64
    DIM l_collidableDestroyableDamageableLayer AS _INTEGER64
    l_inputProcessorArray = p_inputProcessorArray
    l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
        jdis = jr_aset((l_inputProcessorArray), Canvas__sget_UP, SpecialAnalogUpGameInputProcessor__new_1((l_collidableDestroyableDamageableLayer)))
        IF (jexc <> 0) THEN
            AnalogInputBuilder__m_enable_2__pAO__xGameInputProcessorA_CollidableDestroyableDamageableLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset((l_inputProcessorArray), Canvas__sget_DOWN, SpecialAnalogDownGameInputProcessor__new_1((l_collidableDestroyableDamageableLayer)))
        IF (jexc <> 0) THEN
            AnalogInputBuilder__m_enable_2__pAO__xGameInputProcessorA_CollidableDestroyableDamageableLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset((l_inputProcessorArray), Canvas__sget_RIGHT, SpecialAnalogRightGameInputProcessor__new_1((l_collidableDestroyableDamageableLayer)))
        IF (jexc <> 0) THEN
            AnalogInputBuilder__m_enable_2__pAO__xGameInputProcessorA_CollidableDestroyableDamageableLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset((l_inputProcessorArray), Canvas__sget_LEFT, SpecialAnalogLeftGameInputProcessor__new_1((l_collidableDestroyableDamageableLayer)))
        IF (jexc <> 0) THEN
            AnalogInputBuilder__m_enable_2__pAO__xGameInputProcessorA_CollidableDestroyableDamageableLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset((l_inputProcessorArray), Canvas__sget_KEY_NUM0, SpecialAnalogLeftTriggerGameInputProcessor__new_1((l_collidableDestroyableDamageableLayer)))
        IF (jexc <> 0) THEN
            AnalogInputBuilder__m_enable_2__pAO__xGameInputProcessorA_CollidableDestroyableDamageableLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset((l_inputProcessorArray), Canvas__sget_KEY_NUM5, SpecialAnalogRightTriggerGameInputProcessor__new_1((l_collidableDestroyableDamageableLayer)))
        IF (jexc <> 0) THEN
            AnalogInputBuilder__m_enable_2__pAO__xGameInputProcessorA_CollidableDestroyableDamageableLayer = 0
            EXIT FUNCTION
        END IF
    AnalogInputBuilder__m_enable_2__pAO__xGameInputProcessorA_CollidableDestroyableDamageableLayer = 0
    EXIT FUNCTION
END FUNCTION

