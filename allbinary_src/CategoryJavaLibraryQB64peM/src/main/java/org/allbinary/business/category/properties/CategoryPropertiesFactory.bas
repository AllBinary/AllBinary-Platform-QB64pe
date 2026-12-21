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
' jpackage org.allbinary.business.category.properties
' jclass CategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface
' jfield CategoryPropertiesFactory logUtil categoryPropertiesInterface
DIM SHARED CategoryPropertiesFactory__sinit AS _INTEGER64
FUNCTION CategoryPropertiesFactory__clinit&&
    IF (CategoryPropertiesFactory__sinit <> 0) THEN
        CategoryPropertiesFactory__clinit = 0
        EXIT FUNCTION
    END IF
    CategoryPropertiesFactory__sinit = 1
    jdis = Object__clinit
    CategoryPropertiesFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryPropertiesFactory__initFields&& (this AS _INTEGER64)
    jdis = CategoryPropertiesFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        CategoryPropertiesFactory__initFields = 0
        EXIT FUNCTION
    END IF
    CategoryPropertiesFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryPropertiesFactory__init_1&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CategoryPropertiesFactory__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = CategoryPropertiesFactory__initFields((this))
        jdis = CategoryPropertiesFactory__uset_categoryPropertiesInterface((this), CategoryProperties__new_1((l_name)))
        IF (jexc <> 0) THEN
            CategoryPropertiesFactory__init_1 = 0
            EXIT FUNCTION
        END IF
    CategoryPropertiesFactory__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryPropertiesFactory__new_1&& (p_name AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CategoryPropertiesFactory__clinit
    this = jnew((jcid_CategoryPropertiesFactory), (jsize_CategoryPropertiesFactory))
    jdis = CategoryPropertiesFactory__init_1((this), (p_name))
    IF (jexc <> 0) THEN
        CategoryPropertiesFactory__new_1 = 0
        EXIT FUNCTION
    END IF
    CategoryPropertiesFactory__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryPropertiesFactory__init_b_1&& (this AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    l_node = p_node
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CategoryPropertiesFactory__init_b_1 = 0
        EXIT FUNCTION
    END IF
    jdis = CategoryPropertiesFactory__initFields((this))
        jdis = CategoryPropertiesFactory__uset_categoryPropertiesInterface((this), CategoryProperties__new_b_1((l_node)))
        IF (jexc <> 0) THEN
            CategoryPropertiesFactory__init_b_1 = 0
            EXIT FUNCTION
        END IF
    CategoryPropertiesFactory__init_b_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryPropertiesFactory__new_b_1&& (p_node AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CategoryPropertiesFactory__clinit
    this = jnew((jcid_CategoryPropertiesFactory), (jsize_CategoryPropertiesFactory))
    jdis = CategoryPropertiesFactory__init_b_1((this), (p_node))
    IF (jexc <> 0) THEN
        CategoryPropertiesFactory__new_b_1 = 0
        EXIT FUNCTION
    END IF
    CategoryPropertiesFactory__new_b_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryPropertiesFactory__init_c_1&& (this AS _INTEGER64, p_categoryPropertiesHashMap AS _INTEGER64)
    DIM l_categoryPropertiesHashMap AS _INTEGER64
    l_categoryPropertiesHashMap = p_categoryPropertiesHashMap
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CategoryPropertiesFactory__init_c_1 = 0
        EXIT FUNCTION
    END IF
    jdis = CategoryPropertiesFactory__initFields((this))
        jdis = CategoryPropertiesFactory__uset_categoryPropertiesInterface((this), CategoryProperties__new_c_1((l_categoryPropertiesHashMap)))
        IF (jexc <> 0) THEN
            CategoryPropertiesFactory__init_c_1 = 0
            EXIT FUNCTION
        END IF
    CategoryPropertiesFactory__init_c_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryPropertiesFactory__new_c_1&& (p_categoryPropertiesHashMap AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CategoryPropertiesFactory__clinit
    this = jnew((jcid_CategoryPropertiesFactory), (jsize_CategoryPropertiesFactory))
    jdis = CategoryPropertiesFactory__init_c_1((this), (p_categoryPropertiesHashMap))
    IF (jexc <> 0) THEN
        CategoryPropertiesFactory__new_c_1 = 0
        EXIT FUNCTION
    END IF
    CategoryPropertiesFactory__new_c_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryPropertiesFactory__m_getInstance_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
        DO
            CategoryPropertiesFactory__m_getInstance_0 = CategoryPropertiesFactory__uget_categoryPropertiesInterface((this))
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                CategoryPropertiesFactory__m_getInstance_0 = 0
                EXIT FUNCTION
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(CategoryPropertiesFactory__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    CategoryPropertiesFactory__m_getInstance_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CategoryPropertiesFactory__m_getInstance_0 = 0
                EXIT FUNCTION
            END IF
            CategoryPropertiesFactory__m_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            CategoryPropertiesFactory__m_getInstance_0 = 0
            EXIT FUNCTION
        END IF
    CategoryPropertiesFactory__m_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

