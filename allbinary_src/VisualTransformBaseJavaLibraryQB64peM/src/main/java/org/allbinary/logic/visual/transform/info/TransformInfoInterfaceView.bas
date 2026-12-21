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
' jclass TransformInfoInterfaceView extends Object implements DomNodeInterface
' jfield TransformInfoInterfaceView transformInfoInterface
DIM SHARED TransformInfoInterfaceView__sinit AS _INTEGER64
FUNCTION TransformInfoInterfaceView__clinit&&
    IF (TransformInfoInterfaceView__sinit <> 0) THEN
        TransformInfoInterfaceView__clinit = 0
        EXIT FUNCTION
    END IF
    TransformInfoInterfaceView__sinit = 1
    jdis = Object__clinit
    TransformInfoInterfaceView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoInterfaceView__initFields&& (this AS _INTEGER64)
    TransformInfoInterfaceView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoInterfaceView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfoInterfaceView__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfoInterfaceView__initFields((this))
        jdis = TransformInfoInterfaceView__uset_transformInfoInterface((this), (l_transformInfoInterface))
    TransformInfoInterfaceView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoInterfaceView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TransformInfoInterfaceView__clinit
    this = jnew((jcid_TransformInfoInterfaceView), (jsize_TransformInfoInterfaceView))
    jdis = TransformInfoInterfaceView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        TransformInfoInterfaceView__new_1 = 0
        EXIT FUNCTION
    END IF
    TransformInfoInterfaceView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoInterfaceView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        TransformInfoInterfaceView__m_toXmlNode_1__pO__xDocument = ModDomHelper__s_createNameValueNodes_3__hOSU((l_document), jgetf_NAME(TransformInfoData__s_getInstance_0), jm_toHashMap_0(TransformInfoInterfaceView__uget_transformInfoInterface((this))))
        EXIT FUNCTION
    TransformInfoInterfaceView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

