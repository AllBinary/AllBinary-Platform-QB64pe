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
' jpackage org.allbinary.logic.io.path
' jclass AbFilePath extends AbPath
DIM SHARED AbFilePath__sinit AS _INTEGER64
FUNCTION AbFilePath__clinit&&
    IF (AbFilePath__sinit <> 0) THEN
        AbFilePath__clinit = 0
        EXIT FUNCTION
    END IF
    AbFilePath__sinit = 1
    jdis = AbPath__clinit
    AbFilePath__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFilePath__initFields&& (this AS _INTEGER64)
    AbFilePath__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFilePath__init_1&& (this AS _INTEGER64, p_aPath AS _INTEGER64)
    DIM l_aPath AS _INTEGER64
    DIM l_pathData AS _INTEGER64
    DIM l_abPathUtil AS _INTEGER64
    l_aPath = p_aPath
        jdis = AbPath__init_2((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            AbFilePath__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = AbFilePath__initFields((this))
        l_pathData = AbPathData__s_getInstance_0
        IF (jexc <> 0) THEN
            AbFilePath__init_1 = 0
            EXIT FUNCTION
        END IF
        l_abPathUtil = PathUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            AbFilePath__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = AbFilePath__uset_schema((this), jm_getSchema_1__hS((this), (l_aPath)))
        IF (jexc <> 0) THEN
            AbFilePath__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setName_1__hS((this), jm_getNameFromPath_1__hS((l_pathData), (l_aPath)))
        IF (jexc <> 0) THEN
            AbFilePath__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setPath_1__hS((this), jm_adjust_1__hU((l_abPathUtil), jm_getPathFromPath_1__hS((this), jm_toString_0(jm_removeNameFromPath_1__hS((l_abPathUtil), (l_aPath))))))
        IF (jexc <> 0) THEN
            AbFilePath__init_1 = 0
            EXIT FUNCTION
        END IF
    AbFilePath__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFilePath__new_1&& (p_aPath AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AbFilePath__clinit
    this = jnew((jcid_AbFilePath), (jsize_AbFilePath))
    jdis = AbFilePath__init_1((this), (p_aPath))
    IF (jexc <> 0) THEN
        AbFilePath__new_1 = 0
        EXIT FUNCTION
    END IF
    AbFilePath__new_1 = this
    EXIT FUNCTION
END FUNCTION

