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
' jclass UsersView extends HttpStoreComponentView implements DomNodeInterface
' jfield UsersView logUtil userVector
DIM SHARED UsersView__sinit AS _INTEGER64
FUNCTION UsersView__clinit&&
    IF (UsersView__sinit <> 0) THEN
        UsersView__clinit = 0
        EXIT FUNCTION
    END IF
    UsersView__sinit = 1
    jdis = HttpStoreComponentView__clinit
    UsersView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UsersView__initFields&& (this AS _INTEGER64)
    jdis = UsersView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        UsersView__initFields = 0
        EXIT FUNCTION
    END IF
    UsersView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UsersView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = HttpStoreComponentView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            UsersView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = UsersView__initFields((this))
    UsersView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UsersView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = UsersView__clinit
    this = jnew((jcid_UsersView), (jsize_UsersView))
    jdis = UsersView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        UsersView__new_1 = 0
        EXIT FUNCTION
    END IF
    UsersView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UsersView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_usersNode AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N73468 AS _INTEGER64
    DIM l_userInterface AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_document = p_document
        DO
            l_usersNode = jm_createElement_1__hS((l_document), UsersData__sget_NAME)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jm_size_0(UsersView__uget_userVector((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N73468 = -1
                DO
                    IF (NOT jfirst_N73468) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N73468 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                l_userInterface = jm_get_1__hI(UsersView__uget_userVector((this)), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_userInterface <> 0) THEN
                    l_node = jm_toXmlNode_1__hO__xDocument(UserDomNode__new_1((l_userInterface)), (l_document))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_appendChild_1__hO__xNode((l_usersNode), (l_node))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSE
                    jdis = jm_putF_3__hSOS(UsersView__uget_logUtil((this)), jr_str("UserHelper"), (this), jr_str("toXmlNode"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            UsersView__m_toXmlNode_1__pO__xDocument = l_usersNode
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(UsersView__uget_logUtil((this)), jgetf_FAILURE(UsersView__uget_commonStrings((this))), (this), jr_str("toXmlNode"), (l_e))
                IF (jexc <> 0) THEN
                    UsersView__m_toXmlNode_1__pO__xDocument = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                UsersView__m_toXmlNode_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
            UsersView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            UsersView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
    UsersView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UsersView__m_addDomNodeInterfaces_0&& (this AS _INTEGER64)
        jdis = jm_addDomNodeInterface_1__hO__xDomNodeInterface((this), (this))
        IF (jexc <> 0) THEN
            UsersView__m_addDomNodeInterfaces_0 = 0
            EXIT FUNCTION
        END IF
    UsersView__m_addDomNodeInterfaces_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UsersView__m_view_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_addDomNodeInterfaces_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            UsersView__m_view_0 = HttpStoreComponentView__m_view_0((this))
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
                jdis = jm_put_4__hSOSU(UsersView__uget_logUtil((this)), jgetf_EXCEPTION(UsersView__uget_commonStrings((this))), (this), jr_str("view()"), (l_e))
                IF (jexc <> 0) THEN
                    UsersView__m_view_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                UsersView__m_view_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                UsersView__m_view_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            UsersView__m_view_0 = 0
            EXIT FUNCTION
        END IF
    UsersView__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION

