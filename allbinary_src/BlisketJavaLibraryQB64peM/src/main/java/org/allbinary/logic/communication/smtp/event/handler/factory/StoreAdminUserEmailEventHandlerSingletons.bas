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
' jpackage org.allbinary.logic.communication.smtp.event.handler.factory
' jclass StoreAdminUserEmailEventHandlerSingletons extends Object
' jfield StoreAdminUserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
DIM SHARED StoreAdminUserEmailEventHandlerSingletons__sinit AS _INTEGER64
DIM SHARED StoreAdminUserEmailEventHandlerSingletons__sv_instance AS _INTEGER64
FUNCTION StoreAdminUserEmailEventHandlerSingletons__sget_instance&&
    jdis = StoreAdminUserEmailEventHandlerSingletons__clinit
    StoreAdminUserEmailEventHandlerSingletons__sget_instance = StoreAdminUserEmailEventHandlerSingletons__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreAdminUserEmailEventHandlerSingletons__sset_instance&& (v AS _INTEGER64)
    jdis = StoreAdminUserEmailEventHandlerSingletons__clinit
    StoreAdminUserEmailEventHandlerSingletons__sv_instance = v
    StoreAdminUserEmailEventHandlerSingletons__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreAdminUserEmailEventHandlerSingletons__clinit&&
    IF (StoreAdminUserEmailEventHandlerSingletons__sinit <> 0) THEN
        StoreAdminUserEmailEventHandlerSingletons__clinit = 0
        EXIT FUNCTION
    END IF
    StoreAdminUserEmailEventHandlerSingletons__sinit = 1
    jdis = Object__clinit
    StoreAdminUserEmailEventHandlerSingletons__sv_instance = StoreAdminUserEmailEventHandlerSingletons__new_0
    StoreAdminUserEmailEventHandlerSingletons__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreAdminUserEmailEventHandlerSingletons__initFields&& (this AS _INTEGER64)
    jdis = StoreAdminUserEmailEventHandlerSingletons__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        StoreAdminUserEmailEventHandlerSingletons__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreAdminUserEmailEventHandlerSingletons__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        StoreAdminUserEmailEventHandlerSingletons__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreAdminUserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap((this), jm_createHashMap_0(StdUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        StoreAdminUserEmailEventHandlerSingletons__initFields = 0
        EXIT FUNCTION
    END IF
    StoreAdminUserEmailEventHandlerSingletons__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0&&
    jdis = StoreAdminUserEmailEventHandlerSingletons__clinit
        StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0 = StoreAdminUserEmailEventHandlerSingletons__sget_instance
        EXIT FUNCTION
    StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreAdminUserEmailEventHandlerSingletons__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StoreAdminUserEmailEventHandlerSingletons__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = StoreAdminUserEmailEventHandlerSingletons__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(StoreAdminUserEmailEventHandlerSingletons__uget_logUtil((this)), jgetf_START(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                StoreAdminUserEmailEventHandlerSingletons__init_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            StoreAdminUserEmailEventHandlerSingletons__init_0 = 0
            EXIT FUNCTION
        END IF
    StoreAdminUserEmailEventHandlerSingletons__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreAdminUserEmailEventHandlerSingletons__new_0&&
    DIM this AS _INTEGER64
    jdis = StoreAdminUserEmailEventHandlerSingletons__clinit
    this = jnew((jcid_StoreAdminUserEmailEventHandlerSingletons), (jsize_StoreAdminUserEmailEventHandlerSingletons))
    jdis = StoreAdminUserEmailEventHandlerSingletons__init_0((this))
    IF (jexc <> 0) THEN
        StoreAdminUserEmailEventHandlerSingletons__new_0 = 0
        EXIT FUNCTION
    END IF
    StoreAdminUserEmailEventHandlerSingletons__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreAdminUserEmailEventHandlerSingletons__m_getInstance_3__pOOO__xUserEmailEventNameData_AbeClientInformationInterface_StoreFrontInterface&& (this AS _INTEGER64, p_userEmailEventNameData AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_storeFrontInterface AS _INTEGER64)
    DIM l_userEmailEventNameData AS _INTEGER64
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_storeFrontInterface AS _INTEGER64
    DIM l_userEmailEventHandler AS _INTEGER64
    DIM l_userVector AS _INTEGER64
    DIM l_newUserEmailEventHandler AS _INTEGER64
    l_userEmailEventNameData = p_userEmailEventNameData
    l_abeClientInformation = p_abeClientInformation
    l_storeFrontInterface = p_storeFrontInterface
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(StoreAdminUserEmailEventHandlerSingletons__uget_logUtil((this)), jgetf_START(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings((this))), (this), jgetf_GET_INSTANCE(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                StoreAdminUserEmailEventHandlerSingletons__m_getInstance_3__pOOO__xUserEmailEventNameData_AbeClientInformationInterface_StoreFrontInterface = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            StoreAdminUserEmailEventHandlerSingletons__m_getInstance_3__pOOO__xUserEmailEventNameData_AbeClientInformationInterface_StoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        l_userEmailEventHandler = jm_get_1__hO__xUserEmailEventNameData(StoreAdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap((this)), (l_userEmailEventNameData))
        IF (jexc <> 0) THEN
            StoreAdminUserEmailEventHandlerSingletons__m_getInstance_3__pOOO__xUserEmailEventNameData_AbeClientInformationInterface_StoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        IF (l_userEmailEventHandler = 0) THEN
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(StoreAdminUserEmailEventHandlerSingletons__uget_logUtil((this)), jr_str("Creating New Named UserEmailEventHandler"), (this), jgetf_GET_INSTANCE(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    StoreAdminUserEmailEventHandlerSingletons__m_getInstance_3__pOOO__xUserEmailEventNameData_AbeClientInformationInterface_StoreFrontInterface = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StoreAdminUserEmailEventHandlerSingletons__m_getInstance_3__pOOO__xUserEmailEventNameData_AbeClientInformationInterface_StoreFrontInterface = 0
                EXIT FUNCTION
            END IF
            l_userVector = jm_getStoreManagers_1__hO__xStoreFrontInterface(UserEntityFactory__s_getInstance_0, (l_storeFrontInterface))
            IF (jexc <> 0) THEN
                StoreAdminUserEmailEventHandlerSingletons__m_getInstance_3__pOOO__xUserEmailEventNameData_AbeClientInformationInterface_StoreFrontInterface = 0
                EXIT FUNCTION
            END IF
            l_newUserEmailEventHandler = jm_getEventHandler_3__hOOO__xAbeClientInformationInterface_UserEmailEventNameData_BasicArrayList(EmailEventHandlerUtil__s_getInstance_0, (l_abeClientInformation), (l_userEmailEventNameData), (l_userVector))
            IF (jexc <> 0) THEN
                StoreAdminUserEmailEventHandlerSingletons__m_getInstance_3__pOOO__xUserEmailEventNameData_AbeClientInformationInterface_StoreFrontInterface = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_2__hOO__xUserEmailEventNameData_UserEmailEventHandler(StoreAdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap((this)), (l_userEmailEventNameData), (l_newUserEmailEventHandler))
            IF (jexc <> 0) THEN
                StoreAdminUserEmailEventHandlerSingletons__m_getInstance_3__pOOO__xUserEmailEventNameData_AbeClientInformationInterface_StoreFrontInterface = 0
                EXIT FUNCTION
            END IF
            StoreAdminUserEmailEventHandlerSingletons__m_getInstance_3__pOOO__xUserEmailEventNameData_AbeClientInformationInterface_StoreFrontInterface = l_newUserEmailEventHandler
            EXIT FUNCTION
        ELSE
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(StoreAdminUserEmailEventHandlerSingletons__uget_logUtil((this)), jr_str("Returning existing UserEmailEventHandler"), (this), jgetf_GET_INSTANCE(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    StoreAdminUserEmailEventHandlerSingletons__m_getInstance_3__pOOO__xUserEmailEventNameData_AbeClientInformationInterface_StoreFrontInterface = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StoreAdminUserEmailEventHandlerSingletons__m_getInstance_3__pOOO__xUserEmailEventNameData_AbeClientInformationInterface_StoreFrontInterface = 0
                EXIT FUNCTION
            END IF
            StoreAdminUserEmailEventHandlerSingletons__m_getInstance_3__pOOO__xUserEmailEventNameData_AbeClientInformationInterface_StoreFrontInterface = l_userEmailEventHandler
            EXIT FUNCTION
        END IF
    StoreAdminUserEmailEventHandlerSingletons__m_getInstance_3__pOOO__xUserEmailEventNameData_AbeClientInformationInterface_StoreFrontInterface = 0
    EXIT FUNCTION
END FUNCTION

