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
' jpackage org.allbinary.logic.visual.transform.info
' jclass CustomTransformInfo extends TransformInfo implements TransformInfoInterface
DIM SHARED CustomTransformInfo__sinit AS _INTEGER64
FUNCTION CustomTransformInfo__clinit&&
    IF (CustomTransformInfo__sinit <> 0) THEN
        CustomTransformInfo__clinit = 0
        EXIT FUNCTION
    END IF
    CustomTransformInfo__sinit = 1
    jdis = TransformInfo__clinit
    CustomTransformInfo__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTransformInfo__initFields&& (this AS _INTEGER64)
    CustomTransformInfo__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTransformInfo__init_8&& (this AS _INTEGER64, p_outputTypeName AS _INTEGER64, p_inputOutputTypeName AS _INTEGER64, p_inputOutputTypeFile AS _INTEGER64, p_name AS _INTEGER64, p_objectFileName AS _INTEGER64, p_objectConfigFileName AS _INTEGER64, p_templateFileName AS _INTEGER64, p_dataFileName AS _INTEGER64)
    DIM l_outputTypeName AS _INTEGER64
    DIM l_inputOutputTypeName AS _INTEGER64
    DIM l_inputOutputTypeFile AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_objectFileName AS _INTEGER64
    DIM l_objectConfigFileName AS _INTEGER64
    DIM l_templateFileName AS _INTEGER64
    DIM l_dataFileName AS _INTEGER64
    l_outputTypeName = p_outputTypeName
    l_inputOutputTypeName = p_inputOutputTypeName
    l_inputOutputTypeFile = p_inputOutputTypeFile
    l_name = p_name
    l_objectFileName = p_objectFileName
    l_objectConfigFileName = p_objectConfigFileName
    l_templateFileName = p_templateFileName
    l_dataFileName = p_dataFileName
    jdis = TransformInfo__init_0((this))
    IF (jexc <> 0) THEN
        CustomTransformInfo__init_8 = 0
        EXIT FUNCTION
    END IF
    jdis = CustomTransformInfo__initFields((this))
    CustomTransformInfo__init_8 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTransformInfo__new_8&& (p_outputTypeName AS _INTEGER64, p_inputOutputTypeName AS _INTEGER64, p_inputOutputTypeFile AS _INTEGER64, p_name AS _INTEGER64, p_objectFileName AS _INTEGER64, p_objectConfigFileName AS _INTEGER64, p_templateFileName AS _INTEGER64, p_dataFileName AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CustomTransformInfo__clinit
    this = jnew((jcid_CustomTransformInfo), (jsize_CustomTransformInfo))
    jdis = CustomTransformInfo__init_8((this), (p_outputTypeName), (p_inputOutputTypeName), (p_inputOutputTypeFile), (p_name), (p_objectFileName), (p_objectConfigFileName), (p_templateFileName), (p_dataFileName))
    IF (jexc <> 0) THEN
        CustomTransformInfo__new_8 = 0
        EXIT FUNCTION
    END IF
    CustomTransformInfo__new_8 = this
    EXIT FUNCTION
END FUNCTION

