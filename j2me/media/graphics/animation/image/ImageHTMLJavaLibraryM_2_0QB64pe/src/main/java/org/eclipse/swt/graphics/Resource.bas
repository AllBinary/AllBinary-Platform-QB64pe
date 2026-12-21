' Generated Code Do Not Modify
' jpackage org.eclipse.swt.graphics
' jclass Resource extends Object
DIM SHARED Resource__sinit AS _INTEGER64
FUNCTION Resource__clinit&&
    IF (Resource__sinit <> 0) THEN
        Resource__clinit = 0
        EXIT FUNCTION
    END IF
    Resource__sinit = 1
    jdis = Object__clinit
    Resource__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Resource__initFields&& (this AS _INTEGER64)
    Resource__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Resource__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Resource__init_0 = 0
        EXIT FUNCTION
    END IF
    Resource__init_0 = Resource__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION Resource__new_0&&
    DIM this AS _INTEGER64
    jdis = Resource__clinit
    this = jnew((jcid_Resource), (jsize_Resource))
    jdis = Resource__init_0((this))
    IF (jexc <> 0) THEN
        Resource__new_0 = 0
        EXIT FUNCTION
    END IF
    Resource__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Resource__m_dispose_0&& (this AS _INTEGER64)
    Resource__m_dispose_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Resource__m_isDisposed_0&& (this AS _INTEGER64)
        Resource__m_isDisposed_0 = 0
        EXIT FUNCTION
    Resource__m_isDisposed_0 = 0
    EXIT FUNCTION
END FUNCTION

