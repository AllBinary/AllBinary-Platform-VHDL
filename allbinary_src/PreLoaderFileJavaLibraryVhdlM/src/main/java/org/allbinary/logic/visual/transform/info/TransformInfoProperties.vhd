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
-- jclass TransformInfoProperties extends Object
-- jfield TransformInfoProperties name label description objectFileName objectConfigFileName templateFileName
variable \TransformInfoProperties__sinit\ : jl := 0;
impure function \TransformInfoProperties__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TransformInfoProperties__sinit\ /= 0) then
        return 0;
    end if;
    \TransformInfoProperties__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \TransformInfoProperties__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TransformInfoProperties__init_6\(this : jl; p_name : jl; p_label : jl; p_description : jl; p_objectFileName : jl; p_objectConfigFileName : jl; p_templateFileName : jl) return jl is
    variable l_name : jl;
    variable l_label : jl;
    variable l_description : jl;
    variable l_objectFileName : jl;
    variable l_objectConfigFileName : jl;
    variable l_templateFileName : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    l_label := p_label;
    l_description := p_description;
    l_objectFileName := p_objectFileName;
    l_objectConfigFileName := p_objectConfigFileName;
    l_templateFileName := p_templateFileName;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoProperties__initFields\(this);
    jdisc := \TransformInfoProperties__uset_name\(this, l_name);
    jdisc := \TransformInfoProperties__uset_label\(this, l_label);
    jdisc := \TransformInfoProperties__uset_description\(this, l_description);
    jdisc := \TransformInfoProperties__uset_objectFileName\(this, l_objectFileName);
    jdisc := \TransformInfoProperties__uset_templateFileName\(this, l_templateFileName);
    jdisc := \TransformInfoProperties__uset_objectConfigFileName\(this, l_objectConfigFileName);
    return 0;
end function;
impure function \TransformInfoProperties__new_6\(p_name : jl; p_label : jl; p_description : jl; p_objectFileName : jl; p_objectConfigFileName : jl; p_templateFileName : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformInfoProperties__clinit\;
    this := jnew(jcid_TransformInfoProperties, jsize_TransformInfoProperties);
    jdisc := \TransformInfoProperties__init_6\(this, p_name, p_label, p_description, p_objectFileName, p_objectConfigFileName, p_templateFileName);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformInfoProperties__m_setName_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \TransformInfoProperties__uset_name\(this, l_value);
    return 0;
end function;
impure function \TransformInfoProperties__m_setDescription_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \TransformInfoProperties__uset_description\(this, l_value);
    return 0;
end function;
impure function \TransformInfoProperties__m_setViewFile_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \TransformInfoProperties__uset_objectFileName\(this, l_value);
    return 0;
end function;
impure function \TransformInfoProperties__m_setTemplateFile_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \TransformInfoProperties__uset_templateFileName\(this, l_value);
    return 0;
end function;
impure function \TransformInfoProperties__m_setObjectConfigFile_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \TransformInfoProperties__uset_objectConfigFileName\(this, l_value);
    return 0;
end function;
impure function \TransformInfoProperties__m_getName_0\(this : jl) return jl is
begin
    return \TransformInfoProperties__uget_name\(this);
    return 0;
end function;
impure function \TransformInfoProperties__m_getLabel_0\(this : jl) return jl is
begin
    return \TransformInfoProperties__uget_label\(this);
    return 0;
end function;
impure function \TransformInfoProperties__m_getDescription_0\(this : jl) return jl is
begin
    return \TransformInfoProperties__uget_description\(this);
    return 0;
end function;
impure function \TransformInfoProperties__m_getViewFile_0\(this : jl) return jl is
begin
    return \TransformInfoProperties__uget_objectFileName\(this);
    return 0;
end function;
impure function \TransformInfoProperties__m_getTemplateFile_0\(this : jl) return jl is
begin
    return \TransformInfoProperties__uget_templateFileName\(this);
    return 0;
end function;
impure function \TransformInfoProperties__m_getObjectConfigFile_0\(this : jl) return jl is
begin
    return \TransformInfoProperties__uget_objectConfigFileName\(this);
    return 0;
end function;

