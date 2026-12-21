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
' jpackage org.allbinary.data.tables.category
' jclass CategoryEntityFactory extends Object
' jfield CategoryEntityFactory logUtil
DIM SHARED CategoryEntityFactory__sinit AS _INTEGER64
DIM SHARED CategoryEntityFactory__sv_instance AS _INTEGER64
FUNCTION CategoryEntityFactory__sget_instance&&
    jdis = CategoryEntityFactory__clinit
    CategoryEntityFactory__sget_instance = CategoryEntityFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryEntityFactory__sset_instance&& (v AS _INTEGER64)
    jdis = CategoryEntityFactory__clinit
    CategoryEntityFactory__sv_instance = v
    CategoryEntityFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryEntityFactory__clinit&&
    IF (CategoryEntityFactory__sinit <> 0) THEN
        CategoryEntityFactory__clinit = 0
        EXIT FUNCTION
    END IF
    CategoryEntityFactory__sinit = 1
    jdis = Object__clinit
    CategoryEntityFactory__sv_instance = CategoryEntityFactory__new_0
    CategoryEntityFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryEntityFactory__initFields&& (this AS _INTEGER64)
    jdis = CategoryEntityFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        CategoryEntityFactory__initFields = 0
        EXIT FUNCTION
    END IF
    CategoryEntityFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryEntityFactory__s_getInstance_0&&
    jdis = CategoryEntityFactory__clinit
        CategoryEntityFactory__s_getInstance_0 = CategoryEntityFactory__sget_instance
        EXIT FUNCTION
    CategoryEntityFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryEntityFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CategoryEntityFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = CategoryEntityFactory__initFields((this))
    CategoryEntityFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryEntityFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = CategoryEntityFactory__clinit
    this = jnew((jcid_CategoryEntityFactory), (jsize_CategoryEntityFactory))
    jdis = CategoryEntityFactory__init_0((this))
    IF (jexc <> 0) THEN
        CategoryEntityFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    CategoryEntityFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryEntityFactory__m_getCategoryEntityInstance_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
        DO
            CategoryEntityFactory__m_getCategoryEntityInstance_0 = CategoryEntity__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                CategoryEntityFactory__m_getCategoryEntityInstance_0 = 0
                EXIT FUNCTION
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(CategoryEntityFactory__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jr_str("getCategoryEntityInstance()"), (l_e))
                IF (jexc <> 0) THEN
                    CategoryEntityFactory__m_getCategoryEntityInstance_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CategoryEntityFactory__m_getCategoryEntityInstance_0 = 0
                EXIT FUNCTION
            END IF
            CategoryEntityFactory__m_getCategoryEntityInstance_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            CategoryEntityFactory__m_getCategoryEntityInstance_0 = 0
            EXIT FUNCTION
        END IF
    CategoryEntityFactory__m_getCategoryEntityInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

