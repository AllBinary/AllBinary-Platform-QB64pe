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
' jpackage org.allbinary.view
' jclass CenterViewPositionFactory extends CenterStaticViewPositionFactory
DIM SHARED CenterViewPositionFactory__sinit AS _INTEGER64
FUNCTION CenterViewPositionFactory__clinit&&
    IF (CenterViewPositionFactory__sinit <> 0) THEN
        CenterViewPositionFactory__clinit = 0
        EXIT FUNCTION
    END IF
    CenterViewPositionFactory__sinit = 1
    jdis = CenterStaticViewPositionFactory__clinit
    CenterViewPositionFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CenterViewPositionFactory__initFields&& (this AS _INTEGER64)
    CenterViewPositionFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CenterViewPositionFactory__init_0&& (this AS _INTEGER64)
    jdis = CenterStaticViewPositionFactory__init_0((this))
    IF (jexc <> 0) THEN
        CenterViewPositionFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    CenterViewPositionFactory__init_0 = CenterViewPositionFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION CenterViewPositionFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = CenterViewPositionFactory__clinit
    this = jnew((jcid_CenterViewPositionFactory), (jsize_CenterViewPositionFactory))
    jdis = CenterViewPositionFactory__init_0((this))
    IF (jexc <> 0) THEN
        CenterViewPositionFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    CenterViewPositionFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION

