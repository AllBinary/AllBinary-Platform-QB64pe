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
' jpackage org.allbinary.game.resource
' jclass ResourceRelativeRelationshipFactory extends Object implements ResourceRelativeRelationshipFactoryInterface
' jfield ResourceRelativeRelationshipFactory basicArrayListUtil hashtable initialized
DIM SHARED ResourceRelativeRelationshipFactory__sinit AS _INTEGER64
FUNCTION ResourceRelativeRelationshipFactory__clinit&&
    IF (ResourceRelativeRelationshipFactory__sinit <> 0) THEN
        ResourceRelativeRelationshipFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ResourceRelativeRelationshipFactory__sinit = 1
    jdis = Object__clinit
    ResourceRelativeRelationshipFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResourceRelativeRelationshipFactory__initFields&& (this AS _INTEGER64)
    jdis = ResourceRelativeRelationshipFactory__uset_basicArrayListUtil((this), BasicArrayListUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ResourceRelativeRelationshipFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ResourceRelativeRelationshipFactory__uset_hashtable((this), jm_createHashtable_0(StdUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        ResourceRelativeRelationshipFactory__initFields = 0
        EXIT FUNCTION
    END IF
    ResourceRelativeRelationshipFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResourceRelativeRelationshipFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ResourceRelativeRelationshipFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    ResourceRelativeRelationshipFactory__init_0 = ResourceRelativeRelationshipFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ResourceRelativeRelationshipFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = ResourceRelativeRelationshipFactory__clinit
    this = jnew((jcid_ResourceRelativeRelationshipFactory), (jsize_ResourceRelativeRelationshipFactory))
    jdis = ResourceRelativeRelationshipFactory__init_0((this))
    IF (jexc <> 0) THEN
        ResourceRelativeRelationshipFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    ResourceRelativeRelationshipFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ResourceRelativeRelationshipFactory__m_init_1__pI&& (this AS _INTEGER64, p_level AS _INTEGER64)
    DIM l_level AS _INTEGER64
    l_level = p_level
        jdis = jm_setInitialized_1__hZ((this), 1)
        IF (jexc <> 0) THEN
            ResourceRelativeRelationshipFactory__m_init_1__pI = 0
            EXIT FUNCTION
        END IF
    ResourceRelativeRelationshipFactory__m_init_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResourceRelativeRelationshipFactory__m_getResourceRelativeRelationshipList_1__pS&& (this AS _INTEGER64, p_resource AS _INTEGER64)
    DIM l_resource AS _INTEGER64
    DIM l_listCanBeNull AS _INTEGER64
    l_resource = p_resource
        l_listCanBeNull = jm_get_1__hS(ResourceRelativeRelationshipFactory__uget_hashtable((this)), (l_resource))
        IF (jexc <> 0) THEN
            ResourceRelativeRelationshipFactory__m_getResourceRelativeRelationshipList_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (l_listCanBeNull = 0) THEN
            ResourceRelativeRelationshipFactory__m_getResourceRelativeRelationshipList_1__pS = jm_getImmutableInstance_0(ResourceRelativeRelationshipFactory__uget_basicArrayListUtil((this)))
            EXIT FUNCTION
        END IF
        ResourceRelativeRelationshipFactory__m_getResourceRelativeRelationshipList_1__pS = l_listCanBeNull
        EXIT FUNCTION
    ResourceRelativeRelationshipFactory__m_getResourceRelativeRelationshipList_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResourceRelativeRelationshipFactory__m_addResourceRelativeRelationship_2__pSO__xString_RelativeRelationship&& (this AS _INTEGER64, p_resource AS _INTEGER64, p_hardPoint AS _INTEGER64)
    DIM l_resource AS _INTEGER64
    DIM l_hardPoint AS _INTEGER64
    DIM l_list AS _INTEGER64
    l_resource = p_resource
    l_hardPoint = p_hardPoint
        l_list = jm_getResourceRelativeRelationshipList_1__hS((this), (l_resource))
        IF (jexc <> 0) THEN
            ResourceRelativeRelationshipFactory__m_addResourceRelativeRelationship_2__pSO__xString_RelativeRelationship = 0
            EXIT FUNCTION
        END IF
        IF ((l_list = jm_getImmutableInstance_0(ResourceRelativeRelationshipFactory__uget_basicArrayListUtil((this)))) _ANDALSO (jexc = 0)) THEN
            l_list = BasicArrayListD__new_0
            IF (jexc <> 0) THEN
                ResourceRelativeRelationshipFactory__m_addResourceRelativeRelationship_2__pSO__xString_RelativeRelationship = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ResourceRelativeRelationshipFactory__m_addResourceRelativeRelationship_2__pSO__xString_RelativeRelationship = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO__xRelativeRelationship((l_list), (l_hardPoint))
        IF (jexc <> 0) THEN
            ResourceRelativeRelationshipFactory__m_addResourceRelativeRelationship_2__pSO__xString_RelativeRelationship = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSO__xString_BasicArrayList(ResourceRelativeRelationshipFactory__uget_hashtable((this)), (l_resource), (l_list))
        IF (jexc <> 0) THEN
            ResourceRelativeRelationshipFactory__m_addResourceRelativeRelationship_2__pSO__xString_RelativeRelationship = 0
            EXIT FUNCTION
        END IF
    ResourceRelativeRelationshipFactory__m_addResourceRelativeRelationship_2__pSO__xString_RelativeRelationship = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResourceRelativeRelationshipFactory__m_isLoadingLevel_1__pI&& (this AS _INTEGER64, p_level AS _INTEGER64)
    DIM l_level AS _INTEGER64
    l_level = p_level
        ResourceRelativeRelationshipFactory__m_isLoadingLevel_1__pI = 0
        EXIT FUNCTION
    ResourceRelativeRelationshipFactory__m_isLoadingLevel_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResourceRelativeRelationshipFactory__m_isFeature_0&& (this AS _INTEGER64)
        ResourceRelativeRelationshipFactory__m_isFeature_0 = 0
        EXIT FUNCTION
    ResourceRelativeRelationshipFactory__m_isFeature_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResourceRelativeRelationshipFactory__m_setInitialized_1__pZ&& (this AS _INTEGER64, p_initialized AS _INTEGER64)
    DIM l_initialized AS _INTEGER64
    l_initialized = p_initialized
        jdis = ResourceRelativeRelationshipFactory__uset_initialized((this), (l_initialized))
    ResourceRelativeRelationshipFactory__m_setInitialized_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResourceRelativeRelationshipFactory__m_isInitialized_0&& (this AS _INTEGER64)
        ResourceRelativeRelationshipFactory__m_isInitialized_0 = ResourceRelativeRelationshipFactory__uget_initialized((this))
        EXIT FUNCTION
    ResourceRelativeRelationshipFactory__m_isInitialized_0 = 0
    EXIT FUNCTION
END FUNCTION

