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
' jpackage org.allbinary.business.init
' jclass WeblisketFinder extends Object
' jfield WeblisketFinder logUtil commonStrings subDirectory
DIM SHARED WeblisketFinder__sinit AS _INTEGER64
DIM SHARED WeblisketFinder__sv_instance AS _INTEGER64
FUNCTION WeblisketFinder__sget_instance&&
    jdis = WeblisketFinder__clinit
    WeblisketFinder__sget_instance = WeblisketFinder__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION WeblisketFinder__sset_instance&& (v AS _INTEGER64)
    jdis = WeblisketFinder__clinit
    WeblisketFinder__sv_instance = v
    WeblisketFinder__sset_instance = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED WeblisketFinder__sv_KEY AS _INTEGER64
FUNCTION WeblisketFinder__sget_KEY&&
    jdis = WeblisketFinder__clinit
    WeblisketFinder__sget_KEY = WeblisketFinder__sv_KEY
    EXIT FUNCTION
END FUNCTION
FUNCTION WeblisketFinder__sset_KEY&& (v AS _INTEGER64)
    jdis = WeblisketFinder__clinit
    WeblisketFinder__sv_KEY = v
    WeblisketFinder__sset_KEY = v
    EXIT FUNCTION
END FUNCTION
FUNCTION WeblisketFinder__clinit&&
    IF (WeblisketFinder__sinit <> 0) THEN
        WeblisketFinder__clinit = 0
        EXIT FUNCTION
    END IF
    WeblisketFinder__sinit = 1
    jdis = Object__clinit
    WeblisketFinder__sv_instance = WeblisketFinder__new_0
    WeblisketFinder__sv_KEY = jr_str("installerdata.dat")
    WeblisketFinder__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeblisketFinder__initFields&& (this AS _INTEGER64)
    jdis = WeblisketFinder__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        WeblisketFinder__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = WeblisketFinder__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        WeblisketFinder__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = WeblisketFinder__uset_subDirectory((this), SubDirectory__s_getInstance_0)
    IF (jexc <> 0) THEN
        WeblisketFinder__initFields = 0
        EXIT FUNCTION
    END IF
    WeblisketFinder__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeblisketFinder__s_getInstance_0&&
    jdis = WeblisketFinder__clinit
        WeblisketFinder__s_getInstance_0 = WeblisketFinder__sget_instance
        EXIT FUNCTION
    WeblisketFinder__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeblisketFinder__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        WeblisketFinder__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = WeblisketFinder__initFields((this))
    WeblisketFinder__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeblisketFinder__new_0&&
    DIM this AS _INTEGER64
    jdis = WeblisketFinder__clinit
    this = jnew((jcid_WeblisketFinder), (jsize_WeblisketFinder))
    jdis = WeblisketFinder__init_0((this))
    IF (jexc <> 0) THEN
        WeblisketFinder__new_0 = 0
        EXIT FUNCTION
    END IF
    WeblisketFinder__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WeblisketFinder__m_findAll_1__pS&& (this AS _INTEGER64, p_path AS _INTEGER64)
    DIM l_path AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_path = p_path
        DO
            jdis = jm_putF_3__hSOS(WeblisketFinder__uget_logUtil((this)), jgetf_START(WeblisketFinder__uget_commonStrings((this))), (this), jr_str("findAll"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            WeblisketFinder__m_findAll_1__pS = jm_search_2__hSU__xString_AbFile(WeblisketFinder__uget_subDirectory((this)), WeblisketFinder__sget_KEY, AbFile__s_createAbFile_1__hS((l_path)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(WeblisketFinder__uget_logUtil((this)), jgetf_EXCEPTION(WeblisketFinder__uget_commonStrings((this))), (this), jr_str("findAll"), (l_e))
            IF (jexc <> 0) THEN
                WeblisketFinder__m_findAll_1__pS = 0
                EXIT FUNCTION
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(WeblisketFinder__uget_logUtil((this)), jgetf_EXCEPTION(WeblisketFinder__uget_commonStrings((this))), (this), jr_str("findAll"), (l_e))
                IF (jexc <> 0) THEN
                    WeblisketFinder__m_findAll_1__pS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                WeblisketFinder__m_findAll_1__pS = 0
                EXIT FUNCTION
            END IF
            WeblisketFinder__m_findAll_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            WeblisketFinder__m_findAll_1__pS = 0
            EXIT FUNCTION
        END IF
    WeblisketFinder__m_findAll_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeblisketFinder__m_getInstallationPath_1__pO__xAbFile&& (this AS _INTEGER64, p_file AS _INTEGER64)
    DIM l_file AS _INTEGER64
    DIM l_filePath AS _INTEGER64
    DIM l_end AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_file = p_file
        DO
            l_filePath = jm_getPath_0((l_file))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_end = jm_indexOf_1__hS((l_filePath), WeblisketFinder__uget_KEY((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_end < 0) THEN
                WeblisketFinder__m_getInstallationPath_1__pO__xAbFile = 0
                EXIT FUNCTION
            END IF
            WeblisketFinder__m_getInstallationPath_1__pO__xAbFile = jm_substring_2__hII((l_filePath), 0, (l_end))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(WeblisketFinder__uget_logUtil((this)), jgetf_EXCEPTION(WeblisketFinder__uget_commonStrings((this))), (this), jr_str("getInstallationPath"), (l_e))
                IF (jexc <> 0) THEN
                    WeblisketFinder__m_getInstallationPath_1__pO__xAbFile = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                WeblisketFinder__m_getInstallationPath_1__pO__xAbFile = 0
                EXIT FUNCTION
            END IF
            WeblisketFinder__m_getInstallationPath_1__pO__xAbFile = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            WeblisketFinder__m_getInstallationPath_1__pO__xAbFile = 0
            EXIT FUNCTION
        END IF
    WeblisketFinder__m_getInstallationPath_1__pO__xAbFile = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeblisketFinder__s_main_1__pA&& (p_args AS _INTEGER64)
    DIM l_args AS _INTEGER64
    DIM l_stringUtil AS _INTEGER64
    DIM l_vector AS _INTEGER64
    jdis = WeblisketFinder__clinit
    l_args = p_args
        l_stringUtil = StringUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            WeblisketFinder__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
        l_vector = jm_findAll_1__hS(WeblisketFinder__s_getInstance_0, jgetf_EMPTY_STRING((l_stringUtil)))
        IF (jexc <> 0) THEN
            WeblisketFinder__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
        jdis = jr_println(jr_strOfLong(jm_size_0((l_vector))))
        IF (jexc <> 0) THEN
            WeblisketFinder__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
    WeblisketFinder__s_main_1__pA = 0
    EXIT FUNCTION
END FUNCTION

