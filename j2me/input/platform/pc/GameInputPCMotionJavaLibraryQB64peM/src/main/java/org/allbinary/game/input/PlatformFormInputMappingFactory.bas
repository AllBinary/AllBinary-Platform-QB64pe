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
' jclass PlatformFormInputMappingFactory extends Object
' jfield PlatformFormInputMappingFactory logUtil inputToGameKeyMapping
DIM SHARED PlatformFormInputMappingFactory__sinit AS _INTEGER64
DIM SHARED PlatformFormInputMappingFactory__sv_instance AS _INTEGER64
FUNCTION PlatformFormInputMappingFactory__sget_instance&&
    jdis = PlatformFormInputMappingFactory__clinit
    PlatformFormInputMappingFactory__sget_instance = PlatformFormInputMappingFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformFormInputMappingFactory__sset_instance&& (v AS _INTEGER64)
    jdis = PlatformFormInputMappingFactory__clinit
    PlatformFormInputMappingFactory__sv_instance = v
    PlatformFormInputMappingFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformFormInputMappingFactory__clinit&&
    IF (PlatformFormInputMappingFactory__sinit <> 0) THEN
        PlatformFormInputMappingFactory__clinit = 0
        EXIT FUNCTION
    END IF
    PlatformFormInputMappingFactory__sinit = 1
    jdis = Object__clinit
    PlatformFormInputMappingFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    PlatformFormInputMappingFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformFormInputMappingFactory__initFields&& (this AS _INTEGER64)
    jdis = PlatformFormInputMappingFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        PlatformFormInputMappingFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PlatformFormInputMappingFactory__uset_inputToGameKeyMapping((this), InputToGameKeyMapping__s_getNullInstance_0)
    IF (jexc <> 0) THEN
        PlatformFormInputMappingFactory__initFields = 0
        EXIT FUNCTION
    END IF
    PlatformFormInputMappingFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformFormInputMappingFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PlatformFormInputMappingFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    PlatformFormInputMappingFactory__init_0 = PlatformFormInputMappingFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformFormInputMappingFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = PlatformFormInputMappingFactory__clinit
    this = jnew((jcid_PlatformFormInputMappingFactory), (jsize_PlatformFormInputMappingFactory))
    jdis = PlatformFormInputMappingFactory__init_0((this))
    IF (jexc <> 0) THEN
        PlatformFormInputMappingFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    PlatformFormInputMappingFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformFormInputMappingFactory__s_getInstance_0&&
    jdis = PlatformFormInputMappingFactory__clinit
        IF ((PlatformFormInputMappingFactory__sget_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = PlatformFormInputMappingFactory__sset_instance(PlatformFormInputMappingFactory__new_0)
            IF (jexc <> 0) THEN
                PlatformFormInputMappingFactory__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            PlatformFormInputMappingFactory__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        PlatformFormInputMappingFactory__s_getInstance_0 = PlatformFormInputMappingFactory__sget_instance
        EXIT FUNCTION
    PlatformFormInputMappingFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformFormInputMappingFactory__m_getOrCreate_0&& (this AS _INTEGER64)
    DIM l_pcKeyFactory AS _INTEGER64
    DIM l_inputToGameKeyMapping AS _INTEGER64
    DIM l_gameKeyFactory AS _INTEGER64
    DIM l_basicTouchInputFactory AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
        DO
            IF ((PlatformFormInputMappingFactory__uget_inputToGameKeyMapping((this)) = InputToGameKeyMapping__s_getNullInstance_0) _ANDALSO (jexc = 0)) THEN
                l_pcKeyFactory = PCKeyFactory__s_getInstance_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_inputToGameKeyMapping = InputToGameKeyMapping__new_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_gameKeyFactory = GameKeyFactory__s_getInstance_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_basicTouchInputFactory = BasicTouchInputFactory__s_getInstance_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_2__hUU((l_inputToGameKeyMapping), jgetf_UP((l_gameKeyFactory)), jgetf_DPAD_UP((l_pcKeyFactory)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_2__hUU((l_inputToGameKeyMapping), jgetf_DOWN((l_gameKeyFactory)), jgetf_DPAD_DOWN((l_pcKeyFactory)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_2__hUU((l_inputToGameKeyMapping), jgetf_LEFT((l_gameKeyFactory)), jgetf_DPAD_LEFT((l_pcKeyFactory)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_2__hUU((l_inputToGameKeyMapping), jgetf_RIGHT((l_gameKeyFactory)), jgetf_DPAD_RIGHT((l_pcKeyFactory)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_2__hUU((l_inputToGameKeyMapping), jgetf_KEY_NUM1((l_gameKeyFactory)), jgetf_ENTER((l_pcKeyFactory)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_2__hUU((l_inputToGameKeyMapping), jgetf_UP((l_gameKeyFactory)), jgetf_UP((l_basicTouchInputFactory)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_2__hUU((l_inputToGameKeyMapping), jgetf_LEFT((l_gameKeyFactory)), jgetf_LEFT((l_basicTouchInputFactory)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_2__hUU((l_inputToGameKeyMapping), jgetf_RIGHT((l_gameKeyFactory)), jgetf_RIGHT((l_basicTouchInputFactory)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_2__hUU((l_inputToGameKeyMapping), jgetf_DOWN((l_gameKeyFactory)), jgetf_DOWN((l_basicTouchInputFactory)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = PlatformFormInputMappingFactory__uset_inputToGameKeyMapping((this), (l_inputToGameKeyMapping))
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
                PlatformFormInputMappingFactory__m_getOrCreate_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(PlatformFormInputMappingFactory__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                PlatformFormInputMappingFactory__m_getOrCreate_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            PlatformFormInputMappingFactory__m_getOrCreate_0 = 0
            EXIT FUNCTION
        END IF
        PlatformFormInputMappingFactory__m_getOrCreate_0 = PlatformFormInputMappingFactory__uget_inputToGameKeyMapping((this))
        EXIT FUNCTION
    PlatformFormInputMappingFactory__m_getOrCreate_0 = 0
    EXIT FUNCTION
END FUNCTION

