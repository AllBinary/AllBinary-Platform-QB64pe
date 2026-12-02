'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.media.graphics.geography.pathfinding
' jclass MultipassState extends Object
' jfield MultipassState step iteration iteration2
DIM SHARED MultipassState__sinit AS _INTEGER64
FUNCTION MultipassState__clinit&&
    IF (MultipassState__sinit <> 0) THEN
        MultipassState__clinit = 0
        EXIT FUNCTION
    END IF
    MultipassState__sinit = 1
    jdis = Object__clinit
    MultipassState__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipassState__initFields&& (this AS _INTEGER64)
    MultipassState__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipassState__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MultipassState__init_0 = 0
        EXIT FUNCTION
    END IF
    MultipassState__init_0 = MultipassState__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipassState__new_0&&
    DIM this AS _INTEGER64
    jdis = MultipassState__clinit
    this = jnew((jcid_MultipassState), (jsize_MultipassState))
    jdis = MultipassState__init_0((this))
    IF (jexc <> 0) THEN
        MultipassState__new_0 = 0
        EXIT FUNCTION
    END IF
    MultipassState__new_0 = this
    EXIT FUNCTION
END FUNCTION

