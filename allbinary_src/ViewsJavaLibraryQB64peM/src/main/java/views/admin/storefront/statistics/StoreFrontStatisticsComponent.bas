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
' jpackage views.admin.storefront.statistics
' jclass StoreFrontStatisticsComponent extends HttpStoreComponentView
' jfield StoreFrontStatisticsComponent logUtil newStoreFrontInterface domNodeInterface
DIM SHARED StoreFrontStatisticsComponent__sinit AS _INTEGER64
FUNCTION StoreFrontStatisticsComponent__clinit&&
    IF (StoreFrontStatisticsComponent__sinit <> 0) THEN
        StoreFrontStatisticsComponent__clinit = 0
        EXIT FUNCTION
    END IF
    StoreFrontStatisticsComponent__sinit = 1
    jdis = HttpStoreComponentView__clinit
    StoreFrontStatisticsComponent__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontStatisticsComponent__initFields&& (this AS _INTEGER64)
    jdis = StoreFrontStatisticsComponent__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        StoreFrontStatisticsComponent__initFields = 0
        EXIT FUNCTION
    END IF
    StoreFrontStatisticsComponent__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontStatisticsComponent__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = HttpStoreComponentView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            StoreFrontStatisticsComponent__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = StoreFrontStatisticsComponent__initFields((this))
        jdis = StoreFrontStatisticsComponent__uset_newStoreFrontInterface((this), StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0((l_transformInfoInterface))))
        IF (jexc <> 0) THEN
            StoreFrontStatisticsComponent__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = StoreFrontStatisticsComponent__uset_domNodeInterface((this), RealTimeStoreFrontStatisticsView__new_2(RealTimeStoreFrontStatistics__new_1(StoreFrontStatisticsComponent__uget_newStoreFrontInterface((this))), jm_getRole_0(jm_getWeblisketSession_0((this)))))
        IF (jexc <> 0) THEN
            StoreFrontStatisticsComponent__init_1 = 0
            EXIT FUNCTION
        END IF
    StoreFrontStatisticsComponent__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontStatisticsComponent__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = StoreFrontStatisticsComponent__clinit
    this = jnew((jcid_StoreFrontStatisticsComponent), (jsize_StoreFrontStatisticsComponent))
    jdis = StoreFrontStatisticsComponent__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        StoreFrontStatisticsComponent__new_1 = 0
        EXIT FUNCTION
    END IF
    StoreFrontStatisticsComponent__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontStatisticsComponent__m_addDomNodeInterfaces_0&& (this AS _INTEGER64)
        jdis = jm_addDomNodeInterface_1__hO__xDomNodeInterface((this), StoreFrontStatisticsComponent__uget_domNodeInterface((this)))
        IF (jexc <> 0) THEN
            StoreFrontStatisticsComponent__m_addDomNodeInterfaces_0 = 0
            EXIT FUNCTION
        END IF
    StoreFrontStatisticsComponent__m_addDomNodeInterfaces_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontStatisticsComponent__m_view_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_addDomNodeInterfaces_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            StoreFrontStatisticsComponent__m_view_0 = HttpStoreComponentView__m_view_0((this))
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
                jdis = jm_put_4__hSOSU(StoreFrontStatisticsComponent__uget_logUtil((this)), jgetf_EXCEPTION(StoreFrontStatisticsComponent__uget_commonStrings((this))), (this), jr_str("view()"), (l_e))
                IF (jexc <> 0) THEN
                    StoreFrontStatisticsComponent__m_view_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StoreFrontStatisticsComponent__m_view_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                StoreFrontStatisticsComponent__m_view_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            StoreFrontStatisticsComponent__m_view_0 = 0
            EXIT FUNCTION
        END IF
    StoreFrontStatisticsComponent__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION

