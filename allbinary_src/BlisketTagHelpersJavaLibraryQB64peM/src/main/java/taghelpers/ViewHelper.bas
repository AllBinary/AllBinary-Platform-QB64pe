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
' jpackage taghelpers
' jclass ViewHelper extends Object implements TransformInterface
' jfield ViewHelper logUtil commonStrings abeClientInformation componentInterface NO_TYPE
DIM SHARED ViewHelper__sinit AS _INTEGER64
FUNCTION ViewHelper__clinit&&
    IF (ViewHelper__sinit <> 0) THEN
        ViewHelper__clinit = 0
        EXIT FUNCTION
    END IF
    ViewHelper__sinit = 1
    jdis = Object__clinit
    ViewHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewHelper__initFields&& (this AS _INTEGER64)
    jdis = ViewHelper__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ViewHelper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ViewHelper__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        ViewHelper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ViewHelper__uset_abeClientInformation((this), ServiceClientInformationInterfaceFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        ViewHelper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ViewHelper__uset_NO_TYPE((this), 0)
    IF (jexc <> 0) THEN
        ViewHelper__initFields = 0
        EXIT FUNCTION
    END IF
    ViewHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewHelper__init_2&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ViewHelper__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = ViewHelper__initFields((this))
        jdis = ViewHelper__uset_componentInterface((this), jm_getInstance_3__hOOO(TransformFactory__s_getInstance_0, ViewHelper__uget_abeClientInformation((this)), (l_hashMap), (l_pageContext)))
        IF (jexc <> 0) THEN
            ViewHelper__init_2 = 0
            EXIT FUNCTION
        END IF
    ViewHelper__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewHelper__new_2&& (p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ViewHelper__clinit
    this = jnew((jcid_ViewHelper), (jsize_ViewHelper))
    jdis = ViewHelper__init_2((this), (p_hashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        ViewHelper__new_2 = 0
        EXIT FUNCTION
    END IF
    ViewHelper__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewHelper__m_getTypeId_0&& (this AS _INTEGER64)
        ViewHelper__m_getTypeId_0 = ViewHelper__uget_NO_TYPE((this))
        EXIT FUNCTION
    ViewHelper__m_getTypeId_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewHelper__m_view_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            ViewHelper__m_view_0 = jm_view_0(ViewHelper__uget_componentInterface((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to View: ")
            IF (ViewHelper__uget_componentInterface((this)) <> 0) THEN
                l_error = jr_concat((l_error), jr_classNameOf(ViewHelper__uget_componentInterface((this))))
            IF (jexc <> 0) THEN
                ViewHelper__m_view_0 = 0
                EXIT FUNCTION
            END IF
            ELSE
                l_error = jr_concat((l_error), jr_str("Unknown"))
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(ViewHelper__uget_logUtil((this)), jgetf_EXCEPTION(ViewHelper__uget_commonStrings((this))), (this), jr_str("view()"), (l_e))
                IF (jexc <> 0) THEN
                    ViewHelper__m_view_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ViewHelper__m_view_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                ViewHelper__m_view_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            ViewHelper__m_view_0 = 0
            EXIT FUNCTION
        END IF
    ViewHelper__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewHelper__m_toXmlDoc_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            jdis = jthrow(Exception__new_1(jr_concat(jr_str("Hmm: "), jr_strOf(jm_getDoc_0(jm_getTransformDocumentInterface_0(ViewHelper__uget_componentInterface((this))))))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to View: ")
            IF (ViewHelper__uget_componentInterface((this)) <> 0) THEN
                l_error = jr_concat((l_error), jr_classNameOf(ViewHelper__uget_componentInterface((this))))
            IF (jexc <> 0) THEN
                ViewHelper__m_toXmlDoc_0 = 0
                EXIT FUNCTION
            END IF
            ELSE
                l_error = jr_concat((l_error), jr_str("Unknown"))
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(ViewHelper__uget_logUtil((this)), jgetf_EXCEPTION(ViewHelper__uget_commonStrings((this))), (this), jr_str("view()"), (l_e))
                IF (jexc <> 0) THEN
                    ViewHelper__m_toXmlDoc_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ViewHelper__m_toXmlDoc_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                ViewHelper__m_toXmlDoc_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            ViewHelper__m_toXmlDoc_0 = 0
            EXIT FUNCTION
        END IF
    ViewHelper__m_toXmlDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewHelper__m_getViewObject_0&& (this AS _INTEGER64)
        ViewHelper__m_getViewObject_0 = ViewHelper__uget_componentInterface((this))
        EXIT FUNCTION
    ViewHelper__m_getViewObject_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewHelper__m_getTransformInfoInterface_0&& (this AS _INTEGER64)
        ViewHelper__m_getTransformInfoInterface_0 = jm_getTransformInfoInterface_0(ViewHelper__uget_componentInterface((this)))
        EXIT FUNCTION
    ViewHelper__m_getTransformInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewHelper__m_getTransformDocumentInterface_0&& (this AS _INTEGER64)
        ViewHelper__m_getTransformDocumentInterface_0 = 0
        EXIT FUNCTION
    ViewHelper__m_getTransformDocumentInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewHelper__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface&& (this AS _INTEGER64, p_viewDocumentInterface AS _INTEGER64)
    DIM l_viewDocumentInterface AS _INTEGER64
    l_viewDocumentInterface = p_viewDocumentInterface
        ViewHelper__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface = 0
        EXIT FUNCTION
    ViewHelper__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface = 0
    EXIT FUNCTION
END FUNCTION

