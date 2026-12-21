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
' jclass ResourceLoadingLevelFactory extends Object
' jfield ResourceLoadingLevelFactory LOAD_EARLY LOAD_TOUCH LOAD_GAME LEVEL MAX_LEVEL LOAD_ALL RESOURCE_LOADING_LEVEL_ARRAY
DIM SHARED ResourceLoadingLevelFactory__sinit AS _INTEGER64
DIM SHARED ResourceLoadingLevelFactory__sv_instance AS _INTEGER64
FUNCTION ResourceLoadingLevelFactory__sget_instance&&
    jdis = ResourceLoadingLevelFactory__clinit
    ResourceLoadingLevelFactory__sget_instance = ResourceLoadingLevelFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ResourceLoadingLevelFactory__sset_instance&& (v AS _INTEGER64)
    jdis = ResourceLoadingLevelFactory__clinit
    ResourceLoadingLevelFactory__sv_instance = v
    ResourceLoadingLevelFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ResourceLoadingLevelFactory__clinit&&
    IF (ResourceLoadingLevelFactory__sinit <> 0) THEN
        ResourceLoadingLevelFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ResourceLoadingLevelFactory__sinit = 1
    jdis = Object__clinit
    ResourceLoadingLevelFactory__sv_instance = ResourceLoadingLevelFactory__new_0
    ResourceLoadingLevelFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResourceLoadingLevelFactory__initFields&& (this AS _INTEGER64)
    jdis = ResourceLoadingLevelFactory__uset_LOAD_EARLY((this), ResourceLoadingLevel__new_2(jr_str("Load Early"), Integer__sget_MAX_VALUE))
    IF (jexc <> 0) THEN
        ResourceLoadingLevelFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ResourceLoadingLevelFactory__uset_LOAD_TOUCH((this), ResourceLoadingLevel__new_2(jr_str("Load Touch"), ji((Integer__sget_MAX_VALUE - 1))))
    IF (jexc <> 0) THEN
        ResourceLoadingLevelFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ResourceLoadingLevelFactory__uset_LOAD_GAME((this), ResourceLoadingLevel__new_2(jr_str("Load Game"), ji((Integer__sget_MAX_VALUE - 2))))
    IF (jexc <> 0) THEN
        ResourceLoadingLevelFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ResourceLoadingLevelFactory__uset_LEVEL((this), ResourceLoadingLevel__new_2(jr_str("Level"), ji((Integer__sget_MAX_VALUE - 99))))
    IF (jexc <> 0) THEN
        ResourceLoadingLevelFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ResourceLoadingLevelFactory__uset_MAX_LEVEL((this), ResourceLoadingLevel__new_2(jr_str("Max Level"), ji((Integer__sget_MAX_VALUE - 100))))
    IF (jexc <> 0) THEN
        ResourceLoadingLevelFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ResourceLoadingLevelFactory__uset_LOAD_ALL((this), ResourceLoadingLevel__new_2(jr_str("Load All"), (-1)))
    IF (jexc <> 0) THEN
        ResourceLoadingLevelFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ResourceLoadingLevelFactory__uset_RESOURCE_LOADING_LEVEL_ARRAY((this), jr_ain4(jr_ain4(jr_newArray(6), 0, ResourceLoadingLevelFactory__uget_LOAD_ALL((this)), ResourceLoadingLevelFactory__uget_MAX_LEVEL((this)), ResourceLoadingLevelFactory__uget_LEVEL((this)), ResourceLoadingLevelFactory__uget_LOAD_GAME((this))), 4, ResourceLoadingLevelFactory__uget_LOAD_TOUCH((this)), ResourceLoadingLevelFactory__uget_LOAD_EARLY((this)), 0, 0))
    IF (jexc <> 0) THEN
        ResourceLoadingLevelFactory__initFields = 0
        EXIT FUNCTION
    END IF
    ResourceLoadingLevelFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResourceLoadingLevelFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ResourceLoadingLevelFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    ResourceLoadingLevelFactory__init_0 = ResourceLoadingLevelFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ResourceLoadingLevelFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = ResourceLoadingLevelFactory__clinit
    this = jnew((jcid_ResourceLoadingLevelFactory), (jsize_ResourceLoadingLevelFactory))
    jdis = ResourceLoadingLevelFactory__init_0((this))
    IF (jexc <> 0) THEN
        ResourceLoadingLevelFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    ResourceLoadingLevelFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ResourceLoadingLevelFactory__s_getInstance_0&&
    jdis = ResourceLoadingLevelFactory__clinit
        ResourceLoadingLevelFactory__s_getInstance_0 = ResourceLoadingLevelFactory__sget_instance
        EXIT FUNCTION
    ResourceLoadingLevelFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResourceLoadingLevelFactory__m_getLevelString_1__pI&& (this AS _INTEGER64, p_level AS _INTEGER64)
    DIM l_level AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N66737 AS _INTEGER64
    l_level = p_level
        
            l_index = 0
            jfirst_N66737 = -1
            DO
                IF (NOT jfirst_N66737) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N66737 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen(ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY((this)))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            IF ((l_level = jm_getLevel_0(jr_aget(ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY((this)), (l_index)))) _ANDALSO (jexc = 0)) THEN
                ResourceLoadingLevelFactory__m_getLevelString_1__pI = jm_getName_0(jr_aget(ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY((this)), (l_index)))
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ResourceLoadingLevelFactory__m_getLevelString_1__pI = 0
            EXIT FUNCTION
        END IF
        ResourceLoadingLevelFactory__m_getLevelString_1__pI = jr_strOfLong((l_level))
        EXIT FUNCTION
    ResourceLoadingLevelFactory__m_getLevelString_1__pI = 0
    EXIT FUNCTION
END FUNCTION

