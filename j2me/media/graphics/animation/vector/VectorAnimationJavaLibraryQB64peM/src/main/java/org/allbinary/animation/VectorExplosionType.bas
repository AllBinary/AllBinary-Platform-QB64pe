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
' jpackage org.allbinary.animation
' jclass VectorExplosionType extends Object
DIM SHARED VectorExplosionType__sinit AS _INTEGER64
FUNCTION VectorExplosionType__clinit&&
    IF (VectorExplosionType__sinit <> 0) THEN
        VectorExplosionType__clinit = 0
        EXIT FUNCTION
    END IF
    VectorExplosionType__sinit = 1
    jdis = Object__clinit
    VectorExplosionType__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorExplosionType__initFields&& (this AS _INTEGER64)
    VectorExplosionType__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorExplosionType__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        VectorExplosionType__init_0 = 0
        EXIT FUNCTION
    END IF
    VectorExplosionType__init_0 = VectorExplosionType__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorExplosionType__new_0&&
    DIM this AS _INTEGER64
    jdis = VectorExplosionType__clinit
    this = jnew((jcid_VectorExplosionType), (jsize_VectorExplosionType))
    jdis = VectorExplosionType__init_0((this))
    IF (jexc <> 0) THEN
        VectorExplosionType__new_0 = 0
        EXIT FUNCTION
    END IF
    VectorExplosionType__new_0 = this
    EXIT FUNCTION
END FUNCTION

