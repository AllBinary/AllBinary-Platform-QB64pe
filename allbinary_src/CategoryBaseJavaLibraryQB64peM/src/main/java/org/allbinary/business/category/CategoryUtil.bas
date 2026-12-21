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
' jpackage org.allbinary.business.category
' jclass CategoryUtil extends Object
DIM SHARED CategoryUtil__sinit AS _INTEGER64
FUNCTION CategoryUtil__clinit&&
    IF (CategoryUtil__sinit <> 0) THEN
        CategoryUtil__clinit = 0
        EXIT FUNCTION
    END IF
    CategoryUtil__sinit = 1
    jdis = Object__clinit
    CategoryUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryUtil__initFields&& (this AS _INTEGER64)
    CategoryUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CategoryUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = CategoryUtil__initFields((this))
    CategoryUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = CategoryUtil__clinit
    this = jnew((jcid_CategoryUtil), (jsize_CategoryUtil))
    jdis = CategoryUtil__init_0((this))
    IF (jexc <> 0) THEN
        CategoryUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    CategoryUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryUtil__s_getPathLevel_1__pO&& (p_categoryPath AS _INTEGER64)
    DIM l_categoryPath AS _INTEGER64
    DIM l_count AS _INTEGER64
    jdis = CategoryUtil__clinit
    l_categoryPath = p_categoryPath
        l_count = StringUtils__s_countMatches_2__hSS(jm_toString_0((l_categoryPath)), jgetf_SEPARATOR(AbPathData__s_getInstance_0))
        IF (jexc <> 0) THEN
            CategoryUtil__s_getPathLevel_1__pO = 0
            EXIT FUNCTION
        END IF
        CategoryUtil__s_getPathLevel_1__pO = l_count
        EXIT FUNCTION
    CategoryUtil__s_getPathLevel_1__pO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryUtil__s_getNameFromNode_1__pO&& (p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    DIM l_attributes AS _INTEGER64
    DIM l_attrNode AS _INTEGER64
    DIM l_labelNode AS _INTEGER64
    jdis = CategoryUtil__clinit
    l_node = p_node
        l_attributes = jm_getAttributes_0((l_node))
        IF (jexc <> 0) THEN
            CategoryUtil__s_getNameFromNode_1__pO = 0
            EXIT FUNCTION
        END IF
        l_attrNode = jm_getNamedItem_1__hS((l_attributes), jgetf_LABEL(CategoryData__s_getInstance_0))
        IF (jexc <> 0) THEN
            CategoryUtil__s_getNameFromNode_1__pO = 0
            EXIT FUNCTION
        END IF
        IF (l_attrNode <> 0) THEN
            CategoryUtil__s_getNameFromNode_1__pO = jm_getValue_0((l_attrNode))
            EXIT FUNCTION
        ELSE
            l_labelNode = DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_LABEL(CategoryData__s_getInstance_0), jm_getChildNodes_0((l_node)))
            IF (jexc <> 0) THEN
                CategoryUtil__s_getNameFromNode_1__pO = 0
                EXIT FUNCTION
            END IF
            IF (l_labelNode <> 0) THEN
                CategoryUtil__s_getNameFromNode_1__pO = DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_labelNode))
                EXIT FUNCTION
            END IF
        END IF
        CategoryUtil__s_getNameFromNode_1__pO = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
        EXIT FUNCTION
    CategoryUtil__s_getNameFromNode_1__pO = 0
    EXIT FUNCTION
END FUNCTION

