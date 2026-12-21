' Generated Code Do Not Modify
' jpackage org.allbinary
' jclass KotlinUtil extends Object
DIM SHARED KotlinUtil__sinit AS _INTEGER64
FUNCTION KotlinUtil__clinit&&
    IF (KotlinUtil__sinit <> 0) THEN
        KotlinUtil__clinit = 0
        EXIT FUNCTION
    END IF
    KotlinUtil__sinit = 1
    jdis = Object__clinit
    KotlinUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KotlinUtil__initFields&& (this AS _INTEGER64)
    KotlinUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KotlinUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        KotlinUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    KotlinUtil__init_0 = KotlinUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION KotlinUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = KotlinUtil__clinit
    this = jnew((jcid_KotlinUtil), (jsize_KotlinUtil))
    jdis = KotlinUtil__init_0((this))
    IF (jexc <> 0) THEN
        KotlinUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    KotlinUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION KotlinUtil__s_isKotlin_0&&
    jdis = KotlinUtil__clinit
        KotlinUtil__s_isKotlin_0 = 0
        EXIT FUNCTION
    KotlinUtil__s_isKotlin_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KotlinUtil__s_getShortName_0&&
    jdis = KotlinUtil__clinit
        KotlinUtil__s_getShortName_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
        EXIT FUNCTION
    KotlinUtil__s_getShortName_0 = 0
    EXIT FUNCTION
END FUNCTION

