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
' jpackage org.allbinary.data.tree.dom
' jclass SimpleTransform extends Object
' jfield SimpleTransform xsltFilePath dataFilePath
DIM SHARED SimpleTransform__sinit AS _INTEGER64
FUNCTION SimpleTransform__clinit&&
    IF (SimpleTransform__sinit <> 0) THEN
        SimpleTransform__clinit = 0
        EXIT FUNCTION
    END IF
    SimpleTransform__sinit = 1
    jdis = Object__clinit
    SimpleTransform__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleTransform__initFields&& (this AS _INTEGER64)
    SimpleTransform__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleTransform__init_2&& (this AS _INTEGER64, p_xsltFilePath AS _INTEGER64, p_dataFilePath AS _INTEGER64)
    DIM l_xsltFilePath AS _INTEGER64
    DIM l_dataFilePath AS _INTEGER64
    l_xsltFilePath = p_xsltFilePath
    l_dataFilePath = p_dataFilePath
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        SimpleTransform__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = SimpleTransform__initFields((this))
        jdis = SimpleTransform__uset_xsltFilePath((this), (l_xsltFilePath))
        jdis = SimpleTransform__uset_dataFilePath((this), (l_dataFilePath))
    SimpleTransform__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleTransform__new_2&& (p_xsltFilePath AS _INTEGER64, p_dataFilePath AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SimpleTransform__clinit
    this = jnew((jcid_SimpleTransform), (jsize_SimpleTransform))
    jdis = SimpleTransform__init_2((this), (p_xsltFilePath), (p_dataFilePath))
    IF (jexc <> 0) THEN
        SimpleTransform__new_2 = 0
        EXIT FUNCTION
    END IF
    SimpleTransform__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleTransform__m_transform_0&& (this AS _INTEGER64)
    DIM l_inputStream AS _INTEGER64
    DIM l_document AS _INTEGER64
    DIM l_result AS _INTEGER64
        l_inputStream = AbFileLocalInputStream__new_1(AbFile__s_createAbFileFromAbPath_1__hO(SimpleTransform__uget_xsltFilePath((this))))
        IF (jexc <> 0) THEN
            SimpleTransform__m_transform_0 = 0
            EXIT FUNCTION
        END IF
        l_document = DomDocumentHelper__s_create_1__hO__xAbFileLocalInputStream(AbFileLocalInputStream__new_1(AbFile__s_createAbFileFromAbPath_1__hO(SimpleTransform__uget_dataFilePath((this)))))
        IF (jexc <> 0) THEN
            SimpleTransform__m_transform_0 = 0
            EXIT FUNCTION
        END IF
        l_result = jm_translate_2__hOO__xStreamSource_StreamSource(XslHelper__s_getInstance_0, StreamSource__new_1((l_inputStream)), StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO__xDocument((l_document)))))
        IF (jexc <> 0) THEN
            SimpleTransform__m_transform_0 = 0
            EXIT FUNCTION
        END IF
        SimpleTransform__m_transform_0 = l_result
        EXIT FUNCTION
    SimpleTransform__m_transform_0 = 0
    EXIT FUNCTION
END FUNCTION

