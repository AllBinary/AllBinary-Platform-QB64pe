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
' jpackage org.allbinary.logic.system.security.crypt
' jclass WeakCrypt extends Object
' jfield WeakCrypt tsUtil abCrypt
DIM SHARED WeakCrypt__sinit AS _INTEGER64
DIM SHARED WeakCrypt__sv_keys AS _INTEGER64
FUNCTION WeakCrypt__sget_keys&&
    jdis = WeakCrypt__clinit
    WeakCrypt__sget_keys = WeakCrypt__sv_keys
    EXIT FUNCTION
END FUNCTION
FUNCTION WeakCrypt__sset_keys&& (v AS _INTEGER64)
    jdis = WeakCrypt__clinit
    WeakCrypt__sv_keys = v
    WeakCrypt__sset_keys = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED WeakCrypt__sv_KEYMAX AS _INTEGER64
FUNCTION WeakCrypt__sget_KEYMAX&&
    jdis = WeakCrypt__clinit
    WeakCrypt__sget_KEYMAX = WeakCrypt__sv_KEYMAX
    EXIT FUNCTION
END FUNCTION
FUNCTION WeakCrypt__sset_KEYMAX&& (v AS _INTEGER64)
    jdis = WeakCrypt__clinit
    WeakCrypt__sv_KEYMAX = v
    WeakCrypt__sset_KEYMAX = v
    EXIT FUNCTION
END FUNCTION
FUNCTION WeakCrypt__clinit&&
    IF (WeakCrypt__sinit <> 0) THEN
        WeakCrypt__clinit = 0
        EXIT FUNCTION
    END IF
    WeakCrypt__sinit = 1
    jdis = Object__clinit
    WeakCrypt__sv_keys = jr_ainCat(jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, jr_str("qwres6qewrupoi1132790jfahleavi89398"), jr_str("143uk32lngf8675gt1tv9214uvt924ut9u9"), jr_str("12kvjlvlkv11445v12951v512v9m51295v1"), jr_str("gampipoiupg4g43y5u238tu2485u20u0932")), jr_ain4(jr_newArray(4), 0, jr_str("a93u5uu02s2d2g3259u4395u409u093u9vu"), jr_str("nlkxzj90je3mln9l8l89qjf0j3v50j23r9j"), jr_str("2lk5fn5j23nr8f0233vq35n23jn58vhy843"), jr_str("9q24334m598t092tkn2iv0982456n425j9g"))), jr_ainCat(jr_ain4(jr_newArray(4), 0, jr_str("5m9uvmt9436243m5v34g09d43i52ki35g99"), jr_str("n123lr1iubiu2br32lv32rbu23b32ub2rlb"), jr_str("va0u0iovji2ojpvj2oij22poiu4ov2uv28v"), jr_str("bkk80gn2v9uc902340ut209pcup0u09utc9")), jr_ain4(jr_newArray(4), 0, jr_str("mn32m32neee23c42fn32nf3mf2n3fn2m3fm"), jr_str("zcxpozo3423voizupovsijevnv3n33o33n3"), jr_str("v0345324thv93h03893893vh893v8h3vhzz"), jr_str("v8na898v8wyef9ty39yv98yaw39yeeyf8ye")))), jr_ainCat(jr_ain4(jr_newArray(4), 0, jr_str("45zd36d34jg09434hfshp8uj9sy8s7cyr78"), jr_str("b098yy0908vdvh983b2lb327980a76s5e5e"), jr_str("v90y9v9p8y3r98pagsdgsagyr6y3985yhfh"), jr_str("vblkzhhzp8yvzi8u4t9856456zy3rv8a388")), jr_ain4(jr_newArray(3), 0, jr_str("da7696023rgf28dssfa98asd879hg32hewe"), jr_str("afo7d6ffkjb3jr3i34gb24ytuvu3jr3uryf"), jr_str("4gijvqo8vq984hv984hj5j3511h832hf833"), 0)))
    WeakCrypt__sv_KEYMAX = jr_alen(WeakCrypt__sget_keys)
    WeakCrypt__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeakCrypt__initFields&& (this AS _INTEGER64)
    jdis = WeakCrypt__uset_tsUtil((this), TsUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        WeakCrypt__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = WeakCrypt__uset_abCrypt((this), AbCrypt__new_1(jgetf_DES(KeySpecFactory__s_getInstance_0)))
    IF (jexc <> 0) THEN
        WeakCrypt__initFields = 0
        EXIT FUNCTION
    END IF
    WeakCrypt__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeakCrypt__init_1&& (this AS _INTEGER64, p_key AS _INTEGER64)
    DIM l_key AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_key = p_key
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        WeakCrypt__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = WeakCrypt__initFields((this))
        DO
            jdis = jm_init_1__hS(WeakCrypt__uget_abCrypt((this)), jr_aget(WeakCrypt__sget_keys, (l_key)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                WeakCrypt__init_1 = 0
                EXIT FUNCTION
            END IF
            jdis = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION((l_commonStrings)), (this), jr_str("SuperCrypt(key)"), (l_e))
            IF (jexc <> 0) THEN
                WeakCrypt__init_1 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            WeakCrypt__init_1 = 0
            EXIT FUNCTION
        END IF
    WeakCrypt__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeakCrypt__new_1&& (p_key AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = WeakCrypt__clinit
    this = jnew((jcid_WeakCrypt), (jsize_WeakCrypt))
    jdis = WeakCrypt__init_1((this), (p_key))
    IF (jexc <> 0) THEN
        WeakCrypt__new_1 = 0
        EXIT FUNCTION
    END IF
    WeakCrypt__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WeakCrypt__m_encrypt_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    DIM l_crypted AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_value = p_value
        DO
            l_crypted = jm_encrypt_1__hU__xbyteA(WeakCrypt__uget_abCrypt((this)), jm_getByteArray_1__hS(WeakCrypt__uget_tsUtil((this)), (l_value)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            WeakCrypt__m_encrypt_1__pS = DatabaseEncoder__s_encode_1__hA__xbyteA((l_crypted))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = PreLogUtil__s_putOE_4__hSOSU(jr_str("Encrypt Failed"), (this), jr_str("encrypt"), (l_e))
            IF (jexc <> 0) THEN
                WeakCrypt__m_encrypt_1__pS = 0
                EXIT FUNCTION
            END IF
            WeakCrypt__m_encrypt_1__pS = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            WeakCrypt__m_encrypt_1__pS = 0
            EXIT FUNCTION
        END IF
    WeakCrypt__m_encrypt_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeakCrypt__m_decrypt_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    DIM l_decrypted AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_value = p_value
        DO
            l_decrypted = jm_decrypt_1__hU__xbyteA(WeakCrypt__uget_abCrypt((this)), DatabaseEncoder__s_decode_1__hS((l_value)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            WeakCrypt__m_decrypt_1__pS = jr_newString1((l_decrypted))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = PreLogUtil__s_putOE_4__hSOSU(jr_str("decrypt Failed"), (this), jr_str("decrypt"), (l_e))
            IF (jexc <> 0) THEN
                WeakCrypt__m_decrypt_1__pS = 0
                EXIT FUNCTION
            END IF
            WeakCrypt__m_decrypt_1__pS = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            WeakCrypt__m_decrypt_1__pS = 0
            EXIT FUNCTION
        END IF
    WeakCrypt__m_decrypt_1__pS = 0
    EXIT FUNCTION
END FUNCTION

