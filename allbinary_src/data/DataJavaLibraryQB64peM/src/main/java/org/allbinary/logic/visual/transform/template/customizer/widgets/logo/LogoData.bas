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
' jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
' jclass LogoData extends Object
' jfield LogoData NAME IMAGEPATH IMAGEFILENAME IMAGE
DIM SHARED LogoData__sinit AS _INTEGER64
DIM SHARED LogoData__sv_instance AS _INTEGER64
FUNCTION LogoData__sget_instance&&
    jdis = LogoData__clinit
    LogoData__sget_instance = LogoData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION LogoData__sset_instance&& (v AS _INTEGER64)
    jdis = LogoData__clinit
    LogoData__sv_instance = v
    LogoData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LogoData__clinit&&
    IF (LogoData__sinit <> 0) THEN
        LogoData__clinit = 0
        EXIT FUNCTION
    END IF
    LogoData__sinit = 1
    jdis = Object__clinit
    LogoData__sv_instance = LogoData__new_0
    LogoData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogoData__initFields&& (this AS _INTEGER64)
    jdis = LogoData__uset_NAME((this), jr_str("LOGO_NAME"))
    IF (jexc <> 0) THEN
        LogoData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LogoData__uset_IMAGEPATH((this), jr_str("LOGO_IMAGE_PATH"))
    IF (jexc <> 0) THEN
        LogoData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LogoData__uset_IMAGEFILENAME((this), jr_str("LOGO_IMAGE_FILE_NAME"))
    IF (jexc <> 0) THEN
        LogoData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LogoData__uset_IMAGE((this), jr_str("LOGO_IMAGE"))
    IF (jexc <> 0) THEN
        LogoData__initFields = 0
        EXIT FUNCTION
    END IF
    LogoData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogoData__s_getInstance_0&&
    jdis = LogoData__clinit
        LogoData__s_getInstance_0 = LogoData__sget_instance
        EXIT FUNCTION
    LogoData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogoData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LogoData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = LogoData__initFields((this))
    LogoData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogoData__new_0&&
    DIM this AS _INTEGER64
    jdis = LogoData__clinit
    this = jnew((jcid_LogoData), (jsize_LogoData))
    jdis = LogoData__init_0((this))
    IF (jexc <> 0) THEN
        LogoData__new_0 = 0
        EXIT FUNCTION
    END IF
    LogoData__new_0 = this
    EXIT FUNCTION
END FUNCTION

