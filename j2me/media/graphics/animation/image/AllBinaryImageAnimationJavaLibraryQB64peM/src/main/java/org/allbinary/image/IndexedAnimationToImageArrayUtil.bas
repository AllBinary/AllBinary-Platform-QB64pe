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
' jpackage org.allbinary.image
' jclass IndexedAnimationToImageArrayUtil extends Object
DIM SHARED IndexedAnimationToImageArrayUtil__sinit AS _INTEGER64
FUNCTION IndexedAnimationToImageArrayUtil__clinit&&
    IF (IndexedAnimationToImageArrayUtil__sinit <> 0) THEN
        IndexedAnimationToImageArrayUtil__clinit = 0
        EXIT FUNCTION
    END IF
    IndexedAnimationToImageArrayUtil__sinit = 1
    jdis = Object__clinit
    IndexedAnimationToImageArrayUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IndexedAnimationToImageArrayUtil__initFields&& (this AS _INTEGER64)
    IndexedAnimationToImageArrayUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IndexedAnimationToImageArrayUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        IndexedAnimationToImageArrayUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    IndexedAnimationToImageArrayUtil__init_0 = IndexedAnimationToImageArrayUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION IndexedAnimationToImageArrayUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = IndexedAnimationToImageArrayUtil__clinit
    this = jnew((jcid_IndexedAnimationToImageArrayUtil), (jsize_IndexedAnimationToImageArrayUtil))
    jdis = IndexedAnimationToImageArrayUtil__init_0((this))
    IF (jexc <> 0) THEN
        IndexedAnimationToImageArrayUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    IndexedAnimationToImageArrayUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION IndexedAnimationToImageArrayUtil__s_getInstance_3__pIIO&& (p_width AS _INTEGER64, p_height AS _INTEGER64, p_sequentialAnimationInterface AS _INTEGER64)
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_sequentialAnimationInterface AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_imageArray AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71302 AS _INTEGER64
    jdis = IndexedAnimationToImageArrayUtil__clinit
    l_width = p_width
    l_height = p_height
    l_sequentialAnimationInterface = p_sequentialAnimationInterface
        l_size = jm_getAnimationSize_0((l_sequentialAnimationInterface))
        IF (jexc <> 0) THEN
            IndexedAnimationToImageArrayUtil__s_getInstance_3__pIIO = 0
            EXIT FUNCTION
        END IF
        l_imageArray = jr_newArray((l_size))
        IF (jexc <> 0) THEN
            IndexedAnimationToImageArrayUtil__s_getInstance_3__pIIO = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N71302 = -1
            DO
                IF (NOT jfirst_N71302) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N71302 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jm_setFrame_1__hI((l_sequentialAnimationInterface), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_imageArray), (l_index), jm_getInstanceWH_3__hIIO__xint_int_IndexedAnimation(AnimationFrameToImageUtil__s_getInstance_0, (l_width), (l_height), (l_sequentialAnimationInterface)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            IndexedAnimationToImageArrayUtil__s_getInstance_3__pIIO = 0
            EXIT FUNCTION
        END IF
        IndexedAnimationToImageArrayUtil__s_getInstance_3__pIIO = l_imageArray
        EXIT FUNCTION
    IndexedAnimationToImageArrayUtil__s_getInstance_3__pIIO = 0
    EXIT FUNCTION
END FUNCTION

