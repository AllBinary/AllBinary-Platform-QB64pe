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
' jpackage org.allbinary.graphics.j2me.workarea.tools
' jclass PointsUtil extends Object
DIM SHARED PointsUtil__sinit AS _INTEGER64
DIM SHARED PointsUtil__sv_instance AS _INTEGER64
FUNCTION PointsUtil__sget_instance&&
    jdis = PointsUtil__clinit
    PointsUtil__sget_instance = PointsUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION PointsUtil__sset_instance&& (v AS _INTEGER64)
    jdis = PointsUtil__clinit
    PointsUtil__sv_instance = v
    PointsUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PointsUtil__clinit&&
    IF (PointsUtil__sinit <> 0) THEN
        PointsUtil__clinit = 0
        EXIT FUNCTION
    END IF
    PointsUtil__sinit = 1
    jdis = Object__clinit
    PointsUtil__sv_instance = PointsUtil__new_0
    PointsUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PointsUtil__initFields&& (this AS _INTEGER64)
    PointsUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PointsUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PointsUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    PointsUtil__init_0 = PointsUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION PointsUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = PointsUtil__clinit
    this = jnew((jcid_PointsUtil), (jsize_PointsUtil))
    jdis = PointsUtil__init_0((this))
    IF (jexc <> 0) THEN
        PointsUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    PointsUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PointsUtil__s_getInstance_0&&
    jdis = PointsUtil__clinit
        PointsUtil__s_getInstance_0 = PointsUtil__sget_instance
        EXIT FUNCTION
    PointsUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PointsUtil__m_doTransforms_3__pOOO__xBasicArrayList_Double_GPoint&& (this AS _INTEGER64, p_pointVector AS _INTEGER64, p_angle AS _INTEGER64, p_fulcrumPoint AS _INTEGER64)
    DIM l_pointVector AS _INTEGER64
    DIM l_angle AS _INTEGER64
    DIM l_fulcrumPoint AS _INTEGER64
    l_pointVector = p_pointVector
    l_angle = p_angle
    l_fulcrumPoint = p_fulcrumPoint
        PointsUtil__m_doTransforms_3__pOOO__xBasicArrayList_Double_GPoint = jm_getListAtAngle_4__hIIOU__xint_int_BasicArrayList_Angle(VectorRotationGenerator__s_getInstance_0, jm_getX_0((l_fulcrumPoint)), jm_getY_0((l_fulcrumPoint)), (l_pointVector), jm_getAt_1__hI(AngleFactory__s_getInstance_0, jm_intValue_0((l_angle))))
        EXIT FUNCTION
    PointsUtil__m_doTransforms_3__pOOO__xBasicArrayList_Double_GPoint = 0
    EXIT FUNCTION
END FUNCTION

