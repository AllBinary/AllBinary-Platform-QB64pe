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
' jclass StoreThemeCategoryPathValidationView extends StoreThemeCategoryPathView implements ValidationInterface
DIM SHARED StoreThemeCategoryPathValidationView__sinit AS _INTEGER64
FUNCTION StoreThemeCategoryPathValidationView__clinit&&
    IF (StoreThemeCategoryPathValidationView__sinit <> 0) THEN
        StoreThemeCategoryPathValidationView__clinit = 0
        EXIT FUNCTION
    END IF
    StoreThemeCategoryPathValidationView__sinit = 1
    jdis = StoreThemeCategoryPathView__clinit
    StoreThemeCategoryPathValidationView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreThemeCategoryPathValidationView__initFields&& (this AS _INTEGER64)
    StoreThemeCategoryPathValidationView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreThemeCategoryPathValidationView__init_1&& (this AS _INTEGER64, p_categoryInterface AS _INTEGER64)
    DIM l_categoryInterface AS _INTEGER64
    l_categoryInterface = p_categoryInterface
        jdis = StoreThemeCategoryPathView__init_1((this), (l_categoryInterface))
        IF (jexc <> 0) THEN
            StoreThemeCategoryPathValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = StoreThemeCategoryPathValidationView__initFields((this))
    StoreThemeCategoryPathValidationView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreThemeCategoryPathValidationView__new_1&& (p_categoryInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = StoreThemeCategoryPathValidationView__clinit
    this = jnew((jcid_StoreThemeCategoryPathValidationView), (jsize_StoreThemeCategoryPathValidationView))
    jdis = StoreThemeCategoryPathValidationView__init_1((this), (p_categoryInterface))
    IF (jexc <> 0) THEN
        StoreThemeCategoryPathValidationView__new_1 = 0
        EXIT FUNCTION
    END IF
    StoreThemeCategoryPathValidationView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreThemeCategoryPathValidationView__m_isValid_0&& (this AS _INTEGER64)
        StoreThemeCategoryPathValidationView__m_isValid_0 = 1
        EXIT FUNCTION
    StoreThemeCategoryPathValidationView__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreThemeCategoryPathValidationView__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        StoreThemeCategoryPathValidationView__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    StoreThemeCategoryPathValidationView__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreThemeCategoryPathValidationView__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        StoreThemeCategoryPathValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    StoreThemeCategoryPathValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreThemeCategoryPathValidationView__m_validationInfo_0&& (this AS _INTEGER64)
        StoreThemeCategoryPathValidationView__m_validationInfo_0 = jr_str("Error")
        EXIT FUNCTION
    StoreThemeCategoryPathValidationView__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION

