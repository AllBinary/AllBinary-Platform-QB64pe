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
' jclass RandomTranslation extends Object
DIM SHARED RandomTranslation__sinit AS _INTEGER64
FUNCTION RandomTranslation__clinit&&
    IF (RandomTranslation__sinit <> 0) THEN
        RandomTranslation__clinit = 0
        EXIT FUNCTION
    END IF
    RandomTranslation__sinit = 1
    jdis = Object__clinit
    RandomTranslation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RandomTranslation__initFields&& (this AS _INTEGER64)
    RandomTranslation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RandomTranslation__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RandomTranslation__init_0 = 0
        EXIT FUNCTION
    END IF
    RandomTranslation__init_0 = RandomTranslation__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION RandomTranslation__new_0&&
    DIM this AS _INTEGER64
    jdis = RandomTranslation__clinit
    this = jnew((jcid_RandomTranslation), (jsize_RandomTranslation))
    jdis = RandomTranslation__init_0((this))
    IF (jexc <> 0) THEN
        RandomTranslation__new_0 = 0
        EXIT FUNCTION
    END IF
    RandomTranslation__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RandomTranslation__s_getInstance_2__pOI&& (p_vector AS _INTEGER64, p_howMuch AS _INTEGER64)
    DIM l_vector AS _INTEGER64
    DIM l_howMuch AS _INTEGER64
    DIM l_myRandomFactory AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_graphicsPipe AS _INTEGER64
    jdis = RandomTranslation__clinit
    l_vector = p_vector
    l_howMuch = p_howMuch
        l_myRandomFactory = MyRandomFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            RandomTranslation__s_getInstance_2__pOI = 0
            EXIT FUNCTION
        END IF
        l_x = ji((0 - jm_getNextInt_1__hI((l_myRandomFactory), (l_howMuch))))
        IF (jexc <> 0) THEN
            RandomTranslation__s_getInstance_2__pOI = 0
            EXIT FUNCTION
        END IF
        l_y = jm_getNextInt_1__hI((l_myRandomFactory), (l_howMuch))
        IF (jexc <> 0) THEN
            RandomTranslation__s_getInstance_2__pOI = 0
            EXIT FUNCTION
        END IF
        l_graphicsPipe = BasicGraphicsPipeline__new_1((l_vector))
        IF (jexc <> 0) THEN
            RandomTranslation__s_getInstance_2__pOI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_createMatrix_0((l_graphicsPipe))
        IF (jexc <> 0) THEN
            RandomTranslation__s_getInstance_2__pOI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_translate_2__hII((l_graphicsPipe), (l_x), (l_y))
        IF (jexc <> 0) THEN
            RandomTranslation__s_getInstance_2__pOI = 0
            EXIT FUNCTION
        END IF
        RandomTranslation__s_getInstance_2__pOI = jm_getMatrix_0((l_graphicsPipe))
        EXIT FUNCTION
    RandomTranslation__s_getInstance_2__pOI = 0
    EXIT FUNCTION
END FUNCTION

