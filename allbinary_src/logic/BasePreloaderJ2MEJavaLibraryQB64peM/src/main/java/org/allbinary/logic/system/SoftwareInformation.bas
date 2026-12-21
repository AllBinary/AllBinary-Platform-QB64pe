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
' jpackage org.allbinary.logic.system
' jclass SoftwareInformation extends Object
' jfield SoftwareInformation name shortName version
DIM SHARED SoftwareInformation__sinit AS _INTEGER64
FUNCTION SoftwareInformation__clinit&&
    IF (SoftwareInformation__sinit <> 0) THEN
        SoftwareInformation__clinit = 0
        EXIT FUNCTION
    END IF
    SoftwareInformation__sinit = 1
    jdis = Object__clinit
    SoftwareInformation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SoftwareInformation__initFields&& (this AS _INTEGER64)
    SoftwareInformation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SoftwareInformation__init_3&& (this AS _INTEGER64, p_name AS _INTEGER64, p_version AS _INTEGER64, p_shortName AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_version AS _INTEGER64
    DIM l_shortName AS _INTEGER64
    l_name = p_name
    l_version = p_version
    l_shortName = p_shortName
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        SoftwareInformation__init_3 = 0
        EXIT FUNCTION
    END IF
    jdis = SoftwareInformation__initFields((this))
        jdis = SoftwareInformation__uset_name((this), (l_name))
        jdis = SoftwareInformation__uset_version((this), (l_version))
        jdis = SoftwareInformation__uset_shortName((this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, (l_shortName)), KotlinUtil__s_getShortName_0)))
        IF (jexc <> 0) THEN
            SoftwareInformation__init_3 = 0
            EXIT FUNCTION
        END IF
    SoftwareInformation__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SoftwareInformation__new_3&& (p_name AS _INTEGER64, p_version AS _INTEGER64, p_shortName AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SoftwareInformation__clinit
    this = jnew((jcid_SoftwareInformation), (jsize_SoftwareInformation))
    jdis = SoftwareInformation__init_3((this), (p_name), (p_version), (p_shortName))
    IF (jexc <> 0) THEN
        SoftwareInformation__new_3 = 0
        EXIT FUNCTION
    END IF
    SoftwareInformation__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SoftwareInformation__m_getName_0&& (this AS _INTEGER64)
        SoftwareInformation__m_getName_0 = SoftwareInformation__uget_name((this))
        EXIT FUNCTION
    SoftwareInformation__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SoftwareInformation__m_getVersion_0&& (this AS _INTEGER64)
        SoftwareInformation__m_getVersion_0 = SoftwareInformation__uget_version((this))
        EXIT FUNCTION
    SoftwareInformation__m_getVersion_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SoftwareInformation__m_toShortString_0&& (this AS _INTEGER64)
        SoftwareInformation__m_toShortString_0 = SoftwareInformation__uget_shortName((this))
        EXIT FUNCTION
    SoftwareInformation__m_toShortString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SoftwareInformation__m_toString_0&& (this AS _INTEGER64)
    DIM l_NAME AS _INTEGER64
    DIM l_VERSION AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
        l_NAME = jr_str("Name: ")
        l_VERSION = jr_str("Version: ")
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            SoftwareInformation__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_NAME))
        IF (jexc <> 0) THEN
            SoftwareInformation__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((this)))
        IF (jexc <> 0) THEN
            SoftwareInformation__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(CommonSeps__s_getInstance_0))
        IF (jexc <> 0) THEN
            SoftwareInformation__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_VERSION))
        IF (jexc <> 0) THEN
            SoftwareInformation__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1((l_stringBuffer), jr_strOf(jm_getVersion_0((this))))
        IF (jexc <> 0) THEN
            SoftwareInformation__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        SoftwareInformation__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    SoftwareInformation__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

