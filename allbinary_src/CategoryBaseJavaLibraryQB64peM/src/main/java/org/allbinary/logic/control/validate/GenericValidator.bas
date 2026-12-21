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
' jpackage org.allbinary.logic.control.validate
' jclass GenericValidator extends ValidatorBase
DIM SHARED GenericValidator__sinit AS _INTEGER64
FUNCTION GenericValidator__clinit&&
    IF (GenericValidator__sinit <> 0) THEN
        GenericValidator__clinit = 0
        EXIT FUNCTION
    END IF
    GenericValidator__sinit = 1
    jdis = ValidatorBase__clinit
    GenericValidator__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericValidator__initFields&& (this AS _INTEGER64)
    GenericValidator__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericValidator__init_0&& (this AS _INTEGER64)
    jdis = ValidatorBase__init_0((this))
    IF (jexc <> 0) THEN
        GenericValidator__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GenericValidator__initFields((this))
    GenericValidator__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericValidator__new_0&&
    DIM this AS _INTEGER64
    jdis = GenericValidator__clinit
    this = jnew((jcid_GenericValidator), (jsize_GenericValidator))
    jdis = GenericValidator__init_0((this))
    IF (jexc <> 0) THEN
        GenericValidator__new_0 = 0
        EXIT FUNCTION
    END IF
    GenericValidator__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericValidator__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        GenericValidator__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    GenericValidator__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericValidator__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        GenericValidator__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    GenericValidator__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

