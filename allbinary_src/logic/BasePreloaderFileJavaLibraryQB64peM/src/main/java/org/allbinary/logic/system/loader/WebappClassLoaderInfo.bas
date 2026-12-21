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
' jpackage org.allbinary.logic.system.loader
' jclass WebappClassLoaderInfo extends Object
DIM SHARED WebappClassLoaderInfo__sinit AS _INTEGER64
DIM SHARED WebappClassLoaderInfo__sv_classLoader AS _INTEGER64
FUNCTION WebappClassLoaderInfo__sget_classLoader&&
    jdis = WebappClassLoaderInfo__clinit
    WebappClassLoaderInfo__sget_classLoader = WebappClassLoaderInfo__sv_classLoader
    EXIT FUNCTION
END FUNCTION
FUNCTION WebappClassLoaderInfo__sset_classLoader&& (v AS _INTEGER64)
    jdis = WebappClassLoaderInfo__clinit
    WebappClassLoaderInfo__sv_classLoader = v
    WebappClassLoaderInfo__sset_classLoader = v
    EXIT FUNCTION
END FUNCTION
FUNCTION WebappClassLoaderInfo__clinit&&
    IF (WebappClassLoaderInfo__sinit <> 0) THEN
        WebappClassLoaderInfo__clinit = 0
        EXIT FUNCTION
    END IF
    WebappClassLoaderInfo__sinit = 1
    jdis = Object__clinit
    WebappClassLoaderInfo__sv_classLoader = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    WebappClassLoaderInfo__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WebappClassLoaderInfo__initFields&& (this AS _INTEGER64)
    WebappClassLoaderInfo__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WebappClassLoaderInfo__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        WebappClassLoaderInfo__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = WebappClassLoaderInfo__initFields((this))
    WebappClassLoaderInfo__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WebappClassLoaderInfo__new_0&&
    DIM this AS _INTEGER64
    jdis = WebappClassLoaderInfo__clinit
    this = jnew((jcid_WebappClassLoaderInfo), (jsize_WebappClassLoaderInfo))
    jdis = WebappClassLoaderInfo__init_0((this))
    IF (jexc <> 0) THEN
        WebappClassLoaderInfo__new_0 = 0
        EXIT FUNCTION
    END IF
    WebappClassLoaderInfo__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WebappClassLoaderInfo__s_setLoader_1__pO&& (p_classLoader AS _INTEGER64)
    DIM l_classLoader AS _INTEGER64
    jdis = WebappClassLoaderInfo__clinit
    l_classLoader = p_classLoader
        jdis = WebappClassLoaderInfo__sset_classLoader((l_classLoader))
    WebappClassLoaderInfo__s_setLoader_1__pO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WebappClassLoaderInfo__s_getLoader_0&&
    jdis = WebappClassLoaderInfo__clinit
        WebappClassLoaderInfo__s_getLoader_0 = WebappClassLoaderInfo__sget_classLoader
        EXIT FUNCTION
    WebappClassLoaderInfo__s_getLoader_0 = 0
    EXIT FUNCTION
END FUNCTION

