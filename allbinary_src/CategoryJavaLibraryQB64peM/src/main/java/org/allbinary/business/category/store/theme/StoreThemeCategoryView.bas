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
' jclass StoreThemeCategoryView extends CategoryView implements DomNodeInterface
DIM SHARED StoreThemeCategoryView__sinit AS _INTEGER64
FUNCTION StoreThemeCategoryView__clinit&&
    IF (StoreThemeCategoryView__sinit <> 0) THEN
        StoreThemeCategoryView__clinit = 0
        EXIT FUNCTION
    END IF
    StoreThemeCategoryView__sinit = 1
    jdis = CategoryView__clinit
    StoreThemeCategoryView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreThemeCategoryView__initFields&& (this AS _INTEGER64)
    StoreThemeCategoryView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreThemeCategoryView__init_1&& (this AS _INTEGER64, p_categoryInterface AS _INTEGER64)
    DIM l_categoryInterface AS _INTEGER64
    l_categoryInterface = p_categoryInterface
        jdis = CategoryView__init_1((this), (l_categoryInterface))
        IF (jexc <> 0) THEN
            StoreThemeCategoryView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = StoreThemeCategoryView__initFields((this))
    StoreThemeCategoryView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreThemeCategoryView__new_1&& (p_categoryInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = StoreThemeCategoryView__clinit
    this = jnew((jcid_StoreThemeCategoryView), (jsize_StoreThemeCategoryView))
    jdis = StoreThemeCategoryView__init_1((this), (p_categoryInterface))
    IF (jexc <> 0) THEN
        StoreThemeCategoryView__new_1 = 0
        EXIT FUNCTION
    END IF
    StoreThemeCategoryView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreThemeCategoryView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_storeThemeCategoryInterface AS _INTEGER64
    DIM l_themeValidationArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69871 AS _INTEGER64
    DIM l_themeValidation AS _INTEGER64
    l_document = p_document
        l_node = CategoryView__m_toXmlNode_1__hO__xDocument((this), (l_document))
        IF (jexc <> 0) THEN
            StoreThemeCategoryView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_storeThemeCategoryInterface = jm_getCategoryInterface_0((this))
        IF (jexc <> 0) THEN
            StoreThemeCategoryView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_themeValidationArray = jm_toArray_0(jm_getThemes_0((l_storeThemeCategoryInterface)))
        IF (jexc <> 0) THEN
            StoreThemeCategoryView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = Arrays__s_sort_2__hAO__xThemeValidationA_ThemeComparator((l_themeValidationArray), ThemeComparator__new_0)
        IF (jexc <> 0) THEN
            StoreThemeCategoryView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_themeValidationArray))
        IF (jexc <> 0) THEN
            StoreThemeCategoryView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N69871 = -1
            DO
                IF (NOT jfirst_N69871) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N69871 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_themeValidation = jr_aget((l_themeValidationArray), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hU__xNode((l_node), jm_toXmlNode_1__hO__xDocument((l_themeValidation), (l_document)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            StoreThemeCategoryView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        StoreThemeCategoryView__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    StoreThemeCategoryView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

