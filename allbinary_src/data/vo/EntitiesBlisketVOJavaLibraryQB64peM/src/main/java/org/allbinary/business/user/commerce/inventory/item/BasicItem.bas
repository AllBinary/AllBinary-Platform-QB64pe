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
' jpackage org.allbinary.business.user.commerce.inventory.item
' jclass BasicItem extends Object implements ItemInterface
' jfield BasicItem logUtil commonStrings basicItemData itemId number inBaskets weight enabled newOrUsed summary distributor idUsedByDistributor producedBy productionDate startProductionDate description keywords category type smallImage mediumImage largeImage price comment customs downloads groups options permissions specials downloadable timeEntered lastModified
DIM SHARED BasicItem__sinit AS _INTEGER64
FUNCTION BasicItem__clinit&&
    IF (BasicItem__sinit <> 0) THEN
        BasicItem__clinit = 0
        EXIT FUNCTION
    END IF
    BasicItem__sinit = 1
    jdis = Object__clinit
    BasicItem__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__initFields&& (this AS _INTEGER64)
    jdis = BasicItem__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicItem__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicItem__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicItem__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicItem__uset_basicItemData((this), BasicItemData__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicItem__initFields = 0
        EXIT FUNCTION
    END IF
    BasicItem__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__init_1&& (this AS _INTEGER64, p_itemHashMap AS _INTEGER64)
    DIM l_itemHashMap AS _INTEGER64
    l_itemHashMap = p_itemHashMap
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicItem__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicItem__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(BasicItem__uget_logUtil((this)), jgetf_START(BasicItem__uget_commonStrings((this))), (this), jr_str("Constructor(HashMap)"))
            IF (jexc <> 0) THEN
                BasicItem__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BasicItem__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicItem__uset_itemId((this), jm_get_1__hS((l_itemHashMap), jgetf_ID(BasicItem__uget_basicItemData((this)))))
        IF (jexc <> 0) THEN
            BasicItem__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicItem__uset_number((this), jm_get_1__hS((l_itemHashMap), jgetf_NUMBER(BasicItem__uget_basicItemData((this)))))
        IF (jexc <> 0) THEN
            BasicItem__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicItem__uset_inBaskets((this), jm_get_1__hS((l_itemHashMap), jgetf_INBASKETS(BasicItem__uget_basicItemData((this)))))
        IF (jexc <> 0) THEN
            BasicItem__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicItem__uset_weight((this), jm_get_1__hS((l_itemHashMap), jgetf_WEIGHT(BasicItem__uget_basicItemData((this)))))
        IF (jexc <> 0) THEN
            BasicItem__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicItem__uset_enabled((this), jm_get_1__hS((l_itemHashMap), jgetf_ENABLE(EntryData__s_getInstance_0)))
        IF (jexc <> 0) THEN
            BasicItem__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicItem__uset_newOrUsed((this), jm_get_1__hS((l_itemHashMap), jgetf_NEWORUSED(BasicItem__uget_basicItemData((this)))))
        IF (jexc <> 0) THEN
            BasicItem__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicItem__uset_summary((this), jm_get_1__hS((l_itemHashMap), jgetf_SUMMARY(BasicItem__uget_basicItemData((this)))))
        IF (jexc <> 0) THEN
            BasicItem__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicItem__uset_distributor((this), jm_get_1__hS((l_itemHashMap), jgetf_DISTRIBUTOR(BasicItem__uget_basicItemData((this)))))
        IF (jexc <> 0) THEN
            BasicItem__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicItem__uset_idUsedByDistributor((this), jm_get_1__hS((l_itemHashMap), jgetf_IDUSEDBYDISTRIBUTOR(BasicItem__uget_basicItemData((this)))))
        IF (jexc <> 0) THEN
            BasicItem__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicItem__uset_producedBy((this), jm_get_1__hS((l_itemHashMap), jgetf_PRODUCEDBY(BasicItem__uget_basicItemData((this)))))
        IF (jexc <> 0) THEN
            BasicItem__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicItem__uset_productionDate((this), jm_get_1__hS((l_itemHashMap), jgetf_PRODUCTIONDATE(BasicItem__uget_basicItemData((this)))))
        IF (jexc <> 0) THEN
            BasicItem__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicItem__uset_startProductionDate((this), jm_get_1__hS((l_itemHashMap), jgetf_STARTPRODUCTIONDATE(BasicItem__uget_basicItemData((this)))))
        IF (jexc <> 0) THEN
            BasicItem__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicItem__uset_description((this), jm_get_1__hS((l_itemHashMap), jgetf_DESCRIPTION(BasicItem__uget_basicItemData((this)))))
        IF (jexc <> 0) THEN
            BasicItem__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicItem__uset_keywords((this), jm_get_1__hS((l_itemHashMap), jgetf_KEYWORDS(BasicItem__uget_basicItemData((this)))))
        IF (jexc <> 0) THEN
            BasicItem__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicItem__uset_category((this), jm_get_1__hS((l_itemHashMap), jgetf_CATEGORY(BasicItem__uget_basicItemData((this)))))
        IF (jexc <> 0) THEN
            BasicItem__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicItem__uset_type((this), jm_get_1__hS((l_itemHashMap), jgetf_TYPE(BasicItem__uget_basicItemData((this)))))
        IF (jexc <> 0) THEN
            BasicItem__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicItem__uset_smallImage((this), jm_get_1__hS((l_itemHashMap), jgetf_SMALLIMAGE(BasicItem__uget_basicItemData((this)))))
        IF (jexc <> 0) THEN
            BasicItem__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicItem__uset_mediumImage((this), jm_get_1__hS((l_itemHashMap), jgetf_MEDIUMIMAGE(BasicItem__uget_basicItemData((this)))))
        IF (jexc <> 0) THEN
            BasicItem__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicItem__uset_largeImage((this), jm_get_1__hS((l_itemHashMap), jgetf_LARGEIMAGE(BasicItem__uget_basicItemData((this)))))
        IF (jexc <> 0) THEN
            BasicItem__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicItem__uset_timeEntered((this), jm_get_1__hS((l_itemHashMap), jgetf_TIMECREATED(EntryData__s_getInstance_0)))
        IF (jexc <> 0) THEN
            BasicItem__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicItem__uset_lastModified((this), jm_get_1__hS((l_itemHashMap), jgetf_LASTMODIFIED(EntryData__s_getInstance_0)))
        IF (jexc <> 0) THEN
            BasicItem__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicItem__uset_price((this), Money__new_b_1(jm_get_1__hS((l_itemHashMap), jgetf_PRICE(BasicItem__uget_basicItemData((this))))))
        IF (jexc <> 0) THEN
            BasicItem__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicItem__uset_comment((this), jm_get_1__hS((l_itemHashMap), jgetf_COMMENT(BasicItem__uget_basicItemData((this)))))
        IF (jexc <> 0) THEN
            BasicItem__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicItem__uset_customs((this), jm_get_1__hS((l_itemHashMap), jgetf_CUSTOMS(BasicItem__uget_basicItemData((this)))))
        IF (jexc <> 0) THEN
            BasicItem__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setDownloads_1__hO__xString((this), jm_get_1__hS((l_itemHashMap), jgetf_DOWNLOADS(BasicItem__uget_basicItemData((this)))))
        IF (jexc <> 0) THEN
            BasicItem__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicItem__uset_groups((this), jm_get_1__hS((l_itemHashMap), jgetf_GROUPS(BasicItem__uget_basicItemData((this)))))
        IF (jexc <> 0) THEN
            BasicItem__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicItem__uset_options((this), jm_get_1__hS((l_itemHashMap), jgetf_OPTIONS(BasicItem__uget_basicItemData((this)))))
        IF (jexc <> 0) THEN
            BasicItem__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicItem__uset_permissions((this), jm_get_1__hS((l_itemHashMap), jgetf_PERMISSIONS(BasicItem__uget_basicItemData((this)))))
        IF (jexc <> 0) THEN
            BasicItem__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicItem__uset_specials((this), jm_get_1__hS((l_itemHashMap), jgetf_SPECIALS(BasicItem__uget_basicItemData((this)))))
        IF (jexc <> 0) THEN
            BasicItem__init_1 = 0
            EXIT FUNCTION
        END IF
    BasicItem__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__new_1&& (p_itemHashMap AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicItem__clinit
    this = jnew((jcid_BasicItem), (jsize_BasicItem))
    jdis = BasicItem__init_1((this), (p_itemHashMap))
    IF (jexc <> 0) THEN
        BasicItem__new_1 = 0
        EXIT FUNCTION
    END IF
    BasicItem__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__init_0&& (this AS _INTEGER64)
    DIM l_EMPTY AS _INTEGER64
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicItem__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicItem__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(BasicItem__uget_logUtil((this)), jgetf_START(BasicItem__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(BasicItem__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                BasicItem__init_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BasicItem__init_0 = 0
            EXIT FUNCTION
        END IF
        l_EMPTY = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            BasicItem__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicItem__uset_itemId((this), jm_getNext_0(ProductIdGenerator__new_0))
        IF (jexc <> 0) THEN
            BasicItem__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicItem__uset_number((this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0))
        IF (jexc <> 0) THEN
            BasicItem__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicItem__uset_inBaskets((this), (l_EMPTY))
        jdis = BasicItem__uset_weight((this), (l_EMPTY))
        jdis = BasicItem__uset_enabled((this), (l_EMPTY))
        jdis = BasicItem__uset_newOrUsed((this), (l_EMPTY))
        jdis = BasicItem__uset_summary((this), (l_EMPTY))
        jdis = BasicItem__uset_distributor((this), (l_EMPTY))
        jdis = BasicItem__uset_idUsedByDistributor((this), (l_EMPTY))
        jdis = BasicItem__uset_producedBy((this), (l_EMPTY))
        jdis = BasicItem__uset_productionDate((this), (l_EMPTY))
        jdis = BasicItem__uset_startProductionDate((this), (l_EMPTY))
        jdis = BasicItem__uset_description((this), (l_EMPTY))
        jdis = BasicItem__uset_keywords((this), (l_EMPTY))
        jdis = BasicItem__uset_category((this), (l_EMPTY))
        jdis = BasicItem__uset_type((this), (l_EMPTY))
        jdis = BasicItem__uset_smallImage((this), (l_EMPTY))
        jdis = BasicItem__uset_mediumImage((this), (l_EMPTY))
        jdis = BasicItem__uset_largeImage((this), (l_EMPTY))
        jdis = BasicItem__uset_timeEntered((this), (l_EMPTY))
        jdis = BasicItem__uset_lastModified((this), (l_EMPTY))
        jdis = BasicItem__uset_price((this), Money__new_0)
        IF (jexc <> 0) THEN
            BasicItem__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicItem__uset_comment((this), (l_EMPTY))
        jdis = BasicItem__uset_customs((this), (l_EMPTY))
        jdis = jm_setDownloads_1__hS((this), (l_EMPTY))
        IF (jexc <> 0) THEN
            BasicItem__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicItem__uset_groups((this), (l_EMPTY))
        jdis = BasicItem__uset_options((this), (l_EMPTY))
        jdis = BasicItem__uset_permissions((this), (l_EMPTY))
        jdis = BasicItem__uset_specials((this), (l_EMPTY))
    BasicItem__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicItem__clinit
    this = jnew((jcid_BasicItem), (jsize_BasicItem))
    jdis = BasicItem__init_0((this))
    IF (jexc <> 0) THEN
        BasicItem__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicItem__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_setId_1__pS&& (this AS _INTEGER64, p_itemId AS _INTEGER64)
    DIM l_itemId AS _INTEGER64
    l_itemId = p_itemId
        jdis = BasicItem__uset_itemId((this), (l_itemId))
    BasicItem__m_setId_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_setNumber_1__pS&& (this AS _INTEGER64, p_number AS _INTEGER64)
    DIM l_number AS _INTEGER64
    l_number = p_number
        jdis = BasicItem__uset_number((this), (l_number))
    BasicItem__m_setNumber_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_setInBaskets_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = BasicItem__uset_inBaskets((this), (l_value))
    BasicItem__m_setInBaskets_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_setWeight_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = BasicItem__uset_weight((this), (l_value))
    BasicItem__m_setWeight_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_setNewOrUsed_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = BasicItem__uset_newOrUsed((this), (l_value))
    BasicItem__m_setNewOrUsed_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_setSummary_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = BasicItem__uset_summary((this), (l_value))
    BasicItem__m_setSummary_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_setDistributor_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = BasicItem__uset_distributor((this), (l_value))
    BasicItem__m_setDistributor_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_setIdUsedByDistributor_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = BasicItem__uset_idUsedByDistributor((this), (l_value))
    BasicItem__m_setIdUsedByDistributor_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_setProducedBy_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = BasicItem__uset_producedBy((this), (l_value))
    BasicItem__m_setProducedBy_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_setProductionDate_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = BasicItem__uset_productionDate((this), (l_value))
    BasicItem__m_setProductionDate_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_setStartProductionDate_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = BasicItem__uset_startProductionDate((this), (l_value))
    BasicItem__m_setStartProductionDate_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_setDescription_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = BasicItem__uset_description((this), (l_value))
    BasicItem__m_setDescription_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_setKeywords_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = BasicItem__uset_keywords((this), (l_value))
    BasicItem__m_setKeywords_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_setCategory_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = BasicItem__uset_category((this), (l_value))
    BasicItem__m_setCategory_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_setType_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = BasicItem__uset_type((this), (l_value))
    BasicItem__m_setType_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_setSmallImage_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = BasicItem__uset_smallImage((this), (l_value))
    BasicItem__m_setSmallImage_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_setMediumImage_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = BasicItem__uset_mediumImage((this), (l_value))
    BasicItem__m_setMediumImage_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_setLargeImage_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = BasicItem__uset_largeImage((this), (l_value))
    BasicItem__m_setLargeImage_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_setTimeEntered_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = BasicItem__uset_timeEntered((this), (l_value))
    BasicItem__m_setTimeEntered_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_setLastModified_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = BasicItem__uset_lastModified((this), (l_value))
    BasicItem__m_setLastModified_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_setPrice_1__pO__xMoney&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = BasicItem__uset_price((this), (l_value))
    BasicItem__m_setPrice_1__pO__xMoney = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_setComment_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = BasicItem__uset_comment((this), (l_value))
    BasicItem__m_setComment_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_setCustoms_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = BasicItem__uset_customs((this), (l_value))
    BasicItem__m_setCustoms_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_setDownloads_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    DIM l_downloadInteger AS _INTEGER64
    l_value = p_value
        jdis = BasicItem__uset_downloads((this), (l_value))
        IF ((jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0, BasicItem__uget_downloads((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_downloadInteger = Integer__s_valueOfString_1(BasicItem__uget_downloads((this)))
            IF (jexc <> 0) THEN
                BasicItem__m_setDownloads_1__pS = 0
                EXIT FUNCTION
            END IF
            IF ((jm_intValue_0((l_downloadInteger)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_setDownloadable_1__hZ((this), 1)
                IF (jexc <> 0) THEN
                    BasicItem__m_setDownloads_1__pS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                BasicItem__m_setDownloads_1__pS = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BasicItem__m_setDownloads_1__pS = 0
            EXIT FUNCTION
        END IF
    BasicItem__m_setDownloads_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_setGroups_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = BasicItem__uset_groups((this), (l_value))
    BasicItem__m_setGroups_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_setOptions_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = BasicItem__uset_options((this), (l_value))
    BasicItem__m_setOptions_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_setPermissions_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = BasicItem__uset_permissions((this), (l_value))
    BasicItem__m_setPermissions_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_setSpecials_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = BasicItem__uset_specials((this), (l_value))
    BasicItem__m_setSpecials_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_setEnabled_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = BasicItem__uset_enabled((this), (l_value))
    BasicItem__m_setEnabled_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_getId_0&& (this AS _INTEGER64)
        BasicItem__m_getId_0 = BasicItem__uget_itemId((this))
        EXIT FUNCTION
    BasicItem__m_getId_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_getNumber_0&& (this AS _INTEGER64)
        BasicItem__m_getNumber_0 = BasicItem__uget_number((this))
        EXIT FUNCTION
    BasicItem__m_getNumber_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_getInBaskets_0&& (this AS _INTEGER64)
        BasicItem__m_getInBaskets_0 = BasicItem__uget_inBaskets((this))
        EXIT FUNCTION
    BasicItem__m_getInBaskets_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_getWeight_0&& (this AS _INTEGER64)
        BasicItem__m_getWeight_0 = BasicItem__uget_weight((this))
        EXIT FUNCTION
    BasicItem__m_getWeight_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_getNewOrUsed_0&& (this AS _INTEGER64)
        BasicItem__m_getNewOrUsed_0 = BasicItem__uget_newOrUsed((this))
        EXIT FUNCTION
    BasicItem__m_getNewOrUsed_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_getSummary_0&& (this AS _INTEGER64)
        BasicItem__m_getSummary_0 = BasicItem__uget_summary((this))
        EXIT FUNCTION
    BasicItem__m_getSummary_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_getDistributor_0&& (this AS _INTEGER64)
        BasicItem__m_getDistributor_0 = BasicItem__uget_distributor((this))
        EXIT FUNCTION
    BasicItem__m_getDistributor_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_getIdUsedByDistributor_0&& (this AS _INTEGER64)
        BasicItem__m_getIdUsedByDistributor_0 = BasicItem__uget_idUsedByDistributor((this))
        EXIT FUNCTION
    BasicItem__m_getIdUsedByDistributor_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_getProducedBy_0&& (this AS _INTEGER64)
        BasicItem__m_getProducedBy_0 = BasicItem__uget_producedBy((this))
        EXIT FUNCTION
    BasicItem__m_getProducedBy_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_getProductionDate_0&& (this AS _INTEGER64)
        BasicItem__m_getProductionDate_0 = BasicItem__uget_productionDate((this))
        EXIT FUNCTION
    BasicItem__m_getProductionDate_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_getStartProductionDate_0&& (this AS _INTEGER64)
        BasicItem__m_getStartProductionDate_0 = BasicItem__uget_startProductionDate((this))
        EXIT FUNCTION
    BasicItem__m_getStartProductionDate_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_getDescription_0&& (this AS _INTEGER64)
        BasicItem__m_getDescription_0 = BasicItem__uget_description((this))
        EXIT FUNCTION
    BasicItem__m_getDescription_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_getKeywords_0&& (this AS _INTEGER64)
        BasicItem__m_getKeywords_0 = BasicItem__uget_keywords((this))
        EXIT FUNCTION
    BasicItem__m_getKeywords_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_getCategory_0&& (this AS _INTEGER64)
        BasicItem__m_getCategory_0 = BasicItem__uget_category((this))
        EXIT FUNCTION
    BasicItem__m_getCategory_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_getType_0&& (this AS _INTEGER64)
        BasicItem__m_getType_0 = BasicItem__uget_type((this))
        EXIT FUNCTION
    BasicItem__m_getType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_getSmallImage_0&& (this AS _INTEGER64)
        BasicItem__m_getSmallImage_0 = BasicItem__uget_smallImage((this))
        EXIT FUNCTION
    BasicItem__m_getSmallImage_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_getMediumImage_0&& (this AS _INTEGER64)
        BasicItem__m_getMediumImage_0 = BasicItem__uget_mediumImage((this))
        EXIT FUNCTION
    BasicItem__m_getMediumImage_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_getLargeImage_0&& (this AS _INTEGER64)
        BasicItem__m_getLargeImage_0 = BasicItem__uget_largeImage((this))
        EXIT FUNCTION
    BasicItem__m_getLargeImage_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_getTimeEntered_0&& (this AS _INTEGER64)
        BasicItem__m_getTimeEntered_0 = BasicItem__uget_timeEntered((this))
        EXIT FUNCTION
    BasicItem__m_getTimeEntered_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_getLastModified_0&& (this AS _INTEGER64)
        BasicItem__m_getLastModified_0 = BasicItem__uget_lastModified((this))
        EXIT FUNCTION
    BasicItem__m_getLastModified_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_getPrice_0&& (this AS _INTEGER64)
        BasicItem__m_getPrice_0 = BasicItem__uget_price((this))
        EXIT FUNCTION
    BasicItem__m_getPrice_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_getComment_0&& (this AS _INTEGER64)
        BasicItem__m_getComment_0 = BasicItem__uget_comment((this))
        EXIT FUNCTION
    BasicItem__m_getComment_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_getCustoms_0&& (this AS _INTEGER64)
        BasicItem__m_getCustoms_0 = BasicItem__uget_customs((this))
        EXIT FUNCTION
    BasicItem__m_getCustoms_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_getDownloads_0&& (this AS _INTEGER64)
        BasicItem__m_getDownloads_0 = BasicItem__uget_downloads((this))
        EXIT FUNCTION
    BasicItem__m_getDownloads_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_getGroups_0&& (this AS _INTEGER64)
        BasicItem__m_getGroups_0 = BasicItem__uget_groups((this))
        EXIT FUNCTION
    BasicItem__m_getGroups_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_getOptions_0&& (this AS _INTEGER64)
        BasicItem__m_getOptions_0 = BasicItem__uget_options((this))
        EXIT FUNCTION
    BasicItem__m_getOptions_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_getPermissions_0&& (this AS _INTEGER64)
        BasicItem__m_getPermissions_0 = BasicItem__uget_permissions((this))
        EXIT FUNCTION
    BasicItem__m_getPermissions_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_getSpecials_0&& (this AS _INTEGER64)
        BasicItem__m_getSpecials_0 = BasicItem__uget_specials((this))
        EXIT FUNCTION
    BasicItem__m_getSpecials_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_setDownloadable_1__pZ&& (this AS _INTEGER64, p_downloadable AS _INTEGER64)
    DIM l_downloadable AS _INTEGER64
    l_downloadable = p_downloadable
        jdis = BasicItem__uset_downloadable((this), (l_downloadable))
    BasicItem__m_setDownloadable_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_isDownloadable_0&& (this AS _INTEGER64)
        BasicItem__m_isDownloadable_0 = BasicItem__uget_downloadable((this))
        EXIT FUNCTION
    BasicItem__m_isDownloadable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_getEnabled_0&& (this AS _INTEGER64)
        BasicItem__m_getEnabled_0 = BasicItem__uget_enabled((this))
        EXIT FUNCTION
    BasicItem__m_getEnabled_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_getTotal_0&& (this AS _INTEGER64)
    DIM l_itemTotal AS _INTEGER64
        l_itemTotal = Money__new_1(BasicItem__uget_price((this)))
        IF (jexc <> 0) THEN
            BasicItem__m_getTotal_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_multiply_1__hI((l_itemTotal), jm_intValue_0(Integer__new_1(BasicItem__uget_number((this)))))
        IF (jexc <> 0) THEN
            BasicItem__m_getTotal_0 = 0
            EXIT FUNCTION
        END IF
        BasicItem__m_getTotal_0 = l_itemTotal
        EXIT FUNCTION
    BasicItem__m_getTotal_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_toHashMap_0&& (this AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_calendar AS _INTEGER64
    DIM l_time AS _INTEGER64
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(BasicItem__uget_logUtil((this)), jgetf_START(BasicItem__uget_commonStrings((this))), (this), jr_str("toHashMap"))
            IF (jexc <> 0) THEN
                BasicItem__m_toHashMap_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BasicItem__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            BasicItem__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_ID(BasicItem__uget_basicItemData((this))), BasicItem__uget_itemId((this)))
        IF (jexc <> 0) THEN
            BasicItem__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_NUMBER(BasicItem__uget_basicItemData((this))), BasicItem__uget_number((this)))
        IF (jexc <> 0) THEN
            BasicItem__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_INBASKETS(BasicItem__uget_basicItemData((this))), BasicItem__uget_inBaskets((this)))
        IF (jexc <> 0) THEN
            BasicItem__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_WEIGHT(BasicItem__uget_basicItemData((this))), BasicItem__uget_weight((this)))
        IF (jexc <> 0) THEN
            BasicItem__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_ENABLE(EntryData__s_getInstance_0), BasicItem__uget_enabled((this)))
        IF (jexc <> 0) THEN
            BasicItem__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_NEWORUSED(BasicItem__uget_basicItemData((this))), BasicItem__uget_newOrUsed((this)))
        IF (jexc <> 0) THEN
            BasicItem__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_SUMMARY(BasicItem__uget_basicItemData((this))), BasicItem__uget_summary((this)))
        IF (jexc <> 0) THEN
            BasicItem__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_DISTRIBUTOR(BasicItem__uget_basicItemData((this))), BasicItem__uget_distributor((this)))
        IF (jexc <> 0) THEN
            BasicItem__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_IDUSEDBYDISTRIBUTOR(BasicItem__uget_basicItemData((this))), BasicItem__uget_idUsedByDistributor((this)))
        IF (jexc <> 0) THEN
            BasicItem__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_PRODUCEDBY(BasicItem__uget_basicItemData((this))), BasicItem__uget_producedBy((this)))
        IF (jexc <> 0) THEN
            BasicItem__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_PRODUCTIONDATE(BasicItem__uget_basicItemData((this))), BasicItem__uget_productionDate((this)))
        IF (jexc <> 0) THEN
            BasicItem__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_STARTPRODUCTIONDATE(BasicItem__uget_basicItemData((this))), BasicItem__uget_startProductionDate((this)))
        IF (jexc <> 0) THEN
            BasicItem__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_DESCRIPTION(BasicItem__uget_basicItemData((this))), BasicItem__uget_description((this)))
        IF (jexc <> 0) THEN
            BasicItem__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_KEYWORDS(BasicItem__uget_basicItemData((this))), BasicItem__uget_keywords((this)))
        IF (jexc <> 0) THEN
            BasicItem__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_CATEGORY(BasicItem__uget_basicItemData((this))), BasicItem__uget_category((this)))
        IF (jexc <> 0) THEN
            BasicItem__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_TYPE(BasicItem__uget_basicItemData((this))), BasicItem__uget_type((this)))
        IF (jexc <> 0) THEN
            BasicItem__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_SMALLIMAGE(BasicItem__uget_basicItemData((this))), BasicItem__uget_smallImage((this)))
        IF (jexc <> 0) THEN
            BasicItem__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_MEDIUMIMAGE(BasicItem__uget_basicItemData((this))), BasicItem__uget_mediumImage((this)))
        IF (jexc <> 0) THEN
            BasicItem__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_LARGEIMAGE(BasicItem__uget_basicItemData((this))), BasicItem__uget_largeImage((this)))
        IF (jexc <> 0) THEN
            BasicItem__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        l_calendar = Calendar__s_getInstance_0
        IF (jexc <> 0) THEN
            BasicItem__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        l_time = jm_toString_0(Long__new_1(jm_getTimeInMillis_0((l_calendar))))
        IF (jexc <> 0) THEN
            BasicItem__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_LASTMODIFIED(EntryData__s_getInstance_0), (l_time))
        IF (jexc <> 0) THEN
            BasicItem__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_PRICE(BasicItem__uget_basicItemData((this))), jm_toString_0(BasicItem__uget_price((this))))
        IF (jexc <> 0) THEN
            BasicItem__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_COMMENT(BasicItem__uget_basicItemData((this))), BasicItem__uget_comment((this)))
        IF (jexc <> 0) THEN
            BasicItem__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_CUSTOMS(BasicItem__uget_basicItemData((this))), BasicItem__uget_customs((this)))
        IF (jexc <> 0) THEN
            BasicItem__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_DOWNLOADS(BasicItem__uget_basicItemData((this))), jm_getDownloads_0((this)))
        IF (jexc <> 0) THEN
            BasicItem__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_GROUPS(BasicItem__uget_basicItemData((this))), BasicItem__uget_groups((this)))
        IF (jexc <> 0) THEN
            BasicItem__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_OPTIONS(BasicItem__uget_basicItemData((this))), BasicItem__uget_options((this)))
        IF (jexc <> 0) THEN
            BasicItem__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_PERMISSIONS(BasicItem__uget_basicItemData((this))), BasicItem__uget_permissions((this)))
        IF (jexc <> 0) THEN
            BasicItem__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_SPECIALS(BasicItem__uget_basicItemData((this))), BasicItem__uget_specials((this)))
        IF (jexc <> 0) THEN
            BasicItem__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        BasicItem__m_toHashMap_0 = l_hashMap
        EXIT FUNCTION
    BasicItem__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_toVector_0&& (this AS _INTEGER64)
    DIM l_values AS _INTEGER64
    DIM l_calendar AS _INTEGER64
    DIM l_time AS _INTEGER64
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(BasicItem__uget_logUtil((this)), jgetf_START(BasicItem__uget_commonStrings((this))), (this), jr_str("toVector"))
            IF (jexc <> 0) THEN
                BasicItem__m_toVector_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BasicItem__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        l_values = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            BasicItem__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), BasicItem__uget_itemId((this)))
        IF (jexc <> 0) THEN
            BasicItem__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), BasicItem__uget_number((this)))
        IF (jexc <> 0) THEN
            BasicItem__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), BasicItem__uget_inBaskets((this)))
        IF (jexc <> 0) THEN
            BasicItem__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), BasicItem__uget_weight((this)))
        IF (jexc <> 0) THEN
            BasicItem__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), BasicItem__uget_enabled((this)))
        IF (jexc <> 0) THEN
            BasicItem__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), BasicItem__uget_newOrUsed((this)))
        IF (jexc <> 0) THEN
            BasicItem__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), BasicItem__uget_summary((this)))
        IF (jexc <> 0) THEN
            BasicItem__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), BasicItem__uget_distributor((this)))
        IF (jexc <> 0) THEN
            BasicItem__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), BasicItem__uget_idUsedByDistributor((this)))
        IF (jexc <> 0) THEN
            BasicItem__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), BasicItem__uget_producedBy((this)))
        IF (jexc <> 0) THEN
            BasicItem__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), BasicItem__uget_productionDate((this)))
        IF (jexc <> 0) THEN
            BasicItem__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), BasicItem__uget_startProductionDate((this)))
        IF (jexc <> 0) THEN
            BasicItem__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), BasicItem__uget_description((this)))
        IF (jexc <> 0) THEN
            BasicItem__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), BasicItem__uget_keywords((this)))
        IF (jexc <> 0) THEN
            BasicItem__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), BasicItem__uget_category((this)))
        IF (jexc <> 0) THEN
            BasicItem__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), BasicItem__uget_type((this)))
        IF (jexc <> 0) THEN
            BasicItem__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), jm_getSmallImage_0((this)))
        IF (jexc <> 0) THEN
            BasicItem__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), jm_getMediumImage_0((this)))
        IF (jexc <> 0) THEN
            BasicItem__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), jm_getLargeImage_0((this)))
        IF (jexc <> 0) THEN
            BasicItem__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        l_calendar = Calendar__s_getInstance_0
        IF (jexc <> 0) THEN
            BasicItem__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        l_time = jm_toString_0(Long__new_1(jm_getTimeInMillis_0((l_calendar))))
        IF (jexc <> 0) THEN
            BasicItem__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), (l_time))
        IF (jexc <> 0) THEN
            BasicItem__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), (l_time))
        IF (jexc <> 0) THEN
            BasicItem__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), jm_toString_0(BasicItem__uget_price((this))))
        IF (jexc <> 0) THEN
            BasicItem__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), BasicItem__uget_comment((this)))
        IF (jexc <> 0) THEN
            BasicItem__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), BasicItem__uget_customs((this)))
        IF (jexc <> 0) THEN
            BasicItem__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), jm_getDownloads_0((this)))
        IF (jexc <> 0) THEN
            BasicItem__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), BasicItem__uget_groups((this)))
        IF (jexc <> 0) THEN
            BasicItem__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), BasicItem__uget_options((this)))
        IF (jexc <> 0) THEN
            BasicItem__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), BasicItem__uget_permissions((this)))
        IF (jexc <> 0) THEN
            BasicItem__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), BasicItem__uget_specials((this)))
        IF (jexc <> 0) THEN
            BasicItem__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        BasicItem__m_toVector_0 = l_values
        EXIT FUNCTION
    BasicItem__m_toVector_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItem__m_getKey_0&& (this AS _INTEGER64)
        BasicItem__m_getKey_0 = jm_getId_0((this))
        EXIT FUNCTION
    BasicItem__m_getKey_0 = 0
    EXIT FUNCTION
END FUNCTION

