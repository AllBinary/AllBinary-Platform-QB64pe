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
' jclass PointHelper extends Object
DIM SHARED PointHelper__sinit AS _INTEGER64
DIM SHARED PointHelper__sv_two AS _INTEGER64
FUNCTION PointHelper__sget_two&&
    jdis = PointHelper__clinit
    PointHelper__sget_two = PointHelper__sv_two
    EXIT FUNCTION
END FUNCTION
FUNCTION PointHelper__sset_two&& (v AS _INTEGER64)
    jdis = PointHelper__clinit
    PointHelper__sv_two = v
    PointHelper__sset_two = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PointHelper__clinit&&
    IF (PointHelper__sinit <> 0) THEN
        PointHelper__clinit = 0
        EXIT FUNCTION
    END IF
    PointHelper__sinit = 1
    jdis = Object__clinit
    PointHelper__sv_two = jd(2.0#)
    PointHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PointHelper__initFields&& (this AS _INTEGER64)
    PointHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PointHelper__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PointHelper__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = PointHelper__initFields((this))
    PointHelper__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PointHelper__new_0&&
    DIM this AS _INTEGER64
    jdis = PointHelper__clinit
    this = jnew((jcid_PointHelper), (jsize_PointHelper))
    jdis = PointHelper__init_0((this))
    IF (jexc <> 0) THEN
        PointHelper__new_0 = 0
        EXIT FUNCTION
    END IF
    PointHelper__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PointHelper__s_getCenterPoint_1__pO&& (p_rectangle AS _INTEGER64)
    DIM l_rectangle AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    jdis = PointHelper__clinit
    l_rectangle = p_rectangle
        l_x = jd((jf(jl2d(jm_getX_0((l_rectangle)))) + jf(jd((jf(jl2d(jm_getWidth_0((l_rectangle)))) / jf(PointHelper__sget_two))))))
        IF (jexc <> 0) THEN
            PointHelper__s_getCenterPoint_1__pO = 0
            EXIT FUNCTION
        END IF
        l_y = jd((jf(jl2d(jm_getY_0((l_rectangle)))) + jf(jd((jf(jl2d(jm_getHeight_0((l_rectangle)))) / jf(PointHelper__sget_two))))))
        IF (jexc <> 0) THEN
            PointHelper__s_getCenterPoint_1__pO = 0
            EXIT FUNCTION
        END IF
        PointHelper__s_getCenterPoint_1__pO = PointFactory__s_getInstance_2__hII(jr_d2i((l_x)), jr_d2i((l_y)))
        EXIT FUNCTION
    PointHelper__s_getCenterPoint_1__pO = 0
    EXIT FUNCTION
END FUNCTION

