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
' jclass ResourceLoadingLevel extends Object
' jfield ResourceLoadingLevel name level
DIM SHARED ResourceLoadingLevel__sinit AS _INTEGER64
FUNCTION ResourceLoadingLevel__clinit&&
    IF (ResourceLoadingLevel__sinit <> 0) THEN
        ResourceLoadingLevel__clinit = 0
        EXIT FUNCTION
    END IF
    ResourceLoadingLevel__sinit = 1
    jdis = Object__clinit
    ResourceLoadingLevel__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResourceLoadingLevel__initFields&& (this AS _INTEGER64)
    ResourceLoadingLevel__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResourceLoadingLevel__init_2&& (this AS _INTEGER64, p_name AS _INTEGER64, p_level AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_level AS _INTEGER64
    l_name = p_name
    l_level = p_level
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ResourceLoadingLevel__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = ResourceLoadingLevel__initFields((this))
        jdis = ResourceLoadingLevel__uset_name((this), (l_name))
        jdis = ResourceLoadingLevel__uset_level((this), (l_level))
    ResourceLoadingLevel__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResourceLoadingLevel__new_2&& (p_name AS _INTEGER64, p_level AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ResourceLoadingLevel__clinit
    this = jnew((jcid_ResourceLoadingLevel), (jsize_ResourceLoadingLevel))
    jdis = ResourceLoadingLevel__init_2((this), (p_name), (p_level))
    IF (jexc <> 0) THEN
        ResourceLoadingLevel__new_2 = 0
        EXIT FUNCTION
    END IF
    ResourceLoadingLevel__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ResourceLoadingLevel__m_getLevel_0&& (this AS _INTEGER64)
        ResourceLoadingLevel__m_getLevel_0 = ResourceLoadingLevel__uget_level((this))
        EXIT FUNCTION
    ResourceLoadingLevel__m_getLevel_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResourceLoadingLevel__m_getName_0&& (this AS _INTEGER64)
        ResourceLoadingLevel__m_getName_0 = ResourceLoadingLevel__uget_name((this))
        EXIT FUNCTION
    ResourceLoadingLevel__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION

