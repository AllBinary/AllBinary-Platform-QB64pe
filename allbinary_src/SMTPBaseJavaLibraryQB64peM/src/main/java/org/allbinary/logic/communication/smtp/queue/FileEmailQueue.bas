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
' jpackage org.allbinary.logic.communication.smtp.queue
' jclass FileEmailQueue extends Object
' jfield FileEmailQueue domDocumentQueueInterface
DIM SHARED FileEmailQueue__sinit AS _INTEGER64
FUNCTION FileEmailQueue__clinit&&
    IF (FileEmailQueue__sinit <> 0) THEN
        FileEmailQueue__clinit = 0
        EXIT FUNCTION
    END IF
    FileEmailQueue__sinit = 1
    jdis = Object__clinit
    FileEmailQueue__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileEmailQueue__initFields&& (this AS _INTEGER64)
    FileEmailQueue__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileEmailQueue__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        FileEmailQueue__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = FileEmailQueue__initFields((this))
    FileEmailQueue__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileEmailQueue__new_0&&
    DIM this AS _INTEGER64
    jdis = FileEmailQueue__clinit
    this = jnew((jcid_FileEmailQueue), (jsize_FileEmailQueue))
    jdis = FileEmailQueue__init_0((this))
    IF (jexc <> 0) THEN
        FileEmailQueue__new_0 = 0
        EXIT FUNCTION
    END IF
    FileEmailQueue__new_0 = this
    EXIT FUNCTION
END FUNCTION

