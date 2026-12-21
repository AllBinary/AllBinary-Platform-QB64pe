' Generated Code Do Not Modify
' jpackage org.allbinary.game.input
' jclass AndroidAPI1KeyFactory extends AndroidKeyFactory
DIM SHARED AndroidAPI1KeyFactory__sinit AS _INTEGER64
DIM SHARED AndroidAPI1KeyFactory__sv_instance AS _INTEGER64
FUNCTION AndroidAPI1KeyFactory__sget_instance&&
    jdis = AndroidAPI1KeyFactory__clinit
    AndroidAPI1KeyFactory__sget_instance = AndroidAPI1KeyFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidAPI1KeyFactory__sset_instance&& (v AS _INTEGER64)
    jdis = AndroidAPI1KeyFactory__clinit
    AndroidAPI1KeyFactory__sv_instance = v
    AndroidAPI1KeyFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidAPI1KeyFactory__clinit&&
    IF (AndroidAPI1KeyFactory__sinit <> 0) THEN
        AndroidAPI1KeyFactory__clinit = 0
        EXIT FUNCTION
    END IF
    AndroidAPI1KeyFactory__sinit = 1
    jdis = AndroidKeyFactory__clinit
    AndroidAPI1KeyFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    AndroidAPI1KeyFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidAPI1KeyFactory__initFields&& (this AS _INTEGER64)
    AndroidAPI1KeyFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidAPI1KeyFactory__s_getInstance_0&&
    jdis = AndroidAPI1KeyFactory__clinit
        IF ((AndroidAPI1KeyFactory__sget_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = AndroidAPI1KeyFactory__sset_instance(AndroidAPI1KeyFactory__new_0)
            IF (jexc <> 0) THEN
                AndroidAPI1KeyFactory__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AndroidAPI1KeyFactory__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        AndroidAPI1KeyFactory__s_getInstance_0 = AndroidAPI1KeyFactory__sget_instance
        EXIT FUNCTION
    AndroidAPI1KeyFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidAPI1KeyFactory__init_0&& (this AS _INTEGER64)
    jdis = AndroidKeyFactory__init_0((this))
    IF (jexc <> 0) THEN
        AndroidAPI1KeyFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidAPI1KeyFactory__initFields((this))
    AndroidAPI1KeyFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidAPI1KeyFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = AndroidAPI1KeyFactory__clinit
    this = jnew((jcid_AndroidAPI1KeyFactory), (jsize_AndroidAPI1KeyFactory))
    jdis = AndroidAPI1KeyFactory__init_0((this))
    IF (jexc <> 0) THEN
        AndroidAPI1KeyFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    AndroidAPI1KeyFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION

