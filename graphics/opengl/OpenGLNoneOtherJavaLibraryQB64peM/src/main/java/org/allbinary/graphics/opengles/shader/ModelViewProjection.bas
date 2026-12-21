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
' jpackage org.allbinary.graphics.opengles.shader
' jclass ModelViewProjection extends Object
DIM SHARED ModelViewProjection__sinit AS _INTEGER64
DIM SHARED ModelViewProjection__sv_instance AS _INTEGER64
FUNCTION ModelViewProjection__sget_instance&&
    jdis = ModelViewProjection__clinit
    ModelViewProjection__sget_instance = ModelViewProjection__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ModelViewProjection__sset_instance&& (v AS _INTEGER64)
    jdis = ModelViewProjection__clinit
    ModelViewProjection__sv_instance = v
    ModelViewProjection__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ModelViewProjection__clinit&&
    IF (ModelViewProjection__sinit <> 0) THEN
        ModelViewProjection__clinit = 0
        EXIT FUNCTION
    END IF
    ModelViewProjection__sinit = 1
    jdis = Object__clinit
    ModelViewProjection__sv_instance = ModelViewProjection__new_0
    ModelViewProjection__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ModelViewProjection__initFields&& (this AS _INTEGER64)
    ModelViewProjection__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ModelViewProjection__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ModelViewProjection__init_0 = 0
        EXIT FUNCTION
    END IF
    ModelViewProjection__init_0 = ModelViewProjection__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ModelViewProjection__new_0&&
    DIM this AS _INTEGER64
    jdis = ModelViewProjection__clinit
    this = jnew((jcid_ModelViewProjection), (jsize_ModelViewProjection))
    jdis = ModelViewProjection__init_0((this))
    IF (jexc <> 0) THEN
        ModelViewProjection__new_0 = 0
        EXIT FUNCTION
    END IF
    ModelViewProjection__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ModelViewProjection__s_getInstance_0&&
    jdis = ModelViewProjection__clinit
        ModelViewProjection__s_getInstance_0 = ModelViewProjection__sget_instance
        EXIT FUNCTION
    ModelViewProjection__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ModelViewProjection__m_get_0&& (this AS _INTEGER64)
        ModelViewProjection__m_get_0 = jgetf_NULL_FLOAT_ARRAY(NullUtil__s_getInstance_0)
        EXIT FUNCTION
    ModelViewProjection__m_get_0 = 0
    EXIT FUNCTION
END FUNCTION

