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
' jpackage org.allbinary.media.image.cache
' jclass BufferedImageInfoFactory extends Object
DIM SHARED BufferedImageInfoFactory__sinit AS _INTEGER64
DIM SHARED BufferedImageInfoFactory__sv_hashMap AS _INTEGER64
FUNCTION BufferedImageInfoFactory__sget_hashMap&&
    jdis = BufferedImageInfoFactory__clinit
    BufferedImageInfoFactory__sget_hashMap = BufferedImageInfoFactory__sv_hashMap
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedImageInfoFactory__sset_hashMap&& (v AS _INTEGER64)
    jdis = BufferedImageInfoFactory__clinit
    BufferedImageInfoFactory__sv_hashMap = v
    BufferedImageInfoFactory__sset_hashMap = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedImageInfoFactory__clinit&&
    IF (BufferedImageInfoFactory__sinit <> 0) THEN
        BufferedImageInfoFactory__clinit = 0
        EXIT FUNCTION
    END IF
    BufferedImageInfoFactory__sinit = 1
    jdis = Object__clinit
    BufferedImageInfoFactory__sv_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
    BufferedImageInfoFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedImageInfoFactory__initFields&& (this AS _INTEGER64)
    BufferedImageInfoFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedImageInfoFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BufferedImageInfoFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BufferedImageInfoFactory__initFields((this))
    BufferedImageInfoFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedImageInfoFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = BufferedImageInfoFactory__clinit
    this = jnew((jcid_BufferedImageInfoFactory), (jsize_BufferedImageInfoFactory))
    jdis = BufferedImageInfoFactory__init_0((this))
    IF (jexc <> 0) THEN
        BufferedImageInfoFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    BufferedImageInfoFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedImageInfoFactory__s_getInstance_3__pIII&& (p_width AS _INTEGER64, p_height AS _INTEGER64, p_type AS _INTEGER64)
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_type AS _INTEGER64
    DIM l_stringbuffer AS _INTEGER64
    DIM l_key AS _INTEGER64
    DIM l_bufferedImageInfo AS _INTEGER64
    jdis = BufferedImageInfoFactory__clinit
    l_width = p_width
    l_height = p_height
    l_type = p_type
        l_stringbuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            BufferedImageInfoFactory__s_getInstance_3__pIII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringbuffer), (l_width))
        IF (jexc <> 0) THEN
            BufferedImageInfoFactory__s_getInstance_3__pIII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringbuffer), (l_height))
        IF (jexc <> 0) THEN
            BufferedImageInfoFactory__s_getInstance_3__pIII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringbuffer), (l_type))
        IF (jexc <> 0) THEN
            BufferedImageInfoFactory__s_getInstance_3__pIII = 0
            EXIT FUNCTION
        END IF
        l_key = jm_toString_0((l_stringbuffer))
        IF (jexc <> 0) THEN
            BufferedImageInfoFactory__s_getInstance_3__pIII = 0
            EXIT FUNCTION
        END IF
        l_bufferedImageInfo = jm_get_1__hS(BufferedImageInfoFactory__sget_hashMap, (l_key))
        IF (jexc <> 0) THEN
            BufferedImageInfoFactory__s_getInstance_3__pIII = 0
            EXIT FUNCTION
        END IF
        IF (l_bufferedImageInfo = 0) THEN
            l_bufferedImageInfo = BufferedImageInfo__new_3((l_width), (l_height), (l_type))
            IF (jexc <> 0) THEN
                BufferedImageInfoFactory__s_getInstance_3__pIII = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_2__hSO__xString_BufferedImageInfo(BufferedImageInfoFactory__sget_hashMap, (l_key), (l_bufferedImageInfo))
            IF (jexc <> 0) THEN
                BufferedImageInfoFactory__s_getInstance_3__pIII = 0
                EXIT FUNCTION
            END IF
        END IF
        BufferedImageInfoFactory__s_getInstance_3__pIII = l_bufferedImageInfo
        EXIT FUNCTION
    BufferedImageInfoFactory__s_getInstance_3__pIII = 0
    EXIT FUNCTION
END FUNCTION

