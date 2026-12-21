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
' jpackage org.allbinary.business.user.commerce.inventory.item.download
' jclass DownloadableItemView extends Object implements DomNodeInterface
' jfield DownloadableItemView logUtil commonStrings downloadableItem
DIM SHARED DownloadableItemView__sinit AS _INTEGER64
FUNCTION DownloadableItemView__clinit&&
    IF (DownloadableItemView__sinit <> 0) THEN
        DownloadableItemView__clinit = 0
        EXIT FUNCTION
    END IF
    DownloadableItemView__sinit = 1
    jdis = Object__clinit
    DownloadableItemView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadableItemView__initFields&& (this AS _INTEGER64)
    jdis = DownloadableItemView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        DownloadableItemView__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DownloadableItemView__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        DownloadableItemView__initFields = 0
        EXIT FUNCTION
    END IF
    DownloadableItemView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadableItemView__init_1&& (this AS _INTEGER64, p_downloadableItem AS _INTEGER64)
    DIM l_downloadableItem AS _INTEGER64
    l_downloadableItem = p_downloadableItem
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        DownloadableItemView__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = DownloadableItemView__initFields((this))
        jdis = DownloadableItemView__uset_downloadableItem((this), (l_downloadableItem))
    DownloadableItemView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadableItemView__new_1&& (p_downloadableItem AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = DownloadableItemView__clinit
    this = jnew((jcid_DownloadableItemView), (jsize_DownloadableItemView))
    jdis = DownloadableItemView__init_1((this), (p_downloadableItem))
    IF (jexc <> 0) THEN
        DownloadableItemView__new_1 = 0
        EXIT FUNCTION
    END IF
    DownloadableItemView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadableItemView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_totalTime AS _INTEGER64
    DIM l_calendar AS _INTEGER64
    DIM l_year AS _INTEGER64
    DIM l_month AS _INTEGER64
    DIM l_day AS _INTEGER64
    DIM l_hour AS _INTEGER64
    DIM l_minute AS _INTEGER64
    DIM l_second AS _INTEGER64
    DIM l_yearDelta AS _INTEGER64
    DIM l_monthDelta AS _INTEGER64
    DIM l_dayDelta AS _INTEGER64
    DIM l_hourDelta AS _INTEGER64
    DIM l_minuteDelta AS _INTEGER64
    DIM l_secondDelta AS _INTEGER64
    DIM l_keySet AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_stringUtil AS _INTEGER64
    DIM l_nameArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N73221 AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_value AS _INTEGER64
    l_document = p_document
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(DownloadableItemView__uget_logUtil((this)), jgetf_START(DownloadableItemView__uget_commonStrings((this))), (this), jr_str("toXmlNode"))
            IF (jexc <> 0) THEN
                DownloadableItemView__m_toXmlNode_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DownloadableItemView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_hashMap = jm_toHashMap_0(DownloadableItemView__uget_downloadableItem((this)))
        IF (jexc <> 0) THEN
            DownloadableItemView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_totalTime = jm_longValue_0(jm_getValidTime_0(DownloadableItemView__uget_downloadableItem((this))))
        IF (jexc <> 0) THEN
            DownloadableItemView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_calendar = Calendar__s_getInstance_0
        IF (jexc <> 0) THEN
            DownloadableItemView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_year = jm_get_1__hI((l_calendar), Calendar__sget_YEAR)
        IF (jexc <> 0) THEN
            DownloadableItemView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_month = jm_get_1__hI((l_calendar), Calendar__sget_MONTH)
        IF (jexc <> 0) THEN
            DownloadableItemView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_day = jm_get_1__hI((l_calendar), Calendar__sget_DAY_OF_MONTH)
        IF (jexc <> 0) THEN
            DownloadableItemView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_hour = jm_get_1__hI((l_calendar), Calendar__sget_HOUR)
        IF (jexc <> 0) THEN
            DownloadableItemView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_minute = jm_get_1__hI((l_calendar), Calendar__sget_MINUTE)
        IF (jexc <> 0) THEN
            DownloadableItemView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_second = jm_get_1__hI((l_calendar), Calendar__sget_SECOND)
        IF (jexc <> 0) THEN
            DownloadableItemView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTimeInMillis_1__hL((l_calendar), jladd(jm_getTimeInMillis_0((l_calendar)), (l_totalTime)))
        IF (jexc <> 0) THEN
            DownloadableItemView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_yearDelta = jm_get_1__hI((l_calendar), Calendar__sget_YEAR)
        IF (jexc <> 0) THEN
            DownloadableItemView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_monthDelta = jm_get_1__hI((l_calendar), Calendar__sget_MONTH)
        IF (jexc <> 0) THEN
            DownloadableItemView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_dayDelta = jm_get_1__hI((l_calendar), Calendar__sget_DAY_OF_MONTH)
        IF (jexc <> 0) THEN
            DownloadableItemView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_hourDelta = jm_get_1__hI((l_calendar), Calendar__sget_HOUR)
        IF (jexc <> 0) THEN
            DownloadableItemView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_minuteDelta = jm_get_1__hI((l_calendar), Calendar__sget_MINUTE)
        IF (jexc <> 0) THEN
            DownloadableItemView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_secondDelta = jm_get_1__hI((l_calendar), Calendar__sget_SECOND)
        IF (jexc <> 0) THEN
            DownloadableItemView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSU__xString_Integer((l_hashMap), DownloadItemData__sget_VALID_TIME_YEARS, Integer__s_valueOf_1__hI(ji((l_yearDelta - l_year))))
        IF (jexc <> 0) THEN
            DownloadableItemView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSU__xString_Integer((l_hashMap), DownloadItemData__sget_VALID_TIME_MONTHS, Integer__s_valueOf_1__hI(ji((l_monthDelta - l_month))))
        IF (jexc <> 0) THEN
            DownloadableItemView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSU__xString_Integer((l_hashMap), DownloadItemData__sget_VALID_TIME_DAYS, Integer__s_valueOf_1__hI(ji((l_dayDelta - l_day))))
        IF (jexc <> 0) THEN
            DownloadableItemView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSU__xString_Integer((l_hashMap), DownloadItemData__sget_VALID_TIME_HOURS, Integer__s_valueOf_1__hI(ji((l_hourDelta - l_hour))))
        IF (jexc <> 0) THEN
            DownloadableItemView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSU__xString_Integer((l_hashMap), DownloadItemData__sget_VALID_TIME_MINUTES, Integer__s_valueOf_1__hI(ji((l_minuteDelta - l_minute))))
        IF (jexc <> 0) THEN
            DownloadableItemView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSU__xString_Integer((l_hashMap), DownloadItemData__sget_VALID_TIME_SECONDS, Integer__s_valueOf_1__hI(ji((l_secondDelta - l_second))))
        IF (jexc <> 0) THEN
            DownloadableItemView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_keySet = jm_keySet_0((l_hashMap))
        IF (jexc <> 0) THEN
            DownloadableItemView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_node = jm_createElement_1__hS((l_document), DownloadItemData__sget_NAME)
        IF (jexc <> 0) THEN
            DownloadableItemView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_stringUtil = StringUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            DownloadableItemView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_nameArray = jm_toArray_0((l_keySet))
        IF (jexc <> 0) THEN
            DownloadableItemView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_nameArray))
        IF (jexc <> 0) THEN
            DownloadableItemView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N73221 = -1
            DO
                IF (NOT jfirst_N73221) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N73221 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_name = jr_aget((l_nameArray), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_value = jm_get_1__hS((l_hashMap), (l_name))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_value = jm_getNonNull_1__hS((l_stringUtil), (l_value))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hU__xNode((l_node), ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String((l_document), (l_name), (l_value)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            DownloadableItemView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        DownloadableItemView__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    DownloadableItemView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadableItemView__m_toXmlDoc_0&& (this AS _INTEGER64)
        DownloadableItemView__m_toXmlDoc_0 = 0
        EXIT FUNCTION
    DownloadableItemView__m_toXmlDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadableItemView__m_view_0&& (this AS _INTEGER64)
        DownloadableItemView__m_view_0 = 0
        EXIT FUNCTION
    DownloadableItemView__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION

