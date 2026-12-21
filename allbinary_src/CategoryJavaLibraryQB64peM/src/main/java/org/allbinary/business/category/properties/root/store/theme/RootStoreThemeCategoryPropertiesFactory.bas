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
' jpackage org.allbinary.business.category.properties.root.store.theme
' jclass RootStoreThemeCategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface
' jfield RootStoreThemeCategoryPropertiesFactory logUtil categoryPropertiesInterface
DIM SHARED RootStoreThemeCategoryPropertiesFactory__sinit AS _INTEGER64
FUNCTION RootStoreThemeCategoryPropertiesFactory__clinit&&
    IF (RootStoreThemeCategoryPropertiesFactory__sinit <> 0) THEN
        RootStoreThemeCategoryPropertiesFactory__clinit = 0
        EXIT FUNCTION
    END IF
    RootStoreThemeCategoryPropertiesFactory__sinit = 1
    jdis = Object__clinit
    RootStoreThemeCategoryPropertiesFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootStoreThemeCategoryPropertiesFactory__initFields&& (this AS _INTEGER64)
    jdis = RootStoreThemeCategoryPropertiesFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        RootStoreThemeCategoryPropertiesFactory__initFields = 0
        EXIT FUNCTION
    END IF
    RootStoreThemeCategoryPropertiesFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootStoreThemeCategoryPropertiesFactory__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RootStoreThemeCategoryPropertiesFactory__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = RootStoreThemeCategoryPropertiesFactory__initFields((this))
        jdis = RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface((this), RootStoreThemeCategoryProperties__new_1((l_transformInfoInterface)))
        IF (jexc <> 0) THEN
            RootStoreThemeCategoryPropertiesFactory__init_1 = 0
            EXIT FUNCTION
        END IF
    RootStoreThemeCategoryPropertiesFactory__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootStoreThemeCategoryPropertiesFactory__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = RootStoreThemeCategoryPropertiesFactory__clinit
    this = jnew((jcid_RootStoreThemeCategoryPropertiesFactory), (jsize_RootStoreThemeCategoryPropertiesFactory))
    jdis = RootStoreThemeCategoryPropertiesFactory__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        RootStoreThemeCategoryPropertiesFactory__new_1 = 0
        EXIT FUNCTION
    END IF
    RootStoreThemeCategoryPropertiesFactory__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RootStoreThemeCategoryPropertiesFactory__init_2&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64, p_abPath AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_abPath AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
    l_abPath = p_abPath
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RootStoreThemeCategoryPropertiesFactory__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = RootStoreThemeCategoryPropertiesFactory__initFields((this))
        jdis = RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface((this), RootStoreThemeCategoryProperties__new_2((l_transformInfoInterface), (l_abPath)))
        IF (jexc <> 0) THEN
            RootStoreThemeCategoryPropertiesFactory__init_2 = 0
            EXIT FUNCTION
        END IF
    RootStoreThemeCategoryPropertiesFactory__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootStoreThemeCategoryPropertiesFactory__new_2&& (p_transformInfoInterface AS _INTEGER64, p_abPath AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = RootStoreThemeCategoryPropertiesFactory__clinit
    this = jnew((jcid_RootStoreThemeCategoryPropertiesFactory), (jsize_RootStoreThemeCategoryPropertiesFactory))
    jdis = RootStoreThemeCategoryPropertiesFactory__init_2((this), (p_transformInfoInterface), (p_abPath))
    IF (jexc <> 0) THEN
        RootStoreThemeCategoryPropertiesFactory__new_2 = 0
        EXIT FUNCTION
    END IF
    RootStoreThemeCategoryPropertiesFactory__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RootStoreThemeCategoryPropertiesFactory__init_b_2&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_node AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
    l_node = p_node
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RootStoreThemeCategoryPropertiesFactory__init_b_2 = 0
        EXIT FUNCTION
    END IF
    jdis = RootStoreThemeCategoryPropertiesFactory__initFields((this))
        jdis = RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface((this), RootStoreThemeCategoryProperties__new_b_2((l_transformInfoInterface), (l_node)))
        IF (jexc <> 0) THEN
            RootStoreThemeCategoryPropertiesFactory__init_b_2 = 0
            EXIT FUNCTION
        END IF
    RootStoreThemeCategoryPropertiesFactory__init_b_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootStoreThemeCategoryPropertiesFactory__new_b_2&& (p_transformInfoInterface AS _INTEGER64, p_node AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = RootStoreThemeCategoryPropertiesFactory__clinit
    this = jnew((jcid_RootStoreThemeCategoryPropertiesFactory), (jsize_RootStoreThemeCategoryPropertiesFactory))
    jdis = RootStoreThemeCategoryPropertiesFactory__init_b_2((this), (p_transformInfoInterface), (p_node))
    IF (jexc <> 0) THEN
        RootStoreThemeCategoryPropertiesFactory__new_b_2 = 0
        EXIT FUNCTION
    END IF
    RootStoreThemeCategoryPropertiesFactory__new_b_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RootStoreThemeCategoryPropertiesFactory__init_c_2&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64, p_categoryPropertiesHashMap AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_categoryPropertiesHashMap AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
    l_categoryPropertiesHashMap = p_categoryPropertiesHashMap
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RootStoreThemeCategoryPropertiesFactory__init_c_2 = 0
        EXIT FUNCTION
    END IF
    jdis = RootStoreThemeCategoryPropertiesFactory__initFields((this))
        jdis = RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface((this), RootStoreThemeCategoryProperties__new_c_2((l_transformInfoInterface), (l_categoryPropertiesHashMap)))
        IF (jexc <> 0) THEN
            RootStoreThemeCategoryPropertiesFactory__init_c_2 = 0
            EXIT FUNCTION
        END IF
    RootStoreThemeCategoryPropertiesFactory__init_c_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootStoreThemeCategoryPropertiesFactory__new_c_2&& (p_transformInfoInterface AS _INTEGER64, p_categoryPropertiesHashMap AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = RootStoreThemeCategoryPropertiesFactory__clinit
    this = jnew((jcid_RootStoreThemeCategoryPropertiesFactory), (jsize_RootStoreThemeCategoryPropertiesFactory))
    jdis = RootStoreThemeCategoryPropertiesFactory__init_c_2((this), (p_transformInfoInterface), (p_categoryPropertiesHashMap))
    IF (jexc <> 0) THEN
        RootStoreThemeCategoryPropertiesFactory__new_c_2 = 0
        EXIT FUNCTION
    END IF
    RootStoreThemeCategoryPropertiesFactory__new_c_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RootStoreThemeCategoryPropertiesFactory__m_getInstance_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
        DO
            RootStoreThemeCategoryPropertiesFactory__m_getInstance_0 = RootStoreThemeCategoryPropertiesFactory__uget_categoryPropertiesInterface((this))
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                RootStoreThemeCategoryPropertiesFactory__m_getInstance_0 = 0
                EXIT FUNCTION
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(RootStoreThemeCategoryPropertiesFactory__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    RootStoreThemeCategoryPropertiesFactory__m_getInstance_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                RootStoreThemeCategoryPropertiesFactory__m_getInstance_0 = 0
                EXIT FUNCTION
            END IF
            RootStoreThemeCategoryPropertiesFactory__m_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            RootStoreThemeCategoryPropertiesFactory__m_getInstance_0 = 0
            EXIT FUNCTION
        END IF
    RootStoreThemeCategoryPropertiesFactory__m_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

