'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.persistance
' jclass PlatformRecordIdUtil extends Object
' jfield PlatformRecordIdUtil PLATFORM_SHORT_NAME
DIM SHARED PlatformRecordIdUtil__sinit AS _INTEGER64
DIM SHARED PlatformRecordIdUtil__sv_instance AS _INTEGER64
FUNCTION PlatformRecordIdUtil__sget_instance&&
    jdis = PlatformRecordIdUtil__clinit
    PlatformRecordIdUtil__sget_instance = PlatformRecordIdUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformRecordIdUtil__sset_instance&& (v AS _INTEGER64)
    jdis = PlatformRecordIdUtil__clinit
    PlatformRecordIdUtil__sv_instance = v
    PlatformRecordIdUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformRecordIdUtil__clinit&&
    IF (PlatformRecordIdUtil__sinit <> 0) THEN
        PlatformRecordIdUtil__clinit = 0
        EXIT FUNCTION
    END IF
    PlatformRecordIdUtil__sinit = 1
    jdis = Object__clinit
    PlatformRecordIdUtil__sv_instance = PlatformRecordIdUtil__new_0
    PlatformRecordIdUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformRecordIdUtil__initFields&& (this AS _INTEGER64)
    jdis = PlatformRecordIdUtil__uset_PLATFORM_SHORT_NAME((this), jr_str("HTML"))
    IF (jexc <> 0) THEN
        PlatformRecordIdUtil__initFields = 0
        EXIT FUNCTION
    END IF
    PlatformRecordIdUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformRecordIdUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PlatformRecordIdUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    PlatformRecordIdUtil__init_0 = PlatformRecordIdUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformRecordIdUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = PlatformRecordIdUtil__clinit
    this = jnew((jcid_PlatformRecordIdUtil), (jsize_PlatformRecordIdUtil))
    jdis = PlatformRecordIdUtil__init_0((this))
    IF (jexc <> 0) THEN
        PlatformRecordIdUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    PlatformRecordIdUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformRecordIdUtil__s_getInstance_0&&
    jdis = PlatformRecordIdUtil__clinit
        PlatformRecordIdUtil__s_getInstance_0 = PlatformRecordIdUtil__sget_instance
        EXIT FUNCTION
    PlatformRecordIdUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformRecordIdUtil__m_getRecordId_2__pOS__xAbeClientInformationInterface_String&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_baseRecordId AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_baseRecordId AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_baseRecordId = p_baseRecordId
        PlatformRecordIdUtil__m_getRecordId_2__pOS__xAbeClientInformationInterface_String = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jm_toShortString_0((l_abeClientInformation))), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0)), PlatformRecordIdUtil__uget_PLATFORM_SHORT_NAME((this))), (l_baseRecordId)))
        EXIT FUNCTION
    PlatformRecordIdUtil__m_getRecordId_2__pOS__xAbeClientInformationInterface_String = 0
    EXIT FUNCTION
END FUNCTION

