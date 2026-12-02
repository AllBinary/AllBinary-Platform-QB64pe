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
' jpackage org.allbinary.input.automation
' jclass ImageOutputData extends Object
DIM SHARED ImageOutputData__sinit AS _INTEGER64
DIM SHARED ImageOutputData__sv_SAVE_PATH AS _INTEGER64
FUNCTION ImageOutputData__sget_SAVE_PATH&&
    jdis = ImageOutputData__clinit
    ImageOutputData__sget_SAVE_PATH = ImageOutputData__sv_SAVE_PATH
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageOutputData__sset_SAVE_PATH&& (v AS _INTEGER64)
    jdis = ImageOutputData__clinit
    ImageOutputData__sv_SAVE_PATH = v
    ImageOutputData__sset_SAVE_PATH = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageOutputData__clinit&&
    IF (ImageOutputData__sinit <> 0) THEN
        ImageOutputData__clinit = 0
        EXIT FUNCTION
    END IF
    ImageOutputData__sinit = 1
    jdis = Object__clinit
    ImageOutputData__sv_SAVE_PATH = jm_toString_0(jm_appendchar_1__hC(jm_append_1__hS(jm_appendchar_1__hC(jm_append_1__hS(StringMaker__new_0, System__s_getProperty_1__hS(jr_str("user.dir"))), jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0)), jr_str("saves")), jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0)))
    ImageOutputData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageOutputData__initFields&& (this AS _INTEGER64)
    ImageOutputData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageOutputData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ImageOutputData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageOutputData__initFields((this))
    ImageOutputData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageOutputData__new_0&&
    DIM this AS _INTEGER64
    jdis = ImageOutputData__clinit
    this = jnew((jcid_ImageOutputData), (jsize_ImageOutputData))
    jdis = ImageOutputData__init_0((this))
    IF (jexc <> 0) THEN
        ImageOutputData__new_0 = 0
        EXIT FUNCTION
    END IF
    ImageOutputData__new_0 = this
    EXIT FUNCTION
END FUNCTION

