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
' jclass ResourceInitialization extends Init
DIM SHARED ResourceInitialization__sinit AS _INTEGER64
FUNCTION ResourceInitialization__clinit&&
    IF (ResourceInitialization__sinit <> 0) THEN
        ResourceInitialization__clinit = 0
        EXIT FUNCTION
    END IF
    ResourceInitialization__sinit = 1
    jdis = Init__clinit
    ResourceInitialization__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResourceInitialization__initFields&& (this AS _INTEGER64)
    ResourceInitialization__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResourceInitialization__init_0&& (this AS _INTEGER64)
    jdis = Init__init_0((this))
    IF (jexc <> 0) THEN
        ResourceInitialization__init_0 = 0
        EXIT FUNCTION
    END IF
    ResourceInitialization__init_0 = ResourceInitialization__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ResourceInitialization__new_0&&
    DIM this AS _INTEGER64
    jdis = ResourceInitialization__clinit
    this = jnew((jcid_ResourceInitialization), (jsize_ResourceInitialization))
    jdis = ResourceInitialization__init_0((this))
    IF (jexc <> 0) THEN
        ResourceInitialization__new_0 = 0
        EXIT FUNCTION
    END IF
    ResourceInitialization__new_0 = this
    EXIT FUNCTION
END FUNCTION

