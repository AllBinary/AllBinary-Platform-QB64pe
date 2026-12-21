'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2006 AllBinary 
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
' jpackage org.allbinary.game.behavior.topview
' jclass CharacterFrictionProperties extends FrictionProperties
' jfield CharacterFrictionProperties WATER_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR COLLISION_FRICTION_NOMINATOR
DIM SHARED CharacterFrictionProperties__sinit AS _INTEGER64
FUNCTION CharacterFrictionProperties__clinit&&
    IF (CharacterFrictionProperties__sinit <> 0) THEN
        CharacterFrictionProperties__clinit = 0
        EXIT FUNCTION
    END IF
    CharacterFrictionProperties__sinit = 1
    jdis = FrictionProperties__clinit
    CharacterFrictionProperties__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CharacterFrictionProperties__initFields&& (this AS _INTEGER64)
    CharacterFrictionProperties__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CharacterFrictionProperties__init_3&& (this AS _INTEGER64, p_airFriction AS _INTEGER64, p_waterFriction AS _INTEGER64, p_collisionFriction AS _INTEGER64)
    DIM l_airFriction AS _INTEGER64
    DIM l_waterFriction AS _INTEGER64
    DIM l_collisionFriction AS _INTEGER64
    l_airFriction = p_airFriction
    l_waterFriction = p_waterFriction
    l_collisionFriction = p_collisionFriction
    jdis = FrictionProperties__init_0((this))
    IF (jexc <> 0) THEN
        CharacterFrictionProperties__init_3 = 0
        EXIT FUNCTION
    END IF
    jdis = CharacterFrictionProperties__initFields((this))
        jdis = CharacterFrictionProperties__uset_AIR_FRICTION_NOMINATOR((this), ji((FrictionData__s_getFrictionDenominator_0 - l_airFriction)))
        IF (jexc <> 0) THEN
            CharacterFrictionProperties__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = CharacterFrictionProperties__uset_COLLISION_FRICTION_NOMINATOR((this), ji((FrictionData__s_getFrictionDenominator_0 - l_collisionFriction)))
        IF (jexc <> 0) THEN
            CharacterFrictionProperties__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = CharacterFrictionProperties__uset_WATER_FRICTION_NOMINATOR((this), ji((FrictionData__s_getFrictionDenominator_0 - l_waterFriction)))
        IF (jexc <> 0) THEN
            CharacterFrictionProperties__init_3 = 0
            EXIT FUNCTION
        END IF
    CharacterFrictionProperties__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CharacterFrictionProperties__new_3&& (p_airFriction AS _INTEGER64, p_waterFriction AS _INTEGER64, p_collisionFriction AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CharacterFrictionProperties__clinit
    this = jnew((jcid_CharacterFrictionProperties), (jsize_CharacterFrictionProperties))
    jdis = CharacterFrictionProperties__init_3((this), (p_airFriction), (p_waterFriction), (p_collisionFriction))
    IF (jexc <> 0) THEN
        CharacterFrictionProperties__new_3 = 0
        EXIT FUNCTION
    END IF
    CharacterFrictionProperties__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CharacterFrictionProperties__m_getWATER_FRICTION_NOMINATOR_0&& (this AS _INTEGER64)
        CharacterFrictionProperties__m_getWATER_FRICTION_NOMINATOR_0 = CharacterFrictionProperties__uget_WATER_FRICTION_NOMINATOR((this))
        EXIT FUNCTION
    CharacterFrictionProperties__m_getWATER_FRICTION_NOMINATOR_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CharacterFrictionProperties__m_getAIR_FRICTION_NOMINATOR_0&& (this AS _INTEGER64)
        CharacterFrictionProperties__m_getAIR_FRICTION_NOMINATOR_0 = CharacterFrictionProperties__uget_AIR_FRICTION_NOMINATOR((this))
        EXIT FUNCTION
    CharacterFrictionProperties__m_getAIR_FRICTION_NOMINATOR_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CharacterFrictionProperties__m_getCOLLISION_FRICTION_NOMINATOR_0&& (this AS _INTEGER64)
        CharacterFrictionProperties__m_getCOLLISION_FRICTION_NOMINATOR_0 = CharacterFrictionProperties__uget_COLLISION_FRICTION_NOMINATOR((this))
        EXIT FUNCTION
    CharacterFrictionProperties__m_getCOLLISION_FRICTION_NOMINATOR_0 = 0
    EXIT FUNCTION
END FUNCTION

