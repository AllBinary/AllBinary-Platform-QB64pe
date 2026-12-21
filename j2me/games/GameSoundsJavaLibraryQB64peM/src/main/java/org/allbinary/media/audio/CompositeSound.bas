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
' jpackage org.allbinary.media.audio
' jclass CompositeSound extends Sound
DIM SHARED CompositeSound__sinit AS _INTEGER64
FUNCTION CompositeSound__clinit&&
    IF (CompositeSound__sinit <> 0) THEN
        CompositeSound__clinit = 0
        EXIT FUNCTION
    END IF
    CompositeSound__sinit = 1
    jdis = Sound__clinit
    CompositeSound__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompositeSound__initFields&& (this AS _INTEGER64)
    CompositeSound__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompositeSound__init_1&& (this AS _INTEGER64, p_resource AS _INTEGER64)
    DIM l_resource AS _INTEGER64
    l_resource = p_resource
        jdis = Sound__init_1((this), (l_resource))
        IF (jexc <> 0) THEN
            CompositeSound__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = CompositeSound__initFields((this))
    CompositeSound__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompositeSound__new_1&& (p_resource AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CompositeSound__clinit
    this = jnew((jcid_CompositeSound), (jsize_CompositeSound))
    jdis = CompositeSound__init_1((this), (p_resource))
    IF (jexc <> 0) THEN
        CompositeSound__new_1 = 0
        EXIT FUNCTION
    END IF
    CompositeSound__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CompositeSound__m_init_0&& (this AS _INTEGER64)
        jdis = jm_setPlayerP_1__hO__xPlayerComposite((this), PlayerComposite__new_2(AllBinaryMediaManager__s_createPlayer_1__hU(jm_getResource_0((this))), 570))
        IF (jexc <> 0) THEN
            CompositeSound__m_init_0 = 0
            EXIT FUNCTION
        END IF
    CompositeSound__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION

