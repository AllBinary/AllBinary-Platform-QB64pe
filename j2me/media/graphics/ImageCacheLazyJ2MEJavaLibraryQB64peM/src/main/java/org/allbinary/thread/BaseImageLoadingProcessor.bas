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
' jpackage org.allbinary.thread
' jclass BaseImageLoadingProcessor extends Object
DIM SHARED BaseImageLoadingProcessor__sinit AS _INTEGER64
DIM SHARED BaseImageLoadingProcessor__sv_instance AS _INTEGER64
FUNCTION BaseImageLoadingProcessor__sget_instance&&
    jdis = BaseImageLoadingProcessor__clinit
    BaseImageLoadingProcessor__sget_instance = BaseImageLoadingProcessor__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseImageLoadingProcessor__sset_instance&& (v AS _INTEGER64)
    jdis = BaseImageLoadingProcessor__clinit
    BaseImageLoadingProcessor__sv_instance = v
    BaseImageLoadingProcessor__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseImageLoadingProcessor__clinit&&
    IF (BaseImageLoadingProcessor__sinit <> 0) THEN
        BaseImageLoadingProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    BaseImageLoadingProcessor__sinit = 1
    jdis = Object__clinit
    BaseImageLoadingProcessor__sv_instance = BaseImageLoadingProcessor__new_0
    BaseImageLoadingProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseImageLoadingProcessor__initFields&& (this AS _INTEGER64)
    BaseImageLoadingProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseImageLoadingProcessor__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BaseImageLoadingProcessor__init_0 = 0
        EXIT FUNCTION
    END IF
    BaseImageLoadingProcessor__init_0 = BaseImageLoadingProcessor__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseImageLoadingProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = BaseImageLoadingProcessor__clinit
    this = jnew((jcid_BaseImageLoadingProcessor), (jsize_BaseImageLoadingProcessor))
    jdis = BaseImageLoadingProcessor__init_0((this))
    IF (jexc <> 0) THEN
        BaseImageLoadingProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    BaseImageLoadingProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseImageLoadingProcessor__s_getInstance_0&&
    jdis = BaseImageLoadingProcessor__clinit
        BaseImageLoadingProcessor__s_getInstance_0 = BaseImageLoadingProcessor__sget_instance
        EXIT FUNCTION
    BaseImageLoadingProcessor__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseImageLoadingProcessor__m_runTask_0&& (this AS _INTEGER64)
    BaseImageLoadingProcessor__m_runTask_0 = 0
    EXIT FUNCTION
END FUNCTION

