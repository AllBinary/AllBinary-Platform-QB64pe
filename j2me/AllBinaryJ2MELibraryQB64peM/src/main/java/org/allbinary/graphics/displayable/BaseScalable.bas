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
' jpackage org.allbinary.graphics.displayable
' jclass BaseScalable extends Object implements ScalableListener
DIM SHARED BaseScalable__sinit AS _INTEGER64
FUNCTION BaseScalable__clinit&&
    IF (BaseScalable__sinit <> 0) THEN
        BaseScalable__clinit = 0
        EXIT FUNCTION
    END IF
    BaseScalable__sinit = 1
    jdis = Object__clinit
    BaseScalable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseScalable__initFields&& (this AS _INTEGER64)
    BaseScalable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseScalable__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BaseScalable__init_0 = 0
        EXIT FUNCTION
    END IF
    BaseScalable__init_0 = BaseScalable__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseScalable__new_0&&
    DIM this AS _INTEGER64
    jdis = BaseScalable__clinit
    this = jnew((jcid_BaseScalable), (jsize_BaseScalable))
    jdis = BaseScalable__init_0((this))
    IF (jexc <> 0) THEN
        BaseScalable__new_0 = 0
        EXIT FUNCTION
    END IF
    BaseScalable__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseScalable__m_getRatio_1__pD&& (this AS _INTEGER64, p_ratio AS _INTEGER64)
    DIM l_ratio AS _INTEGER64
    l_ratio = p_ratio
        BaseScalable__m_getRatio_1__pD = jd(1.0#)
        EXIT FUNCTION
    BaseScalable__m_getRatio_1__pD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseScalable__m_getLeft_1__pI&& (this AS _INTEGER64, p_xOffset AS _INTEGER64)
    DIM l_xOffset AS _INTEGER64
    l_xOffset = p_xOffset
        BaseScalable__m_getLeft_1__pI = (-1)
        EXIT FUNCTION
    BaseScalable__m_getLeft_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseScalable__m_getTop_1__pI&& (this AS _INTEGER64, p_yOffset AS _INTEGER64)
    DIM l_yOffset AS _INTEGER64
    l_yOffset = p_yOffset
        BaseScalable__m_getTop_1__pI = (-1)
        EXIT FUNCTION
    BaseScalable__m_getTop_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseScalable__m_scale_1__pD&& (this AS _INTEGER64, p_ratio AS _INTEGER64)
    DIM l_ratio AS _INTEGER64
    l_ratio = p_ratio
    BaseScalable__m_scale_1__pD = 0
    EXIT FUNCTION
END FUNCTION

