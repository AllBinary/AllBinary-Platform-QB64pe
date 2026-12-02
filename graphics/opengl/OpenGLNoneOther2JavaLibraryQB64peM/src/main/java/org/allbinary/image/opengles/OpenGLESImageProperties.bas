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
' jpackage org.allbinary.image.opengles
' jclass OpenGLESImageProperties extends Object
' jfield OpenGLESImageProperties textureID scaleX scaleY scaleX2 scaleY2 angle redf greenf bluef alphaf
DIM SHARED OpenGLESImageProperties__sinit AS _INTEGER64
FUNCTION OpenGLESImageProperties__clinit&&
    IF (OpenGLESImageProperties__sinit <> 0) THEN
        OpenGLESImageProperties__clinit = 0
        EXIT FUNCTION
    END IF
    OpenGLESImageProperties__sinit = 1
    jdis = Object__clinit
    OpenGLESImageProperties__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImageProperties__initFields&& (this AS _INTEGER64)
    jdis = OpenGLESImageProperties__uset_textureID((this), ((-1)))
    IF (jexc <> 0) THEN
        OpenGLESImageProperties__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLESImageProperties__uset_scaleX((this), jd(1.0#))
    IF (jexc <> 0) THEN
        OpenGLESImageProperties__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLESImageProperties__uset_scaleY((this), jd(1.0#))
    IF (jexc <> 0) THEN
        OpenGLESImageProperties__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLESImageProperties__uset_scaleX2((this), jd(1.0#))
    IF (jexc <> 0) THEN
        OpenGLESImageProperties__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLESImageProperties__uset_scaleY2((this), jd(1.0#))
    IF (jexc <> 0) THEN
        OpenGLESImageProperties__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLESImageProperties__uset_redf((this), jd(1.0#))
    IF (jexc <> 0) THEN
        OpenGLESImageProperties__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLESImageProperties__uset_greenf((this), jd(1.0#))
    IF (jexc <> 0) THEN
        OpenGLESImageProperties__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLESImageProperties__uset_bluef((this), jd(1.0#))
    IF (jexc <> 0) THEN
        OpenGLESImageProperties__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLESImageProperties__uset_alphaf((this), jd(1.0#))
    IF (jexc <> 0) THEN
        OpenGLESImageProperties__initFields = 0
        EXIT FUNCTION
    END IF
    OpenGLESImageProperties__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImageProperties__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLESImageProperties__init_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLESImageProperties__init_0 = OpenGLESImageProperties__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImageProperties__new_0&&
    DIM this AS _INTEGER64
    jdis = OpenGLESImageProperties__clinit
    this = jnew((jcid_OpenGLESImageProperties), (jsize_OpenGLESImageProperties))
    jdis = OpenGLESImageProperties__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLESImageProperties__new_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLESImageProperties__new_0 = this
    EXIT FUNCTION
END FUNCTION

