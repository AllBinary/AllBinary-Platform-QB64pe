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
' jpackage org.allbinary.graphics.opengles
' jclass OpenGLFeature extends Feature
DIM SHARED OpenGLFeature__sinit AS _INTEGER64
FUNCTION OpenGLFeature__clinit&&
    IF (OpenGLFeature__sinit <> 0) THEN
        OpenGLFeature__clinit = 0
        EXIT FUNCTION
    END IF
    OpenGLFeature__sinit = 1
    jdis = Feature__clinit
    OpenGLFeature__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLFeature__initFields&& (this AS _INTEGER64)
    OpenGLFeature__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLFeature__init_1&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
        jdis = Feature__init_1((this), (l_name))
        IF (jexc <> 0) THEN
            OpenGLFeature__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = OpenGLFeature__initFields((this))
    OpenGLFeature__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLFeature__new_1&& (p_name AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = OpenGLFeature__clinit
    this = jnew((jcid_OpenGLFeature), (jsize_OpenGLFeature))
    jdis = OpenGLFeature__init_1((this), (p_name))
    IF (jexc <> 0) THEN
        OpenGLFeature__new_1 = 0
        EXIT FUNCTION
    END IF
    OpenGLFeature__new_1 = this
    EXIT FUNCTION
END FUNCTION

