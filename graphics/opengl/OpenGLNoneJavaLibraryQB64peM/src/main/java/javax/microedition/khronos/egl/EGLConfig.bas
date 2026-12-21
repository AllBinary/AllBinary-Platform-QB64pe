' Generated Code Do Not Modify
' jpackage javax.microedition.khronos.egl
' jclass EGLConfig extends Object
DIM SHARED EGLConfig__sinit AS _INTEGER64
FUNCTION EGLConfig__clinit&&
    IF (EGLConfig__sinit <> 0) THEN
        EGLConfig__clinit = 0
        EXIT FUNCTION
    END IF
    EGLConfig__sinit = 1
    jdis = Object__clinit
    EGLConfig__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EGLConfig__initFields&& (this AS _INTEGER64)
    EGLConfig__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EGLConfig__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        EGLConfig__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = EGLConfig__initFields((this))
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            EGLConfig__init_0 = 0
            EXIT FUNCTION
        END IF
    EGLConfig__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EGLConfig__new_0&&
    DIM this AS _INTEGER64
    jdis = EGLConfig__clinit
    this = jnew((jcid_EGLConfig), (jsize_EGLConfig))
    jdis = EGLConfig__init_0((this))
    IF (jexc <> 0) THEN
        EGLConfig__new_0 = 0
        EXIT FUNCTION
    END IF
    EGLConfig__new_0 = this
    EXIT FUNCTION
END FUNCTION

