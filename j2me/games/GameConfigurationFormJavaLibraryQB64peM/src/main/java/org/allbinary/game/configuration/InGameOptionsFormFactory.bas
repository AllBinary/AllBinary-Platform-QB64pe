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
' jpackage org.allbinary.game.configuration
' jclass InGameOptionsFormFactory extends Object
' jfield InGameOptionsFormFactory logUtil SINGLETON
DIM SHARED InGameOptionsFormFactory__sinit AS _INTEGER64
DIM SHARED InGameOptionsFormFactory__sv_instance AS _INTEGER64
FUNCTION InGameOptionsFormFactory__sget_instance&&
    jdis = InGameOptionsFormFactory__clinit
    InGameOptionsFormFactory__sget_instance = InGameOptionsFormFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION InGameOptionsFormFactory__sset_instance&& (v AS _INTEGER64)
    jdis = InGameOptionsFormFactory__clinit
    InGameOptionsFormFactory__sv_instance = v
    InGameOptionsFormFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION InGameOptionsFormFactory__clinit&&
    IF (InGameOptionsFormFactory__sinit <> 0) THEN
        InGameOptionsFormFactory__clinit = 0
        EXIT FUNCTION
    END IF
    InGameOptionsFormFactory__sinit = 1
    jdis = Object__clinit
    InGameOptionsFormFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    InGameOptionsFormFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InGameOptionsFormFactory__initFields&& (this AS _INTEGER64)
    jdis = InGameOptionsFormFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        InGameOptionsFormFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InGameOptionsFormFactory__uset_SINGLETON((this), CommandForm__s_getNullCommandForm_0)
    IF (jexc <> 0) THEN
        InGameOptionsFormFactory__initFields = 0
        EXIT FUNCTION
    END IF
    InGameOptionsFormFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InGameOptionsFormFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InGameOptionsFormFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    InGameOptionsFormFactory__init_0 = InGameOptionsFormFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION InGameOptionsFormFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = InGameOptionsFormFactory__clinit
    this = jnew((jcid_InGameOptionsFormFactory), (jsize_InGameOptionsFormFactory))
    jdis = InGameOptionsFormFactory__init_0((this))
    IF (jexc <> 0) THEN
        InGameOptionsFormFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    InGameOptionsFormFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InGameOptionsFormFactory__s_getInstance_0&&
    jdis = InGameOptionsFormFactory__clinit
        IF ((InGameOptionsFormFactory__sget_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = InGameOptionsFormFactory__sset_instance(InGameOptionsFormFactory__new_0)
            IF (jexc <> 0) THEN
                InGameOptionsFormFactory__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            InGameOptionsFormFactory__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        InGameOptionsFormFactory__s_getInstance_0 = InGameOptionsFormFactory__sget_instance
        EXIT FUNCTION
    InGameOptionsFormFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InGameOptionsFormFactory__m_init_5__pOOSOO__xCommandListener_Init_String_BasicColor_BasicColor&& (this AS _INTEGER64, p_commandListener AS _INTEGER64, p_initInterface AS _INTEGER64, p_title AS _INTEGER64, p_backgrounBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM l_commandListener AS _INTEGER64
    DIM l_initInterface AS _INTEGER64
    DIM l_title AS _INTEGER64
    DIM l_backgrounBasicColor AS _INTEGER64
    DIM l_foregroundBasicColor AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_commandListener = p_commandListener
    l_initInterface = p_initInterface
    l_title = p_title
    l_backgrounBasicColor = p_backgrounBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
        DO
            IF ((InGameOptionsFormFactory__uget_SINGLETON((this)) = CommandForm__s_getNullCommandForm_0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_init_0((l_initInterface))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = InGameOptionsFormFactory__uset_SINGLETON((this), InGameOptionsForm__new_4((l_commandListener), (l_title), (l_backgrounBasicColor), (l_foregroundBasicColor)))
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
                InGameOptionsFormFactory__m_init_5__pOOSOO__xCommandListener_Init_String_BasicColor_BasicColor = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(InGameOptionsFormFactory__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_INIT((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                InGameOptionsFormFactory__m_init_5__pOOSOO__xCommandListener_Init_String_BasicColor_BasicColor = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            InGameOptionsFormFactory__m_init_5__pOOSOO__xCommandListener_Init_String_BasicColor_BasicColor = 0
            EXIT FUNCTION
        END IF
    InGameOptionsFormFactory__m_init_5__pOOSOO__xCommandListener_Init_String_BasicColor_BasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InGameOptionsFormFactory__m_get_0&& (this AS _INTEGER64)
        InGameOptionsFormFactory__m_get_0 = InGameOptionsFormFactory__uget_SINGLETON((this))
        EXIT FUNCTION
    InGameOptionsFormFactory__m_get_0 = 0
    EXIT FUNCTION
END FUNCTION

