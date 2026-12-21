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
' jclass TransformInfoProperties extends Object
' jfield TransformInfoProperties name label description objectFileName objectConfigFileName templateFileName
DIM SHARED TransformInfoProperties__sinit AS _INTEGER64
FUNCTION TransformInfoProperties__clinit&&
    IF (TransformInfoProperties__sinit <> 0) THEN
        TransformInfoProperties__clinit = 0
        EXIT FUNCTION
    END IF
    TransformInfoProperties__sinit = 1
    jdis = Object__clinit
    TransformInfoProperties__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoProperties__initFields&& (this AS _INTEGER64)
    TransformInfoProperties__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoProperties__init_6&& (this AS _INTEGER64, p_name AS _INTEGER64, p_label AS _INTEGER64, p_description AS _INTEGER64, p_objectFileName AS _INTEGER64, p_objectConfigFileName AS _INTEGER64, p_templateFileName AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_label AS _INTEGER64
    DIM l_description AS _INTEGER64
    DIM l_objectFileName AS _INTEGER64
    DIM l_objectConfigFileName AS _INTEGER64
    DIM l_templateFileName AS _INTEGER64
    l_name = p_name
    l_label = p_label
    l_description = p_description
    l_objectFileName = p_objectFileName
    l_objectConfigFileName = p_objectConfigFileName
    l_templateFileName = p_templateFileName
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfoProperties__init_6 = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfoProperties__initFields((this))
        jdis = TransformInfoProperties__uset_name((this), (l_name))
        jdis = TransformInfoProperties__uset_label((this), (l_label))
        jdis = TransformInfoProperties__uset_description((this), (l_description))
        jdis = TransformInfoProperties__uset_objectFileName((this), (l_objectFileName))
        jdis = TransformInfoProperties__uset_templateFileName((this), (l_templateFileName))
        jdis = TransformInfoProperties__uset_objectConfigFileName((this), (l_objectConfigFileName))
    TransformInfoProperties__init_6 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoProperties__new_6&& (p_name AS _INTEGER64, p_label AS _INTEGER64, p_description AS _INTEGER64, p_objectFileName AS _INTEGER64, p_objectConfigFileName AS _INTEGER64, p_templateFileName AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TransformInfoProperties__clinit
    this = jnew((jcid_TransformInfoProperties), (jsize_TransformInfoProperties))
    jdis = TransformInfoProperties__init_6((this), (p_name), (p_label), (p_description), (p_objectFileName), (p_objectConfigFileName), (p_templateFileName))
    IF (jexc <> 0) THEN
        TransformInfoProperties__new_6 = 0
        EXIT FUNCTION
    END IF
    TransformInfoProperties__new_6 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoProperties__m_setName_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = TransformInfoProperties__uset_name((this), (l_value))
    TransformInfoProperties__m_setName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoProperties__m_setDescription_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = TransformInfoProperties__uset_description((this), (l_value))
    TransformInfoProperties__m_setDescription_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoProperties__m_setViewFile_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = TransformInfoProperties__uset_objectFileName((this), (l_value))
    TransformInfoProperties__m_setViewFile_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoProperties__m_setTemplateFile_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = TransformInfoProperties__uset_templateFileName((this), (l_value))
    TransformInfoProperties__m_setTemplateFile_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoProperties__m_setObjectConfigFile_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = TransformInfoProperties__uset_objectConfigFileName((this), (l_value))
    TransformInfoProperties__m_setObjectConfigFile_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoProperties__m_getName_0&& (this AS _INTEGER64)
        TransformInfoProperties__m_getName_0 = TransformInfoProperties__uget_name((this))
        EXIT FUNCTION
    TransformInfoProperties__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoProperties__m_getLabel_0&& (this AS _INTEGER64)
        TransformInfoProperties__m_getLabel_0 = TransformInfoProperties__uget_label((this))
        EXIT FUNCTION
    TransformInfoProperties__m_getLabel_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoProperties__m_getDescription_0&& (this AS _INTEGER64)
        TransformInfoProperties__m_getDescription_0 = TransformInfoProperties__uget_description((this))
        EXIT FUNCTION
    TransformInfoProperties__m_getDescription_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoProperties__m_getViewFile_0&& (this AS _INTEGER64)
        TransformInfoProperties__m_getViewFile_0 = TransformInfoProperties__uget_objectFileName((this))
        EXIT FUNCTION
    TransformInfoProperties__m_getViewFile_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoProperties__m_getTemplateFile_0&& (this AS _INTEGER64)
        TransformInfoProperties__m_getTemplateFile_0 = TransformInfoProperties__uget_templateFileName((this))
        EXIT FUNCTION
    TransformInfoProperties__m_getTemplateFile_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoProperties__m_getObjectConfigFile_0&& (this AS _INTEGER64)
        TransformInfoProperties__m_getObjectConfigFile_0 = TransformInfoProperties__uget_objectConfigFileName((this))
        EXIT FUNCTION
    TransformInfoProperties__m_getObjectConfigFile_0 = 0
    EXIT FUNCTION
END FUNCTION

