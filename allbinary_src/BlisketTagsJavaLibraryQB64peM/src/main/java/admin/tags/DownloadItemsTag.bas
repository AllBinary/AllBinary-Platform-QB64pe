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
' jclass DownloadItemsTag extends TableTag
DIM SHARED DownloadItemsTag__sinit AS _INTEGER64
FUNCTION DownloadItemsTag__clinit&&
    IF (DownloadItemsTag__sinit <> 0) THEN
        DownloadItemsTag__clinit = 0
        EXIT FUNCTION
    END IF
    DownloadItemsTag__sinit = 1
    jdis = TableTag__clinit
    DownloadItemsTag__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadItemsTag__initFields&& (this AS _INTEGER64)
    DownloadItemsTag__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadItemsTag__init_0&& (this AS _INTEGER64)
    jdis = TableTag__init_0((this))
    IF (jexc <> 0) THEN
        DownloadItemsTag__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = DownloadItemsTag__initFields((this))
        jdis = jm_setTagHelperFactory_1__hO__xDownloadItemsHelperFactory((this), DownloadItemsHelperFactory__new_0)
        IF (jexc <> 0) THEN
            DownloadItemsTag__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTagRequestHelperFactory_1__hO__xDownloadItemsRequestHelperFactory((this), DownloadItemsRequestHelperFactory__new_0)
        IF (jexc <> 0) THEN
            DownloadItemsTag__init_0 = 0
            EXIT FUNCTION
        END IF
    DownloadItemsTag__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadItemsTag__new_0&&
    DIM this AS _INTEGER64
    jdis = DownloadItemsTag__clinit
    this = jnew((jcid_DownloadItemsTag), (jsize_DownloadItemsTag))
    jdis = DownloadItemsTag__init_0((this))
    IF (jexc <> 0) THEN
        DownloadItemsTag__new_0 = 0
        EXIT FUNCTION
    END IF
    DownloadItemsTag__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadItemsTag__m_doStartTag_0&& (this AS _INTEGER64)
    DIM l_parentTag AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            IF ((jm_isEnabled_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_getCommand_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
                    IF (((((jm_compareTo_1__hS(jm_getCommand_0((this)), GLOBALS2__sget_BACKUP) <> 0) _ANDALSO (jm_compareTo_1__hS(jm_getCommand_0((this)), GLOBALS2__sget_RESTORE) <> 0)) _ANDALSO (jm_compareTo_1__hS(jm_getCommand_0((this)), jgetf_CREATE(DownloadItemsTag__uget_commonStrings((this)))) <> 0)) _ANDALSO (jm_compareTo_1__hS(jm_getCommand_0((this)), jgetf_DROP(DownloadItemsTag__uget_commonStrings((this)))) <> 0)) _ANDALSO (jexc = 0)) THEN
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
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    DownloadItemsTag__m_doStartTag_0 = TableTag__m_doStartTag_0((this))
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
            DownloadItemsTag__m_doStartTag_0 = DownloadItemsTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = AbResponseHandler__s_sendJspTagRedirect_2__hUU(DownloadItemsTag__uget_pageContext((this)), (l_e))
            IF (jexc <> 0) THEN
                DownloadItemsTag__m_doStartTag_0 = 0
                EXIT FUNCTION
            END IF
            DownloadItemsTag__m_doStartTag_0 = DownloadItemsTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            DownloadItemsTag__m_doStartTag_0 = 0
            EXIT FUNCTION
        END IF
    DownloadItemsTag__m_doStartTag_0 = 0
    EXIT FUNCTION
END FUNCTION

