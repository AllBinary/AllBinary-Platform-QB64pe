'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.allbinary.data.tree.dom
' jclass URIResolverStrings extends Object
' jfield URIResolverStrings IMPORT_URL ATTEMPT BASE NEW_PATH NOTE URL_GLOBAL REQUIRED_EXTENSION RESOLVE
DIM SHARED URIResolverStrings__sinit AS _INTEGER64
DIM SHARED URIResolverStrings__sv_instance AS _INTEGER64
FUNCTION URIResolverStrings__sget_instance&&
    jdis = URIResolverStrings__clinit
    URIResolverStrings__sget_instance = URIResolverStrings__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION URIResolverStrings__sset_instance&& (v AS _INTEGER64)
    jdis = URIResolverStrings__clinit
    URIResolverStrings__sv_instance = v
    URIResolverStrings__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION URIResolverStrings__clinit&&
    IF (URIResolverStrings__sinit <> 0) THEN
        URIResolverStrings__clinit = 0
        EXIT FUNCTION
    END IF
    URIResolverStrings__sinit = 1
    jdis = Object__clinit
    URIResolverStrings__sv_instance = URIResolverStrings__new_0
    URIResolverStrings__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION URIResolverStrings__initFields&& (this AS _INTEGER64)
    jdis = URIResolverStrings__uset_IMPORT_URL((this), jr_str("/{import url}"))
    IF (jexc <> 0) THEN
        URIResolverStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = URIResolverStrings__uset_ATTEMPT((this), jr_str("attempt to use xsl:import: href="))
    IF (jexc <> 0) THEN
        URIResolverStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = URIResolverStrings__uset_BASE((this), jr_str(CHR$(10) + "Base= "))
    IF (jexc <> 0) THEN
        URIResolverStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = URIResolverStrings__uset_NEW_PATH((this), jr_str(CHR$(10) + "New path= "))
    IF (jexc <> 0) THEN
        URIResolverStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = URIResolverStrings__uset_NOTE((this), jr_str(CHR$(10) + "Note: "))
    IF (jexc <> 0) THEN
        URIResolverStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = URIResolverStrings__uset_URL_GLOBAL((this), jr_str(" is a urlglobal"))
    IF (jexc <> 0) THEN
        URIResolverStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = URIResolverStrings__uset_REQUIRED_EXTENSION((this), jr_str(CHR$(10) + "Required Extension: "))
    IF (jexc <> 0) THEN
        URIResolverStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = URIResolverStrings__uset_RESOLVE((this), jr_str("resolve"))
    IF (jexc <> 0) THEN
        URIResolverStrings__initFields = 0
        EXIT FUNCTION
    END IF
    URIResolverStrings__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION URIResolverStrings__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        URIResolverStrings__init_0 = 0
        EXIT FUNCTION
    END IF
    URIResolverStrings__init_0 = URIResolverStrings__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION URIResolverStrings__new_0&&
    DIM this AS _INTEGER64
    jdis = URIResolverStrings__clinit
    this = jnew((jcid_URIResolverStrings), (jsize_URIResolverStrings))
    jdis = URIResolverStrings__init_0((this))
    IF (jexc <> 0) THEN
        URIResolverStrings__new_0 = 0
        EXIT FUNCTION
    END IF
    URIResolverStrings__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION URIResolverStrings__s_getInstance_0&&
    jdis = URIResolverStrings__clinit
        URIResolverStrings__s_getInstance_0 = URIResolverStrings__sget_instance
        EXIT FUNCTION
    URIResolverStrings__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

