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
' jpackage org.allbinary.graphics.opengles
' jclass OpenGLVUtil extends OpenGLVUtilBase
DIM SHARED OpenGLVUtil__sinit AS _INTEGER64
DIM SHARED OpenGLVUtil__sv_instance AS _INTEGER64
FUNCTION OpenGLVUtil__sget_instance&&
    jdis = OpenGLVUtil__clinit
    OpenGLVUtil__sget_instance = OpenGLVUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLVUtil__sset_instance&& (v AS _INTEGER64)
    jdis = OpenGLVUtil__clinit
    OpenGLVUtil__sv_instance = v
    OpenGLVUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLVUtil__clinit&&
    IF (OpenGLVUtil__sinit <> 0) THEN
        OpenGLVUtil__clinit = 0
        EXIT FUNCTION
    END IF
    OpenGLVUtil__sinit = 1
    jdis = OpenGLVUtilBase__clinit
    OpenGLVUtil__sv_instance = OpenGLVUtil__new_0
    OpenGLVUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLVUtil__initFields&& (this AS _INTEGER64)
    OpenGLVUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLVUtil__init_0&& (this AS _INTEGER64)
    jdis = OpenGLVUtilBase__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLVUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLVUtil__init_0 = OpenGLVUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLVUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = OpenGLVUtil__clinit
    this = jnew((jcid_OpenGLVUtil), (jsize_OpenGLVUtil))
    jdis = OpenGLVUtil__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLVUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLVUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLVUtil__s_getInstance_0&&
    jdis = OpenGLVUtil__clinit
        OpenGLVUtil__s_getInstance_0 = OpenGLVUtil__sget_instance
        EXIT FUNCTION
    OpenGLVUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

