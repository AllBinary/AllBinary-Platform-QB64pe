'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2003 AllBinary 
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
' jpackage org.allbinary.game.input
' jclass SelectRTSLayerVisitor extends Visitor
DIM SHARED SelectRTSLayerVisitor__sinit AS _INTEGER64
FUNCTION SelectRTSLayerVisitor__clinit&&
    IF (SelectRTSLayerVisitor__sinit <> 0) THEN
        SelectRTSLayerVisitor__clinit = 0
        EXIT FUNCTION
    END IF
    SelectRTSLayerVisitor__sinit = 1
    jdis = Visitor__clinit
    SelectRTSLayerVisitor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectRTSLayerVisitor__initFields&& (this AS _INTEGER64)
    SelectRTSLayerVisitor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectRTSLayerVisitor__init_0&& (this AS _INTEGER64)
    jdis = Visitor__init_0((this))
    IF (jexc <> 0) THEN
        SelectRTSLayerVisitor__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = SelectRTSLayerVisitor__initFields((this))
    SelectRTSLayerVisitor__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectRTSLayerVisitor__new_0&&
    DIM this AS _INTEGER64
    jdis = SelectRTSLayerVisitor__clinit
    this = jnew((jcid_SelectRTSLayerVisitor), (jsize_SelectRTSLayerVisitor))
    jdis = SelectRTSLayerVisitor__init_0((this))
    IF (jexc <> 0) THEN
        SelectRTSLayerVisitor__new_0 = 0
        EXIT FUNCTION
    END IF
    SelectRTSLayerVisitor__new_0 = this
    EXIT FUNCTION
END FUNCTION

