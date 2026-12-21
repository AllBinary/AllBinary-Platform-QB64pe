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
' jpackage admin.tags
' jclass InitTag extends TableTag
DIM SHARED InitTag__sinit AS _INTEGER64
FUNCTION InitTag__clinit&&
    IF (InitTag__sinit <> 0) THEN
        InitTag__clinit = 0
        EXIT FUNCTION
    END IF
    InitTag__sinit = 1
    jdis = TableTag__clinit
    InitTag__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitTag__initFields&& (this AS _INTEGER64)
    InitTag__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitTag__init_0&& (this AS _INTEGER64)
    jdis = TableTag__init_0((this))
    IF (jexc <> 0) THEN
        InitTag__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = InitTag__initFields((this))
        jdis = jm_setTagHelperFactory_1__hO__xInitHelperFactory((this), InitHelperFactory__new_0)
        IF (jexc <> 0) THEN
            InitTag__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTagRequestHelperFactory_1__hO__xInitHelperFactory((this), InitHelperFactory__new_0)
        IF (jexc <> 0) THEN
            InitTag__init_0 = 0
            EXIT FUNCTION
        END IF
    InitTag__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitTag__new_0&&
    DIM this AS _INTEGER64
    jdis = InitTag__clinit
    this = jnew((jcid_InitTag), (jsize_InitTag))
    jdis = InitTag__init_0((this))
    IF (jexc <> 0) THEN
        InitTag__new_0 = 0
        EXIT FUNCTION
    END IF
    InitTag__new_0 = this
    EXIT FUNCTION
END FUNCTION

