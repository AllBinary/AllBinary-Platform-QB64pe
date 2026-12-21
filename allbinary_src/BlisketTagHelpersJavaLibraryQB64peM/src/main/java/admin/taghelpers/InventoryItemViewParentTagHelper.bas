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
' jpackage admin.taghelpers
' jclass InventoryItemViewParentTagHelper extends Object
DIM SHARED InventoryItemViewParentTagHelper__sinit AS _INTEGER64
DIM SHARED InventoryItemViewParentTagHelper__sv_instance AS _INTEGER64
FUNCTION InventoryItemViewParentTagHelper__sget_instance&&
    jdis = InventoryItemViewParentTagHelper__clinit
    InventoryItemViewParentTagHelper__sget_instance = InventoryItemViewParentTagHelper__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryItemViewParentTagHelper__sset_instance&& (v AS _INTEGER64)
    jdis = InventoryItemViewParentTagHelper__clinit
    InventoryItemViewParentTagHelper__sv_instance = v
    InventoryItemViewParentTagHelper__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryItemViewParentTagHelper__clinit&&
    IF (InventoryItemViewParentTagHelper__sinit <> 0) THEN
        InventoryItemViewParentTagHelper__clinit = 0
        EXIT FUNCTION
    END IF
    InventoryItemViewParentTagHelper__sinit = 1
    jdis = Object__clinit
    InventoryItemViewParentTagHelper__sv_instance = InventoryItemViewParentTagHelper__new_0
    InventoryItemViewParentTagHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryItemViewParentTagHelper__initFields&& (this AS _INTEGER64)
    InventoryItemViewParentTagHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryItemViewParentTagHelper__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InventoryItemViewParentTagHelper__init_0 = 0
        EXIT FUNCTION
    END IF
    InventoryItemViewParentTagHelper__init_0 = InventoryItemViewParentTagHelper__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryItemViewParentTagHelper__new_0&&
    DIM this AS _INTEGER64
    jdis = InventoryItemViewParentTagHelper__clinit
    this = jnew((jcid_InventoryItemViewParentTagHelper), (jsize_InventoryItemViewParentTagHelper))
    jdis = InventoryItemViewParentTagHelper__init_0((this))
    IF (jexc <> 0) THEN
        InventoryItemViewParentTagHelper__new_0 = 0
        EXIT FUNCTION
    END IF
    InventoryItemViewParentTagHelper__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryItemViewParentTagHelper__s_getInstance_0&&
    jdis = InventoryItemViewParentTagHelper__clinit
        InventoryItemViewParentTagHelper__s_getInstance_0 = InventoryItemViewParentTagHelper__sget_instance
        EXIT FUNCTION
    InventoryItemViewParentTagHelper__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO__xHelperTag&& (this AS _INTEGER64, p_inventoryTag AS _INTEGER64)
    DIM l_inventoryTag AS _INTEGER64
    DIM l_validationViewHelper AS _INTEGER64
    DIM l_viewObject AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_inventoryTag = p_inventoryTag
        IF (l_inventoryTag <> 0) THEN
            jdis = jm_checkForValidationViewHelper_1__hU__xAny((this), jm_getHelper_0((l_inventoryTag)))
            IF (jexc <> 0) THEN
                InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO__xHelperTag = 0
                EXIT FUNCTION
            END IF
            l_validationViewHelper = jm_getHelper_0((l_inventoryTag))
            IF (jexc <> 0) THEN
                InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO__xHelperTag = 0
                EXIT FUNCTION
            END IF
            l_viewObject = jm_getViewObject_0((l_validationViewHelper))
            IF (jexc <> 0) THEN
                InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO__xHelperTag = 0
                EXIT FUNCTION
            END IF
            IF ((jm_getTypeId_0((l_viewObject)) <> InventoryItemView__sget_TYPE_ID) _ANDALSO (jexc = 0)) THEN
                l_stringBuffer = StringMaker__new_0
                IF (jexc <> 0) THEN
                    InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO__xHelperTag = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Must have "))
                IF (jexc <> 0) THEN
                    InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO__xHelperTag = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("InventoryItemView and not: "))
                IF (jexc <> 0) THEN
                    InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO__xHelperTag = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_classNameOf(jm_getHelper_0((l_inventoryTag))))
                IF (jexc <> 0) THEN
                    InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO__xHelperTag = 0
                    EXIT FUNCTION
                END IF
                jdis = jthrow(Exception__new_1(jm_toString_0((l_stringBuffer))))
                IF (jexc <> 0) THEN
                    InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO__xHelperTag = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO__xHelperTag = 0
                EXIT FUNCTION
            END IF
            InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO__xHelperTag = l_viewObject
            EXIT FUNCTION
        ELSE
            jdis = jthrow(Exception__new_1(jr_str("Must have parent tag.")))
            IF (jexc <> 0) THEN
                InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO__xHelperTag = 0
                EXIT FUNCTION
            END IF
        END IF
    InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO__xHelperTag = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO__xHelperTag&& (this AS _INTEGER64, p_inventoryTag AS _INTEGER64)
    DIM l_inventoryTag AS _INTEGER64
    DIM l_validationViewHelper AS _INTEGER64
    DIM l_viewObject AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_inventoryTag = p_inventoryTag
        IF (l_inventoryTag <> 0) THEN
            jdis = jm_checkForValidationViewHelper_1__hU__xAny((this), jm_getHelper_0((l_inventoryTag)))
            IF (jexc <> 0) THEN
                InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO__xHelperTag = 0
                EXIT FUNCTION
            END IF
            l_validationViewHelper = jm_getHelper_0((l_inventoryTag))
            IF (jexc <> 0) THEN
                InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO__xHelperTag = 0
                EXIT FUNCTION
            END IF
            l_viewObject = jm_getViewObject_0((l_validationViewHelper))
            IF (jexc <> 0) THEN
                InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO__xHelperTag = 0
                EXIT FUNCTION
            END IF
            IF ((jm_getTypeId_0((l_viewObject)) <> DownloadableInventoryItemView__sget_TYPE_ID) _ANDALSO (jexc = 0)) THEN
                l_stringBuffer = StringMaker__new_0
                IF (jexc <> 0) THEN
                    InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO__xHelperTag = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Must have "))
                IF (jexc <> 0) THEN
                    InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO__xHelperTag = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("DownloadableInventoryItemView and not: "))
                IF (jexc <> 0) THEN
                    InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO__xHelperTag = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_classNameOf(jm_getHelper_0((l_inventoryTag))))
                IF (jexc <> 0) THEN
                    InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO__xHelperTag = 0
                    EXIT FUNCTION
                END IF
                jdis = jthrow(Exception__new_1(jm_toString_0((l_stringBuffer))))
                IF (jexc <> 0) THEN
                    InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO__xHelperTag = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO__xHelperTag = 0
                EXIT FUNCTION
            END IF
            InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO__xHelperTag = l_viewObject
            EXIT FUNCTION
        ELSE
            jdis = jthrow(Exception__new_1(jr_str("Must have parent tag.")))
            IF (jexc <> 0) THEN
                InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO__xHelperTag = 0
                EXIT FUNCTION
            END IF
        END IF
    InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO__xHelperTag = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO__xHelperTag&& (this AS _INTEGER64, p_inventoryTag AS _INTEGER64)
    DIM l_inventoryTag AS _INTEGER64
    DIM l_validationViewHelper AS _INTEGER64
    DIM l_viewObject AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_inventoryTag = p_inventoryTag
        IF (l_inventoryTag <> 0) THEN
            jdis = jm_checkForValidationViewHelper_1__hU__xAny((this), jm_getHelper_0((l_inventoryTag)))
            IF (jexc <> 0) THEN
                InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO__xHelperTag = 0
                EXIT FUNCTION
            END IF
            l_validationViewHelper = jm_getHelper_0((l_inventoryTag))
            IF (jexc <> 0) THEN
                InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO__xHelperTag = 0
                EXIT FUNCTION
            END IF
            l_viewObject = jm_getViewObject_0((l_validationViewHelper))
            IF (jexc <> 0) THEN
                InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO__xHelperTag = 0
                EXIT FUNCTION
            END IF
            IF (((jm_getTypeId_0((l_viewObject)) <> InventoryItemView__sget_TYPE_ID) _ANDALSO (jm_getTypeId_0((l_viewObject)) <> DownloadableInventoryItemView__sget_TYPE_ID)) _ANDALSO (jexc = 0)) THEN
                l_stringBuffer = StringMaker__new_0
                IF (jexc <> 0) THEN
                    InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO__xHelperTag = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Must have "))
                IF (jexc <> 0) THEN
                    InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO__xHelperTag = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("specific TYPE_ID and not: "))
                IF (jexc <> 0) THEN
                    InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO__xHelperTag = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_classNameOf(jm_getHelper_0((l_inventoryTag))))
                IF (jexc <> 0) THEN
                    InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO__xHelperTag = 0
                    EXIT FUNCTION
                END IF
                jdis = jthrow(Exception__new_1(jm_toString_0((l_stringBuffer))))
                IF (jexc <> 0) THEN
                    InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO__xHelperTag = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO__xHelperTag = 0
                EXIT FUNCTION
            END IF
            InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO__xHelperTag = l_viewObject
            EXIT FUNCTION
        ELSE
            jdis = jthrow(Exception__new_1(jr_str("Must have parent tag.")))
            IF (jexc <> 0) THEN
                InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO__xHelperTag = 0
                EXIT FUNCTION
            END IF
        END IF
    InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO__xHelperTag = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryItemViewParentTagHelper__m_checkForValidationViewHelper_1__pO__xAny&& (this AS _INTEGER64, p_helperObject AS _INTEGER64)
    DIM l_helperObject AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_helperObject = p_helperObject
        IF (jnot(((-jisa(jclass((l_helperObject)), (jcid_ValidationViewHelper))))) <> 0) THEN
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                InventoryItemViewParentTagHelper__m_checkForValidationViewHelper_1__pO__xAny = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Must have "))
            IF (jexc <> 0) THEN
                InventoryItemViewParentTagHelper__m_checkForValidationViewHelper_1__pO__xAny = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("ValidationViewHelper"))
            IF (jexc <> 0) THEN
                InventoryItemViewParentTagHelper__m_checkForValidationViewHelper_1__pO__xAny = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("and not: "))
            IF (jexc <> 0) THEN
                InventoryItemViewParentTagHelper__m_checkForValidationViewHelper_1__pO__xAny = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_classNameOf((l_helperObject)))
            IF (jexc <> 0) THEN
                InventoryItemViewParentTagHelper__m_checkForValidationViewHelper_1__pO__xAny = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow(Exception__new_1(jm_toString_0((l_stringBuffer))))
            IF (jexc <> 0) THEN
                InventoryItemViewParentTagHelper__m_checkForValidationViewHelper_1__pO__xAny = 0
                EXIT FUNCTION
            END IF
        END IF
    InventoryItemViewParentTagHelper__m_checkForValidationViewHelper_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION

