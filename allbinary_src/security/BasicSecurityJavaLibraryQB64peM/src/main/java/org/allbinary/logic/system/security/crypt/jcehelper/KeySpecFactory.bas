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
' jpackage org.allbinary.logic.system.security.crypt.jcehelper
' jclass KeySpecFactory extends Object
' jfield KeySpecFactory DES DESEDE BLOWFISH
DIM SHARED KeySpecFactory__sinit AS _INTEGER64
DIM SHARED KeySpecFactory__sv_instance AS _INTEGER64
FUNCTION KeySpecFactory__sget_instance&&
    jdis = KeySpecFactory__clinit
    KeySpecFactory__sget_instance = KeySpecFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION KeySpecFactory__sset_instance&& (v AS _INTEGER64)
    jdis = KeySpecFactory__clinit
    KeySpecFactory__sv_instance = v
    KeySpecFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION KeySpecFactory__clinit&&
    IF (KeySpecFactory__sinit <> 0) THEN
        KeySpecFactory__clinit = 0
        EXIT FUNCTION
    END IF
    KeySpecFactory__sinit = 1
    jdis = Object__clinit
    KeySpecFactory__sv_instance = KeySpecFactory__new_0
    KeySpecFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeySpecFactory__initFields&& (this AS _INTEGER64)
    jdis = KeySpecFactory__uset_DES((this), jr_str("DES"))
    IF (jexc <> 0) THEN
        KeySpecFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = KeySpecFactory__uset_DESEDE((this), jr_str("DESede"))
    IF (jexc <> 0) THEN
        KeySpecFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = KeySpecFactory__uset_BLOWFISH((this), jr_str("Blowfish"))
    IF (jexc <> 0) THEN
        KeySpecFactory__initFields = 0
        EXIT FUNCTION
    END IF
    KeySpecFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeySpecFactory__s_getInstance_0&&
    jdis = KeySpecFactory__clinit
        KeySpecFactory__s_getInstance_0 = KeySpecFactory__sget_instance
        EXIT FUNCTION
    KeySpecFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeySpecFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        KeySpecFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = KeySpecFactory__initFields((this))
    KeySpecFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeySpecFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = KeySpecFactory__clinit
    this = jnew((jcid_KeySpecFactory), (jsize_KeySpecFactory))
    jdis = KeySpecFactory__init_0((this))
    IF (jexc <> 0) THEN
        KeySpecFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    KeySpecFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION KeySpecFactory__m_getInstance_2__pSA__xString_byteA&& (this AS _INTEGER64, p_algorithm AS _INTEGER64, p_keyData AS _INTEGER64)
    DIM l_algorithm AS _INTEGER64
    DIM l_keyData AS _INTEGER64
    DIM l_tsUtil AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_algorithm = p_algorithm
    l_keyData = p_keyData
        DO
            l_tsUtil = TsUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_compareTo_2__hSS((l_tsUtil), (l_algorithm), KeySpecFactory__uget_DES((this))) = 0) _ANDALSO (jexc = 0)) THEN
                KeySpecFactory__m_getInstance_2__pSA__xString_byteA = DESKeySpec__new_1((l_keyData))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((jm_compareTo_2__hSS((l_tsUtil), (l_algorithm), KeySpecFactory__uget_DESEDE((this))) = 0) _ANDALSO (jexc = 0)) THEN
                KeySpecFactory__m_getInstance_2__pSA__xString_byteA = DESedeKeySpec__new_1((l_keyData))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = jthrow(RuntimeException__new_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                KeySpecFactory__m_getInstance_2__pSA__xString_byteA = 0
                EXIT FUNCTION
            END IF
            jdis = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                KeySpecFactory__m_getInstance_2__pSA__xString_byteA = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow(RuntimeException__new_0)
            IF (jexc <> 0) THEN
                KeySpecFactory__m_getInstance_2__pSA__xString_byteA = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            KeySpecFactory__m_getInstance_2__pSA__xString_byteA = 0
            EXIT FUNCTION
        END IF
    KeySpecFactory__m_getInstance_2__pSA__xString_byteA = 0
    EXIT FUNCTION
END FUNCTION

