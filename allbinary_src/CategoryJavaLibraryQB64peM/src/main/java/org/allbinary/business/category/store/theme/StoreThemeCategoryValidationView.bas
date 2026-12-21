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
' jpackage org.allbinary.business.category.store.theme
' jclass StoreThemeCategoryValidationView extends StoreThemeCategoryView implements ValidationInterface
DIM SHARED StoreThemeCategoryValidationView__sinit AS _INTEGER64
FUNCTION StoreThemeCategoryValidationView__clinit&&
    IF (StoreThemeCategoryValidationView__sinit <> 0) THEN
        StoreThemeCategoryValidationView__clinit = 0
        EXIT FUNCTION
    END IF
    StoreThemeCategoryValidationView__sinit = 1
    jdis = StoreThemeCategoryView__clinit
    StoreThemeCategoryValidationView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreThemeCategoryValidationView__initFields&& (this AS _INTEGER64)
    StoreThemeCategoryValidationView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreThemeCategoryValidationView__init_1&& (this AS _INTEGER64, p_categoryInterface AS _INTEGER64)
    DIM l_categoryInterface AS _INTEGER64
    l_categoryInterface = p_categoryInterface
        jdis = StoreThemeCategoryView__init_1((this), (l_categoryInterface))
        IF (jexc <> 0) THEN
            StoreThemeCategoryValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = StoreThemeCategoryValidationView__initFields((this))
    StoreThemeCategoryValidationView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreThemeCategoryValidationView__new_1&& (p_categoryInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = StoreThemeCategoryValidationView__clinit
    this = jnew((jcid_StoreThemeCategoryValidationView), (jsize_StoreThemeCategoryValidationView))
    jdis = StoreThemeCategoryValidationView__init_1((this), (p_categoryInterface))
    IF (jexc <> 0) THEN
        StoreThemeCategoryValidationView__new_1 = 0
        EXIT FUNCTION
    END IF
    StoreThemeCategoryValidationView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreThemeCategoryValidationView__m_isValid_0&& (this AS _INTEGER64)
        StoreThemeCategoryValidationView__m_isValid_0 = 1
        EXIT FUNCTION
    StoreThemeCategoryValidationView__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreThemeCategoryValidationView__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        StoreThemeCategoryValidationView__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    StoreThemeCategoryValidationView__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreThemeCategoryValidationView__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        StoreThemeCategoryValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    StoreThemeCategoryValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreThemeCategoryValidationView__m_validationInfo_0&& (this AS _INTEGER64)
        StoreThemeCategoryValidationView__m_validationInfo_0 = jr_str("Error")
        EXIT FUNCTION
    StoreThemeCategoryValidationView__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION

