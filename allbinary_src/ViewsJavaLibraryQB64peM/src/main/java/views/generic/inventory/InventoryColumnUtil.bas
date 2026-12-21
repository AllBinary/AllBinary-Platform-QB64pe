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
' jpackage views.generic.inventory
' jclass InventoryColumnUtil extends Object
' jfield InventoryColumnUtil logUtil basicItemData
DIM SHARED InventoryColumnUtil__sinit AS _INTEGER64
DIM SHARED InventoryColumnUtil__sv_instance AS _INTEGER64
FUNCTION InventoryColumnUtil__sget_instance&&
    jdis = InventoryColumnUtil__clinit
    InventoryColumnUtil__sget_instance = InventoryColumnUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryColumnUtil__sset_instance&& (v AS _INTEGER64)
    jdis = InventoryColumnUtil__clinit
    InventoryColumnUtil__sv_instance = v
    InventoryColumnUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryColumnUtil__clinit&&
    IF (InventoryColumnUtil__sinit <> 0) THEN
        InventoryColumnUtil__clinit = 0
        EXIT FUNCTION
    END IF
    InventoryColumnUtil__sinit = 1
    jdis = Object__clinit
    InventoryColumnUtil__sv_instance = InventoryColumnUtil__new_0
    InventoryColumnUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryColumnUtil__initFields&& (this AS _INTEGER64)
    jdis = InventoryColumnUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        InventoryColumnUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InventoryColumnUtil__uset_basicItemData((this), BasicItemData__s_getInstance_0)
    IF (jexc <> 0) THEN
        InventoryColumnUtil__initFields = 0
        EXIT FUNCTION
    END IF
    InventoryColumnUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryColumnUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InventoryColumnUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    InventoryColumnUtil__init_0 = InventoryColumnUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryColumnUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = InventoryColumnUtil__clinit
    this = jnew((jcid_InventoryColumnUtil), (jsize_InventoryColumnUtil))
    jdis = InventoryColumnUtil__init_0((this))
    IF (jexc <> 0) THEN
        InventoryColumnUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    InventoryColumnUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryColumnUtil__s_getInstance_0&&
    jdis = InventoryColumnUtil__clinit
        InventoryColumnUtil__s_getInstance_0 = InventoryColumnUtil__sget_instance
        EXIT FUNCTION
    InventoryColumnUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryColumnUtil__m_getColumnWhereLike_3__pOSS__xInventoryEntity_String_String&& (this AS _INTEGER64, p_inventoryEntity AS _INTEGER64, p_category AS _INTEGER64, p_column AS _INTEGER64)
    DIM l_inventoryEntity AS _INTEGER64
    DIM l_category AS _INTEGER64
    DIM l_column AS _INTEGER64
    DIM l_keywords AS _INTEGER64
    DIM l_vectorOfHashMaps AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N72899 AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_categoryName AS _INTEGER64
    l_inventoryEntity = p_inventoryEntity
    l_category = p_category
    l_column = p_column
        jdis = jm_putF_3__hSOS(InventoryColumnUtil__uget_logUtil((this)), jr_concat(jr_str("Start Category: "), (l_category)), (this), jr_str("getKeywords"))
        IF (jexc <> 0) THEN
            InventoryColumnUtil__m_getColumnWhereLike_3__pOSS__xInventoryEntity_String_String = 0
            EXIT FUNCTION
        END IF
        l_keywords = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            InventoryColumnUtil__m_getColumnWhereLike_3__pOSS__xInventoryEntity_String_String = 0
            EXIT FUNCTION
        END IF
        l_vectorOfHashMaps = jm_getAllRows_0((l_inventoryEntity))
        IF (jexc <> 0) THEN
            InventoryColumnUtil__m_getColumnWhereLike_3__pOSS__xInventoryEntity_String_String = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_vectorOfHashMaps))
        IF (jexc <> 0) THEN
            InventoryColumnUtil__m_getColumnWhereLike_3__pOSS__xInventoryEntity_String_String = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N72899 = -1
            DO
                IF (NOT jfirst_N72899) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N72899 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_hashMap = jm_get_1__hI((l_vectorOfHashMaps), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_categoryName = jm_get_1__hS((l_hashMap), jgetf_CATEGORY(InventoryColumnUtil__uget_basicItemData((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0, (l_categoryName))) <> 0) _ANDALSO (jm_startsWith_1__hS((l_categoryName), (l_category)) <> 0)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_add_1__hU((l_keywords), jm_get_1__hS((l_hashMap), (l_column)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            InventoryColumnUtil__m_getColumnWhereLike_3__pOSS__xInventoryEntity_String_String = 0
            EXIT FUNCTION
        END IF
        InventoryColumnUtil__m_getColumnWhereLike_3__pOSS__xInventoryEntity_String_String = l_keywords
        EXIT FUNCTION
    InventoryColumnUtil__m_getColumnWhereLike_3__pOSS__xInventoryEntity_String_String = 0
    EXIT FUNCTION
END FUNCTION

