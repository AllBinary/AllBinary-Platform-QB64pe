' Generated Code Do Not Modify
' jpackage org.osgi.framework
' jclass BundleException extends Exception
DIM SHARED BundleException__sinit AS _INTEGER64
FUNCTION BundleException__clinit&&
    IF (BundleException__sinit <> 0) THEN
        BundleException__clinit = 0
        EXIT FUNCTION
    END IF
    BundleException__sinit = 1
    jdis = Exception__clinit
    BundleException__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BundleException__initFields&& (this AS _INTEGER64)
    BundleException__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BundleException__init_0&& (this AS _INTEGER64)
    jdis = Exception__init_0((this))
    IF (jexc <> 0) THEN
        BundleException__init_0 = 0
        EXIT FUNCTION
    END IF
    BundleException__init_0 = BundleException__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION BundleException__new_0&&
    DIM this AS _INTEGER64
    jdis = BundleException__clinit
    this = jnew((jcid_BundleException), (jsize_BundleException))
    jdis = BundleException__init_0((this))
    IF (jexc <> 0) THEN
        BundleException__new_0 = 0
        EXIT FUNCTION
    END IF
    BundleException__new_0 = this
    EXIT FUNCTION
END FUNCTION

