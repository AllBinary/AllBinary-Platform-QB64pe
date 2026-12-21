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
' jpackage org.allbinary.game.input
' jclass PlatformInputMappingFactory extends Object
' jfield PlatformInputMappingFactory logUtil inputToGameKeyMapping
DIM SHARED PlatformInputMappingFactory__sinit AS _INTEGER64
DIM SHARED PlatformInputMappingFactory__sv_instance AS _INTEGER64
FUNCTION PlatformInputMappingFactory__sget_instance&&
    jdis = PlatformInputMappingFactory__clinit
    PlatformInputMappingFactory__sget_instance = PlatformInputMappingFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformInputMappingFactory__sset_instance&& (v AS _INTEGER64)
    jdis = PlatformInputMappingFactory__clinit
    PlatformInputMappingFactory__sv_instance = v
    PlatformInputMappingFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformInputMappingFactory__clinit&&
    IF (PlatformInputMappingFactory__sinit <> 0) THEN
        PlatformInputMappingFactory__clinit = 0
        EXIT FUNCTION
    END IF
    PlatformInputMappingFactory__sinit = 1
    jdis = Object__clinit
    PlatformInputMappingFactory__sv_instance = PlatformInputMappingFactory__new_0
    PlatformInputMappingFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformInputMappingFactory__initFields&& (this AS _INTEGER64)
    jdis = PlatformInputMappingFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        PlatformInputMappingFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PlatformInputMappingFactory__uset_inputToGameKeyMapping((this), PersistentInputMapping__s_getNullInstance_0)
    IF (jexc <> 0) THEN
        PlatformInputMappingFactory__initFields = 0
        EXIT FUNCTION
    END IF
    PlatformInputMappingFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformInputMappingFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PlatformInputMappingFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    PlatformInputMappingFactory__init_0 = PlatformInputMappingFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformInputMappingFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = PlatformInputMappingFactory__clinit
    this = jnew((jcid_PlatformInputMappingFactory), (jsize_PlatformInputMappingFactory))
    jdis = PlatformInputMappingFactory__init_0((this))
    IF (jexc <> 0) THEN
        PlatformInputMappingFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    PlatformInputMappingFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformInputMappingFactory__s_getInstance_0&&
    jdis = PlatformInputMappingFactory__clinit
        PlatformInputMappingFactory__s_getInstance_0 = PlatformInputMappingFactory__sget_instance
        EXIT FUNCTION
    PlatformInputMappingFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformInputMappingFactory__m_getPersistentInputMappingInstance_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
        DO
            IF ((PlatformInputMappingFactory__uget_inputToGameKeyMapping((this)) = PersistentInputMapping__s_getNullInstance_0) _ANDALSO (jexc = 0)) THEN
                jdis = PlatformInputMappingFactory__uset_inputToGameKeyMapping((this), MotionLaptopGameInputMapping__new_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                PlatformInputMappingFactory__m_getPersistentInputMappingInstance_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(PlatformInputMappingFactory__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                PlatformInputMappingFactory__m_getPersistentInputMappingInstance_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            PlatformInputMappingFactory__m_getPersistentInputMappingInstance_0 = 0
            EXIT FUNCTION
        END IF
        PlatformInputMappingFactory__m_getPersistentInputMappingInstance_0 = PlatformInputMappingFactory__uget_inputToGameKeyMapping((this))
        EXIT FUNCTION
    PlatformInputMappingFactory__m_getPersistentInputMappingInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

