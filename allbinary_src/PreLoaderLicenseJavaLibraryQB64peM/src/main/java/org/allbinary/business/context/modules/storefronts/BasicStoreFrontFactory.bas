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
' jpackage org.allbinary.business.context.modules.storefronts
' jclass BasicStoreFrontFactory extends Object
' jfield BasicStoreFrontFactory logUtil
DIM SHARED BasicStoreFrontFactory__sinit AS _INTEGER64
DIM SHARED BasicStoreFrontFactory__sv_instance AS _INTEGER64
FUNCTION BasicStoreFrontFactory__sget_instance&&
    jdis = BasicStoreFrontFactory__clinit
    BasicStoreFrontFactory__sget_instance = BasicStoreFrontFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicStoreFrontFactory__sset_instance&& (v AS _INTEGER64)
    jdis = BasicStoreFrontFactory__clinit
    BasicStoreFrontFactory__sv_instance = v
    BasicStoreFrontFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicStoreFrontFactory__clinit&&
    IF (BasicStoreFrontFactory__sinit <> 0) THEN
        BasicStoreFrontFactory__clinit = 0
        EXIT FUNCTION
    END IF
    BasicStoreFrontFactory__sinit = 1
    jdis = Object__clinit
    BasicStoreFrontFactory__sv_instance = BasicStoreFrontFactory__new_0
    BasicStoreFrontFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicStoreFrontFactory__initFields&& (this AS _INTEGER64)
    jdis = BasicStoreFrontFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicStoreFrontFactory__initFields = 0
        EXIT FUNCTION
    END IF
    BasicStoreFrontFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicStoreFrontFactory__s_getInstance_0&&
    jdis = BasicStoreFrontFactory__clinit
        BasicStoreFrontFactory__s_getInstance_0 = BasicStoreFrontFactory__sget_instance
        EXIT FUNCTION
    BasicStoreFrontFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicStoreFrontFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicStoreFrontFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicStoreFrontFactory__initFields((this))
    BasicStoreFrontFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicStoreFrontFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicStoreFrontFactory__clinit
    this = jnew((jcid_BasicStoreFrontFactory), (jsize_BasicStoreFrontFactory))
    jdis = BasicStoreFrontFactory__init_0((this))
    IF (jexc <> 0) THEN
        BasicStoreFrontFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicStoreFrontFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicStoreFrontFactory__m_getInstance_1__pS&& (this AS _INTEGER64, p_storeName AS _INTEGER64)
    DIM l_storeName AS _INTEGER64
    DIM l_storeFronts AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_storeName = p_storeName
        DO
            l_storeFronts = BasicStoreFrontsEntity__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            BasicStoreFrontFactory__m_getInstance_1__pS = jm_getStoreFrontInterface_1__hS((l_storeFronts), (l_storeName))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_commonStrings = CommonStrings__s_getInstance_0
                IF (jexc <> 0) THEN
                    BasicStoreFrontFactory__m_getInstance_1__pS = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSOSU(BasicStoreFrontFactory__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    BasicStoreFrontFactory__m_getInstance_1__pS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                BasicStoreFrontFactory__m_getInstance_1__pS = 0
                EXIT FUNCTION
            END IF
            BasicStoreFrontFactory__m_getInstance_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            BasicStoreFrontFactory__m_getInstance_1__pS = 0
            EXIT FUNCTION
        END IF
    BasicStoreFrontFactory__m_getInstance_1__pS = 0
    EXIT FUNCTION
END FUNCTION

