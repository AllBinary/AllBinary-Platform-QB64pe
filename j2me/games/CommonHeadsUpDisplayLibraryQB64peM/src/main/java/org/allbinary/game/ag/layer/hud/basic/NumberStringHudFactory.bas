'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.allbinary.game.ag.layer.hud.basic
' jclass NumberStringHudFactory extends Object
' jfield NumberStringHudFactory NULL_NUMBER_STRING_HUD
DIM SHARED NumberStringHudFactory__sinit AS _INTEGER64
DIM SHARED NumberStringHudFactory__sv_instance AS _INTEGER64
FUNCTION NumberStringHudFactory__sget_instance&&
    jdis = NumberStringHudFactory__clinit
    NumberStringHudFactory__sget_instance = NumberStringHudFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION NumberStringHudFactory__sset_instance&& (v AS _INTEGER64)
    jdis = NumberStringHudFactory__clinit
    NumberStringHudFactory__sv_instance = v
    NumberStringHudFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NumberStringHudFactory__clinit&&
    IF (NumberStringHudFactory__sinit <> 0) THEN
        NumberStringHudFactory__clinit = 0
        EXIT FUNCTION
    END IF
    NumberStringHudFactory__sinit = 1
    jdis = Object__clinit
    NumberStringHudFactory__sv_instance = NullUtil__s_getInstance_0
    NumberStringHudFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NumberStringHudFactory__initFields&& (this AS _INTEGER64)
    jdis = NumberStringHudFactory__uset_NULL_NUMBER_STRING_HUD((this), jm_createHud_0((this)))
    IF (jexc <> 0) THEN
        NumberStringHudFactory__initFields = 0
        EXIT FUNCTION
    END IF
    NumberStringHudFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NumberStringHudFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NumberStringHudFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    NumberStringHudFactory__init_0 = NumberStringHudFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NumberStringHudFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = NumberStringHudFactory__clinit
    this = jnew((jcid_NumberStringHudFactory), (jsize_NumberStringHudFactory))
    jdis = NumberStringHudFactory__init_0((this))
    IF (jexc <> 0) THEN
        NumberStringHudFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    NumberStringHudFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NumberStringHudFactory__s_getInstance_0&&
    jdis = NumberStringHudFactory__clinit
        IF ((NumberStringHudFactory__sget_instance = NullUtil__s_getInstance_0) _ANDALSO (jexc = 0)) THEN
            jdis = NumberStringHudFactory__sset_instance(NumberStringHudFactory__new_0)
            IF (jexc <> 0) THEN
                NumberStringHudFactory__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            NumberStringHudFactory__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        NumberStringHudFactory__s_getInstance_0 = NumberStringHudFactory__sget_instance
        EXIT FUNCTION
    NumberStringHudFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NumberStringHudFactory__m_createHud_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
        DO
            NumberStringHudFactory__m_createHud_0 = NumberStringHud__new_6(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), 9, jgetf_ABSOLUTE(BasicHudFactory__s_getInstance_0), 1, 0, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_logUtil = LogUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                NumberStringHudFactory__m_createHud_0 = 0
                EXIT FUNCTION
            END IF
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                NumberStringHudFactory__m_createHud_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU((l_logUtil), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_CONSTRUCTOR((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                NumberStringHudFactory__m_createHud_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow(RuntimeException__new_0)
            IF (jexc <> 0) THEN
                NumberStringHudFactory__m_createHud_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            NumberStringHudFactory__m_createHud_0 = 0
            EXIT FUNCTION
        END IF
    NumberStringHudFactory__m_createHud_0 = 0
    EXIT FUNCTION
END FUNCTION

