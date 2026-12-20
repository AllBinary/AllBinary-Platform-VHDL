--
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2011 AllBinary
-- * 
-- * By agreeing to this license you and any business entity you represent are
-- * legally bound to the AllBinary Open License Version 1 legal agreement.
-- * 
-- * You may obtain the AllBinary Open License Version 1 legal agreement from
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
-- * 
-- * Created By: Travis Berthelot
-- *  
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.visual.transform.info
-- jclass TransformInfoBasic extends AbContext implements TransformInfoHttpInterface
-- jfield TransformInfoBasic storeFrontInterface
variable \TransformInfoBasic__sinit\ : jl := 0;
impure function \TransformInfoBasic__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TransformInfoBasic__sinit\ /= 0) then
        return 0;
    end if;
    \TransformInfoBasic__sinit\ := 1;
    jdisc := \AbContext__clinit\;
    return 0;
end function;
impure function \TransformInfoBasic__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TransformInfoBasic__init_3\(this : jl; p_storeFrontInterface : jl; p_propertiesHashMap : jl; p_pageContext : jl) return jl is
    variable l_storeFrontInterface : jl;
    variable l_propertiesHashMap : jl;
    variable l_pageContext : jl;
    variable jdisc : jl;
begin
    l_storeFrontInterface := p_storeFrontInterface;
    l_propertiesHashMap := p_propertiesHashMap;
    l_pageContext := p_pageContext;
    jdisc := \AbContext__init_2\(this, l_propertiesHashMap, l_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoBasic__initFields\(this);
    jdisc := \TransformInfoBasic__uset_storeFrontInterface\(this, l_storeFrontInterface);
    return 0;
end function;
impure function \TransformInfoBasic__new_3\(p_storeFrontInterface : jl; p_propertiesHashMap : jl; p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformInfoBasic__clinit\;
    this := jnew(jcid_TransformInfoBasic, jsize_TransformInfoBasic);
    jdisc := \TransformInfoBasic__init_3\(this, p_storeFrontInterface, p_propertiesHashMap, p_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformInfoBasic__m_getStoreName_0\(this : jl) return jl is
begin
    return jm_getName_0(\TransformInfoBasic__uget_storeFrontInterface\(this));
    return 0;
end function;
impure function \TransformInfoBasic__m_log_0\(this : jl) return jl is
begin
    return jgetf_NOT_IMPLEMENTED(\TransformInfoBasic__uget_commonStrings\(this));
    return 0;
end function;
impure function \TransformInfoBasic__m_override_1__pO__xHashMap\(this : jl; p_hashMap : jl) return jl is
    variable l_hashMap : jl;
begin
    l_hashMap := p_hashMap;
    return 0;
end function;
impure function \TransformInfoBasic__m_getName_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \TransformInfoBasic__m_getObjectFile_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \TransformInfoBasic__m_getObject_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \TransformInfoBasic__m_getObjectConfigInterface_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \TransformInfoBasic__m_setObjectConfigInterface_1__pO__xTransformInfoObjectConfigInterface\(this : jl; p_transformInfoObjectConfigInterface : jl) return jl is
    variable l_transformInfoObjectConfigInterface : jl;
begin
    l_transformInfoObjectConfigInterface := p_transformInfoObjectConfigInterface;
    return 0;
end function;
impure function \TransformInfoBasic__m_getTemplateFilePath_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \TransformInfoBasic__m_getTemplateFile_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \TransformInfoBasic__m_getTemplate_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \TransformInfoBasic__m_getDataFilePath_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \TransformInfoBasic__m_getDataFile_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \TransformInfoBasic__m_getDataDocument_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\Exception__new_1\(jgetf_NOT_IMPLEMENTED(\TransformInfoBasic__uget_commonStrings\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformInfoBasic__m_setName_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
begin
    l_value := p_value;
    return 0;
end function;
impure function \TransformInfoBasic__m_setStoreName_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
begin
    l_value := p_value;
    return 0;
end function;
impure function \TransformInfoBasic__m_setObjectFile_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
begin
    l_value := p_value;
    return 0;
end function;
impure function \TransformInfoBasic__m_setObject_1__pO__xAny\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
begin
    l_anyType := p_anyType;
    return 0;
end function;
impure function \TransformInfoBasic__m_setObjectConfigFile_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
begin
    l_value := p_value;
    return 0;
end function;
impure function \TransformInfoBasic__m_setTemplateFile_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
begin
    l_value := p_value;
    return 0;
end function;
impure function \TransformInfoBasic__m_setTemplate_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
begin
    l_value := p_value;
    return 0;
end function;
impure function \TransformInfoBasic__m_setDataFile_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
begin
    l_value := p_value;
    return 0;
end function;
impure function \TransformInfoBasic__m_setData_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
begin
    l_value := p_value;
    return 0;
end function;
impure function \TransformInfoBasic__m_setChild_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TransformInfoBasic__m_isChild_0\(this : jl) return jl is
begin
    return 1;
    return 0;
end function;
impure function \TransformInfoBasic__m_getImportUriPath_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \TransformInfoBasic__m_setImportUriPath_1__pS\(this : jl; p_importUriPath : jl) return jl is
    variable l_importUriPath : jl;
begin
    l_importUriPath := p_importUriPath;
    return 0;
end function;
impure function \TransformInfoBasic__m_getKey_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \TransformInfoBasic__m_toVector_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \TransformInfoBasic__m_toHashMap_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \TransformInfoBasic__m_getWeblisketSession_0\(this : jl) return jl is
begin
    return \AbContext__m_getWeblisketSession_0\(this);
    return 0;
end function;
impure function \TransformInfoBasic__m_getPageContext_0\(this : jl) return jl is
begin
    return \AbContext__m_getPageContext_0\(this);
    return 0;
end function;
impure function \TransformInfoBasic__m_getPropertiesHashMap_0\(this : jl) return jl is
begin
    return \AbContext__m_getPropertiesHashMap_0\(this);
    return 0;
end function;

