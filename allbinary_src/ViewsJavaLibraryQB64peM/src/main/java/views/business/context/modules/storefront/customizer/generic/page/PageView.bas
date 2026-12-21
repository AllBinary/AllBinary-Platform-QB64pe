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
' jpackage views.business.context.modules.storefront.customizer.generic.page
' jclass PageView extends HttpStoreComponentView
' jfield PageView logUtil
DIM SHARED PageView__sinit AS _INTEGER64
FUNCTION PageView__clinit&&
    IF (PageView__sinit <> 0) THEN
        PageView__clinit = 0
        EXIT FUNCTION
    END IF
    PageView__sinit = 1
    jdis = HttpStoreComponentView__clinit
    PageView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PageView__initFields&& (this AS _INTEGER64)
    jdis = PageView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        PageView__initFields = 0
        EXIT FUNCTION
    END IF
    PageView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PageView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = HttpStoreComponentView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            PageView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = PageView__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(PageView__uget_logUtil((this)), jr_concat(jr_str("View Name: "), jm_getName_0((l_transformInfoInterface))), (this), jgetf_CONSTRUCTOR(PageView__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                PageView__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            PageView__init_1 = 0
            EXIT FUNCTION
        END IF
    PageView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PageView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PageView__clinit
    this = jnew((jcid_PageView), (jsize_PageView))
    jdis = PageView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        PageView__new_1 = 0
        EXIT FUNCTION
    END IF
    PageView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PageView__m_view_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            PageView__m_view_0 = HttpStoreComponentView__m_view_0((this))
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
                jdis = jm_put_4__hSOSU(PageView__uget_logUtil((this)), jgetf_EXCEPTION(PageView__uget_commonStrings((this))), (this), jr_str("view()"), (l_e))
                IF (jexc <> 0) THEN
                    PageView__m_view_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PageView__m_view_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                PageView__m_view_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            PageView__m_view_0 = 0
            EXIT FUNCTION
        END IF
    PageView__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION

