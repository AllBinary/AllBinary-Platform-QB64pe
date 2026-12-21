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
' jpackage views.admin.storefront
' jclass StoreFrontComponent extends HttpStoreComponentView
' jfield StoreFrontComponent logUtil newStoreFrontInterface
DIM SHARED StoreFrontComponent__sinit AS _INTEGER64
FUNCTION StoreFrontComponent__clinit&&
    IF (StoreFrontComponent__sinit <> 0) THEN
        StoreFrontComponent__clinit = 0
        EXIT FUNCTION
    END IF
    StoreFrontComponent__sinit = 1
    jdis = HttpStoreComponentView__clinit
    StoreFrontComponent__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontComponent__initFields&& (this AS _INTEGER64)
    jdis = StoreFrontComponent__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        StoreFrontComponent__initFields = 0
        EXIT FUNCTION
    END IF
    StoreFrontComponent__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontComponent__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = HttpStoreComponentView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            StoreFrontComponent__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = StoreFrontComponent__initFields((this))
        jdis = StoreFrontComponent__uset_newStoreFrontInterface((this), StoreFront__new_1(jm_getRequest_0(jm_getPageContext_0((this)))))
        IF (jexc <> 0) THEN
            StoreFrontComponent__init_1 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getName_0(StoreFrontComponent__uget_newStoreFrontInterface((this))) = 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setName_1__hS(StoreFrontComponent__uget_newStoreFrontInterface((this)), jm_getStoreName_0(jm_getWeblisketSession_0((this))))
            IF (jexc <> 0) THEN
                StoreFrontComponent__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            StoreFrontComponent__init_1 = 0
            EXIT FUNCTION
        END IF
    StoreFrontComponent__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontComponent__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = StoreFrontComponent__clinit
    this = jnew((jcid_StoreFrontComponent), (jsize_StoreFrontComponent))
    jdis = StoreFrontComponent__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        StoreFrontComponent__new_1 = 0
        EXIT FUNCTION
    END IF
    StoreFrontComponent__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontComponent__m_view_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            StoreFrontComponent__m_view_0 = HttpStoreComponentView__m_view_0((this))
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
                jdis = jm_put_4__hSOSU(StoreFrontComponent__uget_logUtil((this)), jgetf_EXCEPTION(StoreFrontComponent__uget_commonStrings((this))), (this), jr_str("view"), (l_e))
                IF (jexc <> 0) THEN
                    StoreFrontComponent__m_view_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StoreFrontComponent__m_view_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                StoreFrontComponent__m_view_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            StoreFrontComponent__m_view_0 = 0
            EXIT FUNCTION
        END IF
    StoreFrontComponent__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION

