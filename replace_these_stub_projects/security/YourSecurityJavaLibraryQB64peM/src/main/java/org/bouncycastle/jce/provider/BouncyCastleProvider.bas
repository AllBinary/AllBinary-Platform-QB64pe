' Generated Code Do Not Modify
' jpackage org.bouncycastle.jce.provider
' jclass BouncyCastleProvider extends Provider
DIM SHARED BouncyCastleProvider__sinit AS _INTEGER64
DIM SHARED BouncyCastleProvider__sv_info AS _INTEGER64
FUNCTION BouncyCastleProvider__sget_info&&
    jdis = BouncyCastleProvider__clinit
    BouncyCastleProvider__sget_info = BouncyCastleProvider__sv_info
    EXIT FUNCTION
END FUNCTION
FUNCTION BouncyCastleProvider__sset_info&& (v AS _INTEGER64)
    jdis = BouncyCastleProvider__clinit
    BouncyCastleProvider__sv_info = v
    BouncyCastleProvider__sset_info = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED BouncyCastleProvider__sv_PROVIDER_NAME AS _INTEGER64
FUNCTION BouncyCastleProvider__sget_PROVIDER_NAME&&
    jdis = BouncyCastleProvider__clinit
    BouncyCastleProvider__sget_PROVIDER_NAME = BouncyCastleProvider__sv_PROVIDER_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION BouncyCastleProvider__sset_PROVIDER_NAME&& (v AS _INTEGER64)
    jdis = BouncyCastleProvider__clinit
    BouncyCastleProvider__sv_PROVIDER_NAME = v
    BouncyCastleProvider__sset_PROVIDER_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BouncyCastleProvider__clinit&&
    IF (BouncyCastleProvider__sinit <> 0) THEN
        BouncyCastleProvider__clinit = 0
        EXIT FUNCTION
    END IF
    BouncyCastleProvider__sinit = 1
    jdis = Provider__clinit
    BouncyCastleProvider__sv_info = jr_str("BouncyCastle Security Provider v1.41")
    BouncyCastleProvider__sv_PROVIDER_NAME = jr_str("BC")
    BouncyCastleProvider__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BouncyCastleProvider__initFields&& (this AS _INTEGER64)
    BouncyCastleProvider__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BouncyCastleProvider__init_0&& (this AS _INTEGER64)
        jdis = Provider__init_3((this), BouncyCastleProvider__sget_PROVIDER_NAME, jd(1.41#), BouncyCastleProvider__sget_info)
        IF (jexc <> 0) THEN
            BouncyCastleProvider__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BouncyCastleProvider__initFields((this))
    BouncyCastleProvider__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BouncyCastleProvider__new_0&&
    DIM this AS _INTEGER64
    jdis = BouncyCastleProvider__clinit
    this = jnew((jcid_BouncyCastleProvider), (jsize_BouncyCastleProvider))
    jdis = BouncyCastleProvider__init_0((this))
    IF (jexc <> 0) THEN
        BouncyCastleProvider__new_0 = 0
        EXIT FUNCTION
    END IF
    BouncyCastleProvider__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BouncyCastleProvider__m_setParameter_2__pSO__xString_Any&& (this AS _INTEGER64, p_parameterName AS _INTEGER64, p_parameter AS _INTEGER64)
    DIM l_parameterName AS _INTEGER64
    DIM l_parameter AS _INTEGER64
    l_parameterName = p_parameterName
    l_parameter = p_parameter
    BouncyCastleProvider__m_setParameter_2__pSO__xString_Any = 0
    EXIT FUNCTION
END FUNCTION

