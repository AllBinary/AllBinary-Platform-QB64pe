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
' jclass InitInfo2 extends Object
' jfield InitInfo2 directory
DIM SHARED InitInfo2__sinit AS _INTEGER64
DIM SHARED InitInfo2__sv_instance AS _INTEGER64
FUNCTION InitInfo2__sget_instance&&
    jdis = InitInfo2__clinit
    InitInfo2__sget_instance = InitInfo2__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION InitInfo2__sset_instance&& (v AS _INTEGER64)
    jdis = InitInfo2__clinit
    InitInfo2__sv_instance = v
    InitInfo2__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION InitInfo2__clinit&&
    IF (InitInfo2__sinit <> 0) THEN
        InitInfo2__clinit = 0
        EXIT FUNCTION
    END IF
    InitInfo2__sinit = 1
    jdis = Object__clinit
    InitInfo2__sv_instance = InitInfo2__new_0
    InitInfo2__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitInfo2__initFields&& (this AS _INTEGER64)
    jdis = InitInfo2__uset_directory((this), Directory__s_getInstance_0)
    IF (jexc <> 0) THEN
        InitInfo2__initFields = 0
        EXIT FUNCTION
    END IF
    InitInfo2__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitInfo2__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InitInfo2__init_0 = 0
        EXIT FUNCTION
    END IF
    InitInfo2__init_0 = InitInfo2__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION InitInfo2__new_0&&
    DIM this AS _INTEGER64
    jdis = InitInfo2__clinit
    this = jnew((jcid_InitInfo2), (jsize_InitInfo2))
    jdis = InitInfo2__init_0((this))
    IF (jexc <> 0) THEN
        InitInfo2__new_0 = 0
        EXIT FUNCTION
    END IF
    InitInfo2__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InitInfo2__s_getInstance_0&&
    jdis = InitInfo2__clinit
        InitInfo2__s_getInstance_0 = InitInfo2__sget_instance
        EXIT FUNCTION
    InitInfo2__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitInfo2__m_isTestHtmlPathValid_1__pO__xAbPath&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        InitInfo2__m_isTestHtmlPathValid_1__pO__xAbPath = jm_create_1__hO__xAbPath(InitInfo2__uget_directory((this)), (l_value))
        EXIT FUNCTION
    InitInfo2__m_isTestHtmlPathValid_1__pO__xAbPath = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitInfo2__m_isMainPathValid_1__pO__xAbPath&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        InitInfo2__m_isMainPathValid_1__pO__xAbPath = jm_create_1__hO__xAbPath(InitInfo2__uget_directory((this)), (l_value))
        EXIT FUNCTION
    InitInfo2__m_isMainPathValid_1__pO__xAbPath = 0
    EXIT FUNCTION
END FUNCTION

