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
' jpackage org.allbinary.game.layer.resources
' jclass BasicGameResources extends Object
' jfield BasicGameResources logUtil RESOURCE RESOURCE_DESTROY
DIM SHARED BasicGameResources__sinit AS _INTEGER64
DIM SHARED BasicGameResources__sv_stringBuffer AS _INTEGER64
FUNCTION BasicGameResources__sget_stringBuffer&&
    jdis = BasicGameResources__clinit
    BasicGameResources__sget_stringBuffer = BasicGameResources__sv_stringBuffer
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGameResources__sset_stringBuffer&& (v AS _INTEGER64)
    jdis = BasicGameResources__clinit
    BasicGameResources__sv_stringBuffer = v
    BasicGameResources__sset_stringBuffer = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGameResources__clinit&&
    IF (BasicGameResources__sinit <> 0) THEN
        BasicGameResources__clinit = 0
        EXIT FUNCTION
    END IF
    BasicGameResources__sinit = 1
    jdis = Object__clinit
    BasicGameResources__sv_stringBuffer = StringMaker__new_0
    BasicGameResources__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGameResources__initFields&& (this AS _INTEGER64)
    jdis = BasicGameResources__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicGameResources__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicGameResources__uset_RESOURCE((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        BasicGameResources__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicGameResources__uset_RESOURCE_DESTROY((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        BasicGameResources__initFields = 0
        EXIT FUNCTION
    END IF
    BasicGameResources__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGameResources__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicGameResources__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicGameResources__initFields((this))
    BasicGameResources__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGameResources__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicGameResources__clinit
    this = jnew((jcid_BasicGameResources), (jsize_BasicGameResources))
    jdis = BasicGameResources__init_0((this))
    IF (jexc <> 0) THEN
        BasicGameResources__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicGameResources__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGameResources__m_init_2__pSA__xString_StringA&& (this AS _INTEGER64, p_ROOT AS _INTEGER64, p_SIZE AS _INTEGER64)
    DIM l_ROOT AS _INTEGER64
    DIM l_SIZE AS _INTEGER64
    DIM l_scale AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_ROOT = p_ROOT
    l_SIZE = p_SIZE
        DO
            l_scale = jm_intValue_0(jm_getValue_0(jgetf_SCALE(GameConfigurationCentral__s_getInstance_0)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((l_scale > 1) _ANDALSO (ji((l_scale - 1)) < jr_alen((l_SIZE)))) THEN
                jdis = jm_append_2__hSS((this), (l_ROOT), jr_aget((l_SIZE), ji((l_scale - 1))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSE
                jdis = jthrow(Exception__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, jr_str("Invalid Value: ")), (l_scale)))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                BasicGameResources__m_init_2__pSA__xString_StringA = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(BasicGameResources__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_INIT((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                BasicGameResources__m_init_2__pSA__xString_StringA = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            BasicGameResources__m_init_2__pSA__xString_StringA = 0
            EXIT FUNCTION
        END IF
    BasicGameResources__m_init_2__pSA__xString_StringA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGameResources__m_append_2__pSS&& (this AS _INTEGER64, p_ROOT AS _INTEGER64, p_sizeString AS _INTEGER64)
    DIM l_ROOT AS _INTEGER64
    DIM l_sizeString AS _INTEGER64
    DIM l_DESTROY AS _INTEGER64
    DIM l_string AS _INTEGER64
    l_ROOT = p_ROOT
    l_sizeString = p_sizeString
        l_DESTROY = jr_str("_destroy")
        l_string = jm_getString_0((this))
        IF (jexc <> 0) THEN
            BasicGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_delete_2__hII(BasicGameResources__sget_stringBuffer, 0, jm_length_0(BasicGameResources__sget_stringBuffer))
        IF (jexc <> 0) THEN
            BasicGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(BasicGameResources__sget_stringBuffer, (l_ROOT))
        IF (jexc <> 0) THEN
            BasicGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(BasicGameResources__sget_stringBuffer, (l_string))
        IF (jexc <> 0) THEN
            BasicGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(BasicGameResources__sget_stringBuffer, (l_sizeString))
        IF (jexc <> 0) THEN
            BasicGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = BasicGameResources__uset_RESOURCE((this), jm_toString_0(BasicGameResources__sget_stringBuffer))
        IF (jexc <> 0) THEN
            BasicGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_delete_2__hII(BasicGameResources__sget_stringBuffer, 0, jm_length_0(BasicGameResources__sget_stringBuffer))
        IF (jexc <> 0) THEN
            BasicGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(BasicGameResources__sget_stringBuffer, (l_ROOT))
        IF (jexc <> 0) THEN
            BasicGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(BasicGameResources__sget_stringBuffer, (l_DESTROY))
        IF (jexc <> 0) THEN
            BasicGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(BasicGameResources__sget_stringBuffer, (l_string))
        IF (jexc <> 0) THEN
            BasicGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(BasicGameResources__sget_stringBuffer, (l_sizeString))
        IF (jexc <> 0) THEN
            BasicGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = BasicGameResources__uset_RESOURCE_DESTROY((this), jm_toString_0(BasicGameResources__sget_stringBuffer))
        IF (jexc <> 0) THEN
            BasicGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
    BasicGameResources__m_append_2__pSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGameResources__m_getString_0&& (this AS _INTEGER64)
        BasicGameResources__m_getString_0 = jm_getName_0(GameGraphicsResourceUtil__s_getInstance_0)
        EXIT FUNCTION
    BasicGameResources__m_getString_0 = 0
    EXIT FUNCTION
END FUNCTION

