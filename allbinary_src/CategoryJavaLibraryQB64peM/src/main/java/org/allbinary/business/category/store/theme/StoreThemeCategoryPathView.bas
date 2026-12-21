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
' jclass StoreThemeCategoryPathView extends CategoryView implements DomNodeInterface
DIM SHARED StoreThemeCategoryPathView__sinit AS _INTEGER64
FUNCTION StoreThemeCategoryPathView__clinit&&
    IF (StoreThemeCategoryPathView__sinit <> 0) THEN
        StoreThemeCategoryPathView__clinit = 0
        EXIT FUNCTION
    END IF
    StoreThemeCategoryPathView__sinit = 1
    jdis = CategoryView__clinit
    StoreThemeCategoryPathView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreThemeCategoryPathView__initFields&& (this AS _INTEGER64)
    StoreThemeCategoryPathView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreThemeCategoryPathView__init_1&& (this AS _INTEGER64, p_categoryInterface AS _INTEGER64)
    DIM l_categoryInterface AS _INTEGER64
    l_categoryInterface = p_categoryInterface
        jdis = CategoryView__init_1((this), (l_categoryInterface))
        IF (jexc <> 0) THEN
            StoreThemeCategoryPathView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = StoreThemeCategoryPathView__initFields((this))
    StoreThemeCategoryPathView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreThemeCategoryPathView__new_1&& (p_categoryInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = StoreThemeCategoryPathView__clinit
    this = jnew((jcid_StoreThemeCategoryPathView), (jsize_StoreThemeCategoryPathView))
    jdis = StoreThemeCategoryPathView__init_1((this), (p_categoryInterface))
    IF (jexc <> 0) THEN
        StoreThemeCategoryPathView__new_1 = 0
        EXIT FUNCTION
    END IF
    StoreThemeCategoryPathView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreThemeCategoryPathView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_storeThemeCategoryInterface AS _INTEGER64
    DIM l_themeArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N69909 AS _INTEGER64
    DIM l_themeValidation AS _INTEGER64
    DIM l_domNodeInterface AS _INTEGER64
    l_document = p_document
        l_node = CategoryView__m_toXmlNode_1__hO__xDocument((this), (l_document))
        IF (jexc <> 0) THEN
            StoreThemeCategoryPathView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_storeThemeCategoryInterface = jm_getCategoryInterface_0((this))
        IF (jexc <> 0) THEN
            StoreThemeCategoryPathView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_themeArray = jm_toArray_0(jm_getThemes_0((l_storeThemeCategoryInterface)))
        IF (jexc <> 0) THEN
            StoreThemeCategoryPathView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_themeArray))
        IF (jexc <> 0) THEN
            StoreThemeCategoryPathView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        
            l_i = 0
            jfirst_N69909 = -1
            DO
                IF (NOT jfirst_N69909) THEN
                    l_i = ji((l_i + 1))
                END IF
                jfirst_N69909 = 0
                IF (NOT (l_i < l_size)) THEN
                    EXIT DO
                END IF
            l_themeValidation = jr_aget((l_themeArray), (l_i))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_domNodeInterface = ThemePropertiesView__new_1((l_themeValidation))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hU__xNode((l_node), jm_toXmlNode_1__hO__xDocument((l_domNodeInterface), (l_document)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            StoreThemeCategoryPathView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        StoreThemeCategoryPathView__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    StoreThemeCategoryPathView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

