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
' jpackage views.generic.user
' jclass UserView extends HttpStoreComponentView
' jfield UserView logUtil user
DIM SHARED UserView__sinit AS _INTEGER64
FUNCTION UserView__clinit&&
    IF (UserView__sinit <> 0) THEN
        UserView__clinit = 0
        EXIT FUNCTION
    END IF
    UserView__sinit = 1
    jdis = HttpStoreComponentView__clinit
    UserView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserView__initFields&& (this AS _INTEGER64)
    jdis = UserView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        UserView__initFields = 0
        EXIT FUNCTION
    END IF
    UserView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = HttpStoreComponentView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            UserView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = UserView__initFields((this))
    UserView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = UserView__clinit
    this = jnew((jcid_UserView), (jsize_UserView))
    jdis = UserView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        UserView__new_1 = 0
        EXIT FUNCTION
    END IF
    UserView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UserView__m_addDomNodeInterfaces_0&& (this AS _INTEGER64)
        jdis = jm_addDomNodeInterface_1__hO__xDomNodeInterface((this), UserDomNode__new_1(UserView__uget_user((this))))
        IF (jexc <> 0) THEN
            UserView__m_addDomNodeInterfaces_0 = 0
            EXIT FUNCTION
        END IF
    UserView__m_addDomNodeInterfaces_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserView__m_view_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_addDomNodeInterfaces_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            UserView__m_view_0 = HttpStoreComponentView__m_view_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(UserView__uget_logUtil((this)), jgetf_EXCEPTION(UserView__uget_commonStrings((this))), (this), jr_str("view()"), (l_e))
                IF (jexc <> 0) THEN
                    UserView__m_view_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                UserView__m_view_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                UserView__m_view_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            UserView__m_view_0 = 0
            EXIT FUNCTION
        END IF
    UserView__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION

