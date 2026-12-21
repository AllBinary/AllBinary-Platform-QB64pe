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
' jpackage org.allbinary.logic.visual.theme
' jclass ThemePropertiesView extends Object implements DomNodeInterface
' jfield ThemePropertiesView themeInterface
DIM SHARED ThemePropertiesView__sinit AS _INTEGER64
FUNCTION ThemePropertiesView__clinit&&
    IF (ThemePropertiesView__sinit <> 0) THEN
        ThemePropertiesView__clinit = 0
        EXIT FUNCTION
    END IF
    ThemePropertiesView__sinit = 1
    jdis = Object__clinit
    ThemePropertiesView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemePropertiesView__initFields&& (this AS _INTEGER64)
    ThemePropertiesView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemePropertiesView__init_1&& (this AS _INTEGER64, p_themeInterface AS _INTEGER64)
    DIM l_themeInterface AS _INTEGER64
    l_themeInterface = p_themeInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ThemePropertiesView__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ThemePropertiesView__initFields((this))
        jdis = ThemePropertiesView__uset_themeInterface((this), (l_themeInterface))
    ThemePropertiesView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemePropertiesView__new_1&& (p_themeInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ThemePropertiesView__clinit
    this = jnew((jcid_ThemePropertiesView), (jsize_ThemePropertiesView))
    jdis = ThemePropertiesView__init_1((this), (p_themeInterface))
    IF (jexc <> 0) THEN
        ThemePropertiesView__new_1 = 0
        EXIT FUNCTION
    END IF
    ThemePropertiesView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemePropertiesView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    l_document = p_document
        l_node = ModDomHelper__s_createNameValueNodes_3__hOSU((l_document), jgetf_NAME(ThemeData__s_getInstance_0), jm_toHashMap_0(ThemePropertiesView__uget_themeInterface((this))))
        IF (jexc <> 0) THEN
            ThemePropertiesView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        ThemePropertiesView__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    ThemePropertiesView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

