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
' jpackage org.allbinary.layer
' jclass AllBinaryLayerFactory extends Object implements AllBinaryLayerFactoryInterface
' jfield AllBinaryLayerFactory rectangle
DIM SHARED AllBinaryLayerFactory__sinit AS _INTEGER64
FUNCTION AllBinaryLayerFactory__clinit&&
    IF (AllBinaryLayerFactory__sinit <> 0) THEN
        AllBinaryLayerFactory__clinit = 0
        EXIT FUNCTION
    END IF
    AllBinaryLayerFactory__sinit = 1
    jdis = Object__clinit
    AllBinaryLayerFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayerFactory__initFields&& (this AS _INTEGER64)
    AllBinaryLayerFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayerFactory__init_1&& (this AS _INTEGER64, p_rectangle AS _INTEGER64)
    DIM l_rectangle AS _INTEGER64
    l_rectangle = p_rectangle
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AllBinaryLayerFactory__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryLayerFactory__initFields((this))
        jdis = AllBinaryLayerFactory__uset_rectangle((this), (l_rectangle))
    AllBinaryLayerFactory__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayerFactory__new_1&& (p_rectangle AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AllBinaryLayerFactory__clinit
    this = jnew((jcid_AllBinaryLayerFactory), (jsize_AllBinaryLayerFactory))
    jdis = AllBinaryLayerFactory__init_1((this), (p_rectangle))
    IF (jexc <> 0) THEN
        AllBinaryLayerFactory__new_1 = 0
        EXIT FUNCTION
    END IF
    AllBinaryLayerFactory__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayerFactory__m_getInstance_0&& (this AS _INTEGER64)
        AllBinaryLayerFactory__m_getInstance_0 = AllBinaryLayer__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), AllBinaryLayerFactory__uget_rectangle((this)), ViewPosition__s_getInstanceD_0)
        EXIT FUNCTION
    AllBinaryLayerFactory__m_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

