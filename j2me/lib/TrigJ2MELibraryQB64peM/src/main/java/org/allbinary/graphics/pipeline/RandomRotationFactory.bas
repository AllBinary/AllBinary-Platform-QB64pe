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
' jpackage org.allbinary.graphics.pipeline
' jclass RandomRotationFactory extends Object
' jfield RandomRotationFactory myRandomFactory angleFactory
DIM SHARED RandomRotationFactory__sinit AS _INTEGER64
DIM SHARED RandomRotationFactory__sv_instance AS _INTEGER64
FUNCTION RandomRotationFactory__sget_instance&&
    jdis = RandomRotationFactory__clinit
    RandomRotationFactory__sget_instance = RandomRotationFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION RandomRotationFactory__sset_instance&& (v AS _INTEGER64)
    jdis = RandomRotationFactory__clinit
    RandomRotationFactory__sv_instance = v
    RandomRotationFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION RandomRotationFactory__clinit&&
    IF (RandomRotationFactory__sinit <> 0) THEN
        RandomRotationFactory__clinit = 0
        EXIT FUNCTION
    END IF
    RandomRotationFactory__sinit = 1
    jdis = Object__clinit
    RandomRotationFactory__sv_instance = RandomRotationFactory__new_0
    RandomRotationFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RandomRotationFactory__initFields&& (this AS _INTEGER64)
    jdis = RandomRotationFactory__uset_myRandomFactory((this), MyRandomFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        RandomRotationFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RandomRotationFactory__uset_angleFactory((this), AngleFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        RandomRotationFactory__initFields = 0
        EXIT FUNCTION
    END IF
    RandomRotationFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RandomRotationFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RandomRotationFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    RandomRotationFactory__init_0 = RandomRotationFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION RandomRotationFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = RandomRotationFactory__clinit
    this = jnew((jcid_RandomRotationFactory), (jsize_RandomRotationFactory))
    jdis = RandomRotationFactory__init_0((this))
    IF (jexc <> 0) THEN
        RandomRotationFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    RandomRotationFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RandomRotationFactory__s_getInstance_0&&
    jdis = RandomRotationFactory__clinit
        RandomRotationFactory__s_getInstance_0 = RandomRotationFactory__sget_instance
        EXIT FUNCTION
    RandomRotationFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RandomRotationFactory__m_getInstanceList_2__pOI__xBasicArrayList_int&& (this AS _INTEGER64, p_vector AS _INTEGER64, p_howMuch AS _INTEGER64)
    DIM l_vector AS _INTEGER64
    DIM l_howMuch AS _INTEGER64
    DIM l_graphicsPipe AS _INTEGER64
    l_vector = p_vector
    l_howMuch = p_howMuch
        l_graphicsPipe = BasicGraphicsPipeline__new_1((l_vector))
        IF (jexc <> 0) THEN
            RandomRotationFactory__m_getInstanceList_2__pOI__xBasicArrayList_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_createMatrix_0((l_graphicsPipe))
        IF (jexc <> 0) THEN
            RandomRotationFactory__m_getInstanceList_2__pOI__xBasicArrayList_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_rotateToAngle_1__hU__xAngle((l_graphicsPipe), jm_getAt_1__hI(RandomRotationFactory__uget_angleFactory((this)), jm_getNextRandomAngle_1__hI((this), (l_howMuch))))
        IF (jexc <> 0) THEN
            RandomRotationFactory__m_getInstanceList_2__pOI__xBasicArrayList_int = 0
            EXIT FUNCTION
        END IF
        RandomRotationFactory__m_getInstanceList_2__pOI__xBasicArrayList_int = jm_getMatrix_0((l_graphicsPipe))
        EXIT FUNCTION
    RandomRotationFactory__m_getInstanceList_2__pOI__xBasicArrayList_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RandomRotationFactory__m_getNextRandomAngle_1__pI&& (this AS _INTEGER64, p_howMuch AS _INTEGER64)
    DIM l_howMuch AS _INTEGER64
    l_howMuch = p_howMuch
        RandomRotationFactory__m_getNextRandomAngle_1__pI = jm_getNextInt_1__hI(RandomRotationFactory__uget_myRandomFactory((this)), ji((l_howMuch * 10)))
        EXIT FUNCTION
    RandomRotationFactory__m_getNextRandomAngle_1__pI = 0
    EXIT FUNCTION
END FUNCTION

