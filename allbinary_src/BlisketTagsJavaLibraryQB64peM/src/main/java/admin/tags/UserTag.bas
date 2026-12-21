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
' jpackage admin.tags
' jclass UserTag extends TableTag
' jfield UserTag role enable
DIM SHARED UserTag__sinit AS _INTEGER64
FUNCTION UserTag__clinit&&
    IF (UserTag__sinit <> 0) THEN
        UserTag__clinit = 0
        EXIT FUNCTION
    END IF
    UserTag__sinit = 1
    jdis = TableTag__clinit
    UserTag__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserTag__initFields&& (this AS _INTEGER64)
    UserTag__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserTag__init_0&& (this AS _INTEGER64)
    jdis = TableTag__init_0((this))
    IF (jexc <> 0) THEN
        UserTag__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = UserTag__initFields((this))
        jdis = jm_setTagHelperFactory_1__hO__xUserHelperFactory((this), UserHelperFactory__new_0)
        IF (jexc <> 0) THEN
            UserTag__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTagRequestHelperFactory_1__hO__xUserHelperFactory((this), UserHelperFactory__new_0)
        IF (jexc <> 0) THEN
            UserTag__init_0 = 0
            EXIT FUNCTION
        END IF
    UserTag__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserTag__new_0&&
    DIM this AS _INTEGER64
    jdis = UserTag__clinit
    this = jnew((jcid_UserTag), (jsize_UserTag))
    jdis = UserTag__init_0((this))
    IF (jexc <> 0) THEN
        UserTag__new_0 = 0
        EXIT FUNCTION
    END IF
    UserTag__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UserTag__m_setRole_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = UserTag__uset_role((this), (l_value))
        jdis = jm_put_2__hSS(jm_getPropertiesHashMap_0((this)), UserRoleData__sget_NAME, UserTag__uget_role((this)))
        IF (jexc <> 0) THEN
            UserTag__m_setRole_1__pS = 0
            EXIT FUNCTION
        END IF
    UserTag__m_setRole_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserTag__m_setEnable_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = UserTag__uset_enable((this), (l_value))
        jdis = jm_put_2__hSS(jm_getPropertiesHashMap_0((this)), jgetf_ENABLE(EntryData__s_getInstance_0), UserTag__uget_enable((this)))
        IF (jexc <> 0) THEN
            UserTag__m_setEnable_1__pS = 0
            EXIT FUNCTION
        END IF
    UserTag__m_setEnable_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserTag__m_doStartTag_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            IF ((jm_isEnabled_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
                UserTag__m_doStartTag_0 = TableTag__m_doStartTag_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            UserTag__m_doStartTag_0 = UserTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = AbResponseHandler__s_sendJspTagRedirect_2__hUU(UserTag__uget_pageContext((this)), (l_e))
            IF (jexc <> 0) THEN
                UserTag__m_doStartTag_0 = 0
                EXIT FUNCTION
            END IF
            UserTag__m_doStartTag_0 = UserTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            UserTag__m_doStartTag_0 = 0
            EXIT FUNCTION
        END IF
    UserTag__m_doStartTag_0 = 0
    EXIT FUNCTION
END FUNCTION

