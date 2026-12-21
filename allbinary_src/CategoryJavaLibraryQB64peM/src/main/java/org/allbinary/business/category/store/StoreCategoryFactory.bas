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
' jpackage org.allbinary.business.category.store
' jclass StoreCategoryFactory extends CategoryAbstractFactory implements CategoryFactoryInterface
' jfield StoreCategoryFactory logUtil transformInfoInterface
DIM SHARED StoreCategoryFactory__sinit AS _INTEGER64
FUNCTION StoreCategoryFactory__clinit&&
    IF (StoreCategoryFactory__sinit <> 0) THEN
        StoreCategoryFactory__clinit = 0
        EXIT FUNCTION
    END IF
    StoreCategoryFactory__sinit = 1
    jdis = CategoryAbstractFactory__clinit
    StoreCategoryFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreCategoryFactory__initFields&& (this AS _INTEGER64)
    jdis = StoreCategoryFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        StoreCategoryFactory__initFields = 0
        EXIT FUNCTION
    END IF
    StoreCategoryFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreCategoryFactory__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
    jdis = CategoryAbstractFactory__init_0((this))
    IF (jexc <> 0) THEN
        StoreCategoryFactory__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = StoreCategoryFactory__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(StoreCategoryFactory__uget_logUtil((this)), jgetf_START(StoreCategoryFactory__uget_commonStrings((this))), (this), jr_str("StoreCategoryFactory(TransformInfoInterface transformInfoInterface)"))
            IF (jexc <> 0) THEN
                StoreCategoryFactory__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            StoreCategoryFactory__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = StoreCategoryFactory__uset_transformInfoInterface((this), (l_transformInfoInterface))
    StoreCategoryFactory__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreCategoryFactory__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = StoreCategoryFactory__clinit
    this = jnew((jcid_StoreCategoryFactory), (jsize_StoreCategoryFactory))
    jdis = StoreCategoryFactory__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        StoreCategoryFactory__new_1 = 0
        EXIT FUNCTION
    END IF
    StoreCategoryFactory__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreCategoryFactory__m_getRootInstance_0&& (this AS _INTEGER64)
    DIM l_categoryPropertiesFactoryInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_categoryPropertiesFactoryInterface = RootStoreCategoryPropertiesFactory__new_1(StoreCategoryFactory__uget_transformInfoInterface((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            StoreCategoryFactory__m_getRootInstance_0 = Category__new_1((l_categoryPropertiesFactoryInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(StoreCategoryFactory__uget_logUtil((this)), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings((this))), (this), jr_str("getInstance(String, int)"), (l_e))
                IF (jexc <> 0) THEN
                    StoreCategoryFactory__m_getRootInstance_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StoreCategoryFactory__m_getRootInstance_0 = 0
                EXIT FUNCTION
            END IF
            StoreCategoryFactory__m_getRootInstance_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            StoreCategoryFactory__m_getRootInstance_0 = 0
            EXIT FUNCTION
        END IF
    StoreCategoryFactory__m_getRootInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreCategoryFactory__m_getRootInstance_1__pO__xAbPath&& (this AS _INTEGER64, p_categoryPath AS _INTEGER64)
    DIM l_categoryPath AS _INTEGER64
    DIM l_level AS _INTEGER64
    DIM l_categoryPropertiesFactoryInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_categoryPath = p_categoryPath
        DO
            l_level = CategoryUtil__s_getPathLevel_1__hO__xAbPath((l_categoryPath))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_categoryPropertiesFactoryInterface = RootStoreCategoryPropertiesFactory__new_2(StoreCategoryFactory__uget_transformInfoInterface((this)), (l_categoryPath))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            StoreCategoryFactory__m_getRootInstance_1__pO__xAbPath = Category__new_2((l_categoryPropertiesFactoryInterface), (l_level))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(StoreCategoryFactory__uget_logUtil((this)), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings((this))), (this), jr_str("getInstance(String, int)"), (l_e))
                IF (jexc <> 0) THEN
                    StoreCategoryFactory__m_getRootInstance_1__pO__xAbPath = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StoreCategoryFactory__m_getRootInstance_1__pO__xAbPath = 0
                EXIT FUNCTION
            END IF
            StoreCategoryFactory__m_getRootInstance_1__pO__xAbPath = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            StoreCategoryFactory__m_getRootInstance_1__pO__xAbPath = 0
            EXIT FUNCTION
        END IF
    StoreCategoryFactory__m_getRootInstance_1__pO__xAbPath = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreCategoryFactory__m_getRootInstanceFromNode_1__pO__xNode&& (this AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    DIM l_categoryPropertiesFactoryInterface AS _INTEGER64
    DIM l_categoryPath AS _INTEGER64
    DIM l_level AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_node = p_node
        DO
            l_categoryPropertiesFactoryInterface = RootStoreCategoryPropertiesFactory__new_b_2(StoreCategoryFactory__uget_transformInfoInterface((this)), (l_node))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_categoryPath = AbPath__new_2(CategoryUtil__s_getNameFromNode_1__hO__xNode((l_node)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_level = CategoryUtil__s_getPathLevel_1__hO__xAbPath((l_categoryPath))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            StoreCategoryFactory__m_getRootInstanceFromNode_1__pO__xNode = Category__new_2((l_categoryPropertiesFactoryInterface), (l_level))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(StoreCategoryFactory__uget_logUtil((this)), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings((this))), (this), jr_str("getInstance(String, int)"), (l_e))
                IF (jexc <> 0) THEN
                    StoreCategoryFactory__m_getRootInstanceFromNode_1__pO__xNode = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StoreCategoryFactory__m_getRootInstanceFromNode_1__pO__xNode = 0
                EXIT FUNCTION
            END IF
            StoreCategoryFactory__m_getRootInstanceFromNode_1__pO__xNode = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            StoreCategoryFactory__m_getRootInstanceFromNode_1__pO__xNode = 0
            EXIT FUNCTION
        END IF
    StoreCategoryFactory__m_getRootInstanceFromNode_1__pO__xNode = 0
    EXIT FUNCTION
END FUNCTION

