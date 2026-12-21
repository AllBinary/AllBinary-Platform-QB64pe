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
' jpackage org.allbinary.logic.system.os
' jclass GenericOperatingSystem extends Object implements OperatingSystemInterface
' jfield GenericOperatingSystem osName osArch osVersion characterSet scalable
DIM SHARED GenericOperatingSystem__sinit AS _INTEGER64
FUNCTION GenericOperatingSystem__clinit&&
    IF (GenericOperatingSystem__sinit <> 0) THEN
        GenericOperatingSystem__clinit = 0
        EXIT FUNCTION
    END IF
    GenericOperatingSystem__sinit = 1
    jdis = Object__clinit
    GenericOperatingSystem__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericOperatingSystem__initFields&& (this AS _INTEGER64)
    jdis = GenericOperatingSystem__uset_characterSet((this), CharacterSet__new_0)
    IF (jexc <> 0) THEN
        GenericOperatingSystem__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GenericOperatingSystem__uset_scalable((this), 0)
    IF (jexc <> 0) THEN
        GenericOperatingSystem__initFields = 0
        EXIT FUNCTION
    END IF
    GenericOperatingSystem__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericOperatingSystem__init_0&& (this AS _INTEGER64)
    DIM l_systemProperties AS _INTEGER64
    DIM l_stringValidationUtil AS _INTEGER64
    DIM l_EMPTY_STRING AS _INTEGER64
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GenericOperatingSystem__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GenericOperatingSystem__initFields((this))
        l_systemProperties = SystemProperties__s_getInstance_0
        IF (jexc <> 0) THEN
            GenericOperatingSystem__init_0 = 0
            EXIT FUNCTION
        END IF
        l_stringValidationUtil = StringValidationUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            GenericOperatingSystem__init_0 = 0
            EXIT FUNCTION
        END IF
        l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            GenericOperatingSystem__init_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isEmpty_1__hS((l_stringValidationUtil), jm_getName_0((l_systemProperties))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = GenericOperatingSystem__uset_osName((this), (l_EMPTY_STRING))
        ELSEIF (jexc <> 0) THEN
            GenericOperatingSystem__init_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = GenericOperatingSystem__uset_osName((this), jm_getName_0((l_systemProperties)))
            IF (jexc <> 0) THEN
                GenericOperatingSystem__init_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF ((jm_isEmpty_1__hS((l_stringValidationUtil), jm_getArch_0((l_systemProperties))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = GenericOperatingSystem__uset_osArch((this), (l_EMPTY_STRING))
        ELSEIF (jexc <> 0) THEN
            GenericOperatingSystem__init_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = GenericOperatingSystem__uset_osArch((this), jm_getArch_0((l_systemProperties)))
            IF (jexc <> 0) THEN
                GenericOperatingSystem__init_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF ((jm_isEmpty_1__hS((l_stringValidationUtil), jm_getVersion_0((l_systemProperties))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = GenericOperatingSystem__uset_osVersion((this), (l_EMPTY_STRING))
        ELSEIF (jexc <> 0) THEN
            GenericOperatingSystem__init_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = GenericOperatingSystem__uset_osVersion((this), jm_getVersion_0((l_systemProperties)))
            IF (jexc <> 0) THEN
                GenericOperatingSystem__init_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    GenericOperatingSystem__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericOperatingSystem__new_0&&
    DIM this AS _INTEGER64
    jdis = GenericOperatingSystem__clinit
    this = jnew((jcid_GenericOperatingSystem), (jsize_GenericOperatingSystem))
    jdis = GenericOperatingSystem__init_0((this))
    IF (jexc <> 0) THEN
        GenericOperatingSystem__new_0 = 0
        EXIT FUNCTION
    END IF
    GenericOperatingSystem__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericOperatingSystem__m_getName_0&& (this AS _INTEGER64)
        GenericOperatingSystem__m_getName_0 = GenericOperatingSystem__uget_osName((this))
        EXIT FUNCTION
    GenericOperatingSystem__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericOperatingSystem__m_getVersion_0&& (this AS _INTEGER64)
        GenericOperatingSystem__m_getVersion_0 = GenericOperatingSystem__uget_osVersion((this))
        EXIT FUNCTION
    GenericOperatingSystem__m_getVersion_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericOperatingSystem__m_getArch_0&& (this AS _INTEGER64)
        GenericOperatingSystem__m_getArch_0 = GenericOperatingSystem__uget_osArch((this))
        EXIT FUNCTION
    GenericOperatingSystem__m_getArch_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericOperatingSystem__m_getCharacterSet_0&& (this AS _INTEGER64)
        GenericOperatingSystem__m_getCharacterSet_0 = GenericOperatingSystem__uget_characterSet((this))
        EXIT FUNCTION
    GenericOperatingSystem__m_getCharacterSet_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericOperatingSystem__m_isOverScan_0&& (this AS _INTEGER64)
        GenericOperatingSystem__m_isOverScan_0 = 0
        EXIT FUNCTION
    GenericOperatingSystem__m_isOverScan_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericOperatingSystem__m_getOverScanXPercent_0&& (this AS _INTEGER64)
        GenericOperatingSystem__m_getOverScanXPercent_0 = 100
        EXIT FUNCTION
    GenericOperatingSystem__m_getOverScanXPercent_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericOperatingSystem__m_getOverScanYPercent_0&& (this AS _INTEGER64)
        GenericOperatingSystem__m_getOverScanYPercent_0 = 100
        EXIT FUNCTION
    GenericOperatingSystem__m_getOverScanYPercent_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericOperatingSystem__m_isScalable_0&& (this AS _INTEGER64)
        GenericOperatingSystem__m_isScalable_0 = GenericOperatingSystem__uget_scalable((this))
        EXIT FUNCTION
    GenericOperatingSystem__m_isScalable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericOperatingSystem__m_isAutoHide_0&& (this AS _INTEGER64)
        GenericOperatingSystem__m_isAutoHide_0 = 0
        EXIT FUNCTION
    GenericOperatingSystem__m_isAutoHide_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericOperatingSystem__m_toString_0&& (this AS _INTEGER64)
    DIM l_NEW_LINE AS _INTEGER64
    DIM l_osBuffer AS _INTEGER64
        l_NEW_LINE = jgetf_NEW_LINE(CommonSeps__s_getInstance_0)
        IF (jexc <> 0) THEN
            GenericOperatingSystem__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_osBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            GenericOperatingSystem__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_osBuffer), jr_str("Operating System Info: " + CHR$(10)))
        IF (jexc <> 0) THEN
            GenericOperatingSystem__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_osBuffer), jm_getName_0((this)))
        IF (jexc <> 0) THEN
            GenericOperatingSystem__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_osBuffer), (l_NEW_LINE))
        IF (jexc <> 0) THEN
            GenericOperatingSystem__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_osBuffer), jm_getArch_0((this)))
        IF (jexc <> 0) THEN
            GenericOperatingSystem__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_osBuffer), (l_NEW_LINE))
        IF (jexc <> 0) THEN
            GenericOperatingSystem__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_osBuffer), jm_getVersion_0((this)))
        IF (jexc <> 0) THEN
            GenericOperatingSystem__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_osBuffer), (l_NEW_LINE))
        IF (jexc <> 0) THEN
            GenericOperatingSystem__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_osBuffer), jm_toString_1__hO(StringUtil__s_getInstance_0, jm_getCharacterSet_0((this))))
        IF (jexc <> 0) THEN
            GenericOperatingSystem__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_osBuffer), (l_NEW_LINE))
        IF (jexc <> 0) THEN
            GenericOperatingSystem__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        GenericOperatingSystem__m_toString_0 = jm_toString_0((l_osBuffer))
        EXIT FUNCTION
    GenericOperatingSystem__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

