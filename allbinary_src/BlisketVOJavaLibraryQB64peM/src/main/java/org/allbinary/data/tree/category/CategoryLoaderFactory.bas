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
' jpackage org.allbinary.data.tree.category
' jclass CategoryLoaderFactory extends Object
DIM SHARED CategoryLoaderFactory__sinit AS _INTEGER64
FUNCTION CategoryLoaderFactory__clinit&&
    IF (CategoryLoaderFactory__sinit <> 0) THEN
        CategoryLoaderFactory__clinit = 0
        EXIT FUNCTION
    END IF
    CategoryLoaderFactory__sinit = 1
    jdis = Object__clinit
    CategoryLoaderFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryLoaderFactory__initFields&& (this AS _INTEGER64)
    CategoryLoaderFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryLoaderFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CategoryLoaderFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = CategoryLoaderFactory__initFields((this))
    CategoryLoaderFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryLoaderFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = CategoryLoaderFactory__clinit
    this = jnew((jcid_CategoryLoaderFactory), (jsize_CategoryLoaderFactory))
    jdis = CategoryLoaderFactory__init_0((this))
    IF (jexc <> 0) THEN
        CategoryLoaderFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    CategoryLoaderFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryLoaderFactory__s_getInstance_1__pO&& (p_categoryFactoryInterface AS _INTEGER64)
    DIM l_categoryFactoryInterface AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    jdis = CategoryLoaderFactory__clinit
    l_categoryFactoryInterface = p_categoryFactoryInterface
        l_logUtil = LogUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            CategoryLoaderFactory__s_getInstance_1__pO = 0
            EXIT FUNCTION
        END IF
        DO
            CategoryLoaderFactory__s_getInstance_1__pO = CategoryLoader__new_1((l_categoryFactoryInterface))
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
                CategoryLoaderFactory__s_getInstance_1__pO = 0
                EXIT FUNCTION
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSSSU((l_logUtil), jgetf_EXCEPTION((l_commonStrings)), jr_str("CategoryNodeFactory"), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    CategoryLoaderFactory__s_getInstance_1__pO = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CategoryLoaderFactory__s_getInstance_1__pO = 0
                EXIT FUNCTION
            END IF
            CategoryLoaderFactory__s_getInstance_1__pO = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            CategoryLoaderFactory__s_getInstance_1__pO = 0
            EXIT FUNCTION
        END IF
    CategoryLoaderFactory__s_getInstance_1__pO = 0
    EXIT FUNCTION
END FUNCTION

