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
' jclass InventoryTag extends TableTag
' jfield InventoryTag storeName
DIM SHARED InventoryTag__sinit AS _INTEGER64
FUNCTION InventoryTag__clinit&&
    IF (InventoryTag__sinit <> 0) THEN
        InventoryTag__clinit = 0
        EXIT FUNCTION
    END IF
    InventoryTag__sinit = 1
    jdis = TableTag__clinit
    InventoryTag__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryTag__initFields&& (this AS _INTEGER64)
    InventoryTag__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryTag__init_0&& (this AS _INTEGER64)
        jdis = TableTag__init_0((this))
        IF (jexc <> 0) THEN
            InventoryTag__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = InventoryTag__initFields((this))
        jdis = jm_setTagHelperFactory_1__hO__xInventoryHelperFactory((this), InventoryHelperFactory__new_0)
        IF (jexc <> 0) THEN
            InventoryTag__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTagRequestHelperFactory_1__hO__xInventoryRequestHelperFactory((this), InventoryRequestHelperFactory__new_0)
        IF (jexc <> 0) THEN
            InventoryTag__init_0 = 0
            EXIT FUNCTION
        END IF
    InventoryTag__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryTag__new_0&&
    DIM this AS _INTEGER64
    jdis = InventoryTag__clinit
    this = jnew((jcid_InventoryTag), (jsize_InventoryTag))
    jdis = InventoryTag__init_0((this))
    IF (jexc <> 0) THEN
        InventoryTag__new_0 = 0
        EXIT FUNCTION
    END IF
    InventoryTag__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryTag__m_setStoreName_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = InventoryTag__uset_storeName((this), (l_value))
    InventoryTag__m_setStoreName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryTag__m_doStartTag_0&& (this AS _INTEGER64)
    DIM l_parentTag AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            IF ((jm_isEnabled_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_getCommand_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
                    IF (((((jm_compareTo_1__hS(jm_getCommand_0((this)), GLOBALS2__sget_BACKUP) <> 0) _ANDALSO (jm_compareTo_1__hS(jm_getCommand_0((this)), GLOBALS2__sget_RESTORE) <> 0)) _ANDALSO (jm_compareTo_1__hS(jm_getCommand_0((this)), jgetf_CREATE(InventoryTag__uget_commonStrings((this)))) <> 0)) _ANDALSO (jm_compareTo_1__hS(jm_getCommand_0((this)), jgetf_DROP(InventoryTag__uget_commonStrings((this)))) <> 0)) _ANDALSO (jexc = 0)) THEN
                        l_parentTag = jm_getParent_0((this))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_isValid_2__hOO(ParentInventoryTagHelper__s_getInstance_0, (this), (l_parentTag))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_put_2__hSO__xString_Tag(jm_getPropertiesHashMap_0((this)), AbTagData__sget_PARENT, (l_parentTag))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_put_2__hSS(jm_getPropertiesHashMap_0((this)), jgetf_NAME(StoreFrontData__s_getInstance_0), InventoryTag__uget_storeName((this)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    InventoryTag__m_doStartTag_0 = TableTag__m_doStartTag_0((this))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            InventoryTag__m_doStartTag_0 = InventoryTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = AbResponseHandler__s_sendJspTagRedirect_2__hUU(InventoryTag__uget_pageContext((this)), (l_e))
            IF (jexc <> 0) THEN
                InventoryTag__m_doStartTag_0 = 0
                EXIT FUNCTION
            END IF
            InventoryTag__m_doStartTag_0 = InventoryTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            InventoryTag__m_doStartTag_0 = 0
            EXIT FUNCTION
        END IF
    InventoryTag__m_doStartTag_0 = 0
    EXIT FUNCTION
END FUNCTION

