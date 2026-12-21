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
' jpackage org.allbinary.input.media.image.capture
' jclass ProcessingFrameIndexFactory extends Object
DIM SHARED ProcessingFrameIndexFactory__sinit AS _INTEGER64
DIM SHARED ProcessingFrameIndexFactory__sv_currentFrame AS _INTEGER64
FUNCTION ProcessingFrameIndexFactory__sget_currentFrame&&
    jdis = ProcessingFrameIndexFactory__clinit
    ProcessingFrameIndexFactory__sget_currentFrame = ProcessingFrameIndexFactory__sv_currentFrame
    EXIT FUNCTION
END FUNCTION
FUNCTION ProcessingFrameIndexFactory__sset_currentFrame&& (v AS _INTEGER64)
    jdis = ProcessingFrameIndexFactory__clinit
    ProcessingFrameIndexFactory__sv_currentFrame = v
    ProcessingFrameIndexFactory__sset_currentFrame = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ProcessingFrameIndexFactory__clinit&&
    IF (ProcessingFrameIndexFactory__sinit <> 0) THEN
        ProcessingFrameIndexFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ProcessingFrameIndexFactory__sinit = 1
    jdis = Object__clinit
    ProcessingFrameIndexFactory__sv_currentFrame = 0
    ProcessingFrameIndexFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ProcessingFrameIndexFactory__initFields&& (this AS _INTEGER64)
    ProcessingFrameIndexFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ProcessingFrameIndexFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ProcessingFrameIndexFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ProcessingFrameIndexFactory__initFields((this))
    ProcessingFrameIndexFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ProcessingFrameIndexFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = ProcessingFrameIndexFactory__clinit
    this = jnew((jcid_ProcessingFrameIndexFactory), (jsize_ProcessingFrameIndexFactory))
    jdis = ProcessingFrameIndexFactory__init_0((this))
    IF (jexc <> 0) THEN
        ProcessingFrameIndexFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    ProcessingFrameIndexFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ProcessingFrameIndexFactory__s_next_0&&
    jdis = ProcessingFrameIndexFactory__clinit
        ProcessingFrameIndexFactory__s_next_0 = jlsub(ProcessingFrameIndexFactory__sset_currentFrame(jladd(ProcessingFrameIndexFactory__sget_currentFrame, 1)), 1)
        EXIT FUNCTION
    ProcessingFrameIndexFactory__s_next_0 = 0
    EXIT FUNCTION
END FUNCTION

