'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2002 AllBinary 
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
' jpackage org.allbinary.data.tables.generator
' jclass IdGeneratorEntityFactory extends Object
DIM SHARED IdGeneratorEntityFactory__sinit AS _INTEGER64
FUNCTION IdGeneratorEntityFactory__clinit&&
    IF (IdGeneratorEntityFactory__sinit <> 0) THEN
        IdGeneratorEntityFactory__clinit = 0
        EXIT FUNCTION
    END IF
    IdGeneratorEntityFactory__sinit = 1
    jdis = Object__clinit
    IdGeneratorEntityFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IdGeneratorEntityFactory__initFields&& (this AS _INTEGER64)
    IdGeneratorEntityFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IdGeneratorEntityFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        IdGeneratorEntityFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = IdGeneratorEntityFactory__initFields((this))
    IdGeneratorEntityFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IdGeneratorEntityFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = IdGeneratorEntityFactory__clinit
    this = jnew((jcid_IdGeneratorEntityFactory), (jsize_IdGeneratorEntityFactory))
    jdis = IdGeneratorEntityFactory__init_0((this))
    IF (jexc <> 0) THEN
        IdGeneratorEntityFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    IdGeneratorEntityFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION IdGeneratorEntityFactory__s_getInstance_0&&
    DIM l_e AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    jdis = IdGeneratorEntityFactory__clinit
        DO
            IdGeneratorEntityFactory__s_getInstance_0 = IdGeneratorEntity__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_logUtil = LogUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                IdGeneratorEntityFactory__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                IdGeneratorEntityFactory__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSSSU((l_logUtil), jgetf_EXCEPTION((l_commonStrings)), jr_str("ServerLicenseRequestEntityFactory"), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                IdGeneratorEntityFactory__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
            IdGeneratorEntityFactory__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            IdGeneratorEntityFactory__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
    IdGeneratorEntityFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

