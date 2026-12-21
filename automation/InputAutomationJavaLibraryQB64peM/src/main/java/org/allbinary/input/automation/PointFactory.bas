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
' jclass PointFactory extends Object
DIM SHARED PointFactory__sinit AS _INTEGER64
DIM SHARED PointFactory__sv_pointArray AS _INTEGER64
FUNCTION PointFactory__sget_pointArray&&
    jdis = PointFactory__clinit
    PointFactory__sget_pointArray = PointFactory__sv_pointArray
    EXIT FUNCTION
END FUNCTION
FUNCTION PointFactory__sset_pointArray&& (v AS _INTEGER64)
    jdis = PointFactory__clinit
    PointFactory__sv_pointArray = v
    PointFactory__sset_pointArray = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PointFactory__clinit&&
    IF (PointFactory__sinit <> 0) THEN
        PointFactory__clinit = 0
        EXIT FUNCTION
    END IF
    PointFactory__sinit = 1
    jdis = Object__clinit
    PointFactory__sv_pointArray = jr_newArray2(3000, 3000)
    PointFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PointFactory__initFields&& (this AS _INTEGER64)
    PointFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PointFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PointFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = PointFactory__initFields((this))
    PointFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PointFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = PointFactory__clinit
    this = jnew((jcid_PointFactory), (jsize_PointFactory))
    jdis = PointFactory__init_0((this))
    IF (jexc <> 0) THEN
        PointFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    PointFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PointFactory__s_getInstance_2__pII&& (p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_point AS _INTEGER64
    jdis = PointFactory__clinit
    l_x = p_x
    l_y = p_y
        l_point = jr_aget(jr_aget(PointFactory__sget_pointArray, (l_x)), (l_y))
        IF (jexc <> 0) THEN
            PointFactory__s_getInstance_2__pII = 0
            EXIT FUNCTION
        END IF
        IF (l_point = 0) THEN
            jdis = jr_aset(jr_aget(PointFactory__sget_pointArray, (l_x)), (l_y), Point__new_2((l_x), (l_y)))
            l_point = jr_aget(jr_aget(PointFactory__sget_pointArray, (l_x)), (l_y))
            IF (jexc <> 0) THEN
                PointFactory__s_getInstance_2__pII = 0
                EXIT FUNCTION
            END IF
        END IF
        PointFactory__s_getInstance_2__pII = l_point
        EXIT FUNCTION
    PointFactory__s_getInstance_2__pII = 0
    EXIT FUNCTION
END FUNCTION

