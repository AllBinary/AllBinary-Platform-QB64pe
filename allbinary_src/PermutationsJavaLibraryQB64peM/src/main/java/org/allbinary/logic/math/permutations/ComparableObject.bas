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
' jpackage org.allbinary.logic.math.permutations
' jclass ComparableObject extends Object implements Comparable
DIM SHARED ComparableObject__sinit AS _INTEGER64
FUNCTION ComparableObject__clinit&&
    IF (ComparableObject__sinit <> 0) THEN
        ComparableObject__clinit = 0
        EXIT FUNCTION
    END IF
    ComparableObject__sinit = 1
    jdis = Object__clinit
    ComparableObject__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ComparableObject__initFields&& (this AS _INTEGER64)
    ComparableObject__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ComparableObject__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ComparableObject__init_0 = 0
        EXIT FUNCTION
    END IF
    ComparableObject__init_0 = ComparableObject__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ComparableObject__new_0&&
    DIM this AS _INTEGER64
    jdis = ComparableObject__clinit
    this = jnew((jcid_ComparableObject), (jsize_ComparableObject))
    jdis = ComparableObject__init_0((this))
    IF (jexc <> 0) THEN
        ComparableObject__new_0 = 0
        EXIT FUNCTION
    END IF
    ComparableObject__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ComparableObject__m_compareTo_1__pO__xAny&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    l_anyType = p_anyType
        IF ((jm_hashCode_1__hO(TsUtil__s_getInstance_0, (this)) < jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0, (l_anyType))) _ANDALSO (jexc = 0)) THEN
            ComparableObject__m_compareTo_1__pO__xAny = (-1)
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            ComparableObject__m_compareTo_1__pO__xAny = 0
            EXIT FUNCTION
        ELSEIF ((jm_hashCode_1__hO(TsUtil__s_getInstance_0, (this)) > jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0, (l_anyType))) _ANDALSO (jexc = 0)) THEN
            ComparableObject__m_compareTo_1__pO__xAny = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            ComparableObject__m_compareTo_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
        ComparableObject__m_compareTo_1__pO__xAny = 0
        EXIT FUNCTION
    ComparableObject__m_compareTo_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION

