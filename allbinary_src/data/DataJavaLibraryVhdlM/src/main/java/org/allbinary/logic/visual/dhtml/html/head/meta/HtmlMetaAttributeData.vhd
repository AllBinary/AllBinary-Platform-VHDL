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
-- jpackage org.allbinary.logic.visual.dhtml.html.head.meta
-- jclass HtmlMetaAttributeData extends Object
-- jfield HtmlMetaAttributeData id name
variable \HtmlMetaAttributeData__sinit\ : jl := 0;
impure function \HtmlMetaAttributeData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HtmlMetaAttributeData__sinit\ /= 0) then
        return 0;
    end if;
    \HtmlMetaAttributeData__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \HtmlMetaAttributeData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \HtmlMetaAttributeData__init_2\(this : jl; p_id : jl; p_value : jl) return jl is
    variable l_id : jl;
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_id := p_id;
    l_value := p_value;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlMetaAttributeData__initFields\(this);
    jdisc := \HtmlMetaAttributeData__uset_name\(this, l_value);
    jdisc := \HtmlMetaAttributeData__uset_id\(this, l_id);
    return 0;
end function;
impure function \HtmlMetaAttributeData__new_2\(p_id : jl; p_value : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HtmlMetaAttributeData__clinit\;
    this := jnew(jcid_HtmlMetaAttributeData, jsize_HtmlMetaAttributeData);
    jdisc := \HtmlMetaAttributeData__init_2\(this, p_id, p_value);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HtmlMetaAttributeData__m_equals_1__pO__xHtmlMetaAttributeData\(this : jl; p_htmlMetaAttributeData : jl) return jl is
    variable l_htmlMetaAttributeData : jl;
begin
    l_htmlMetaAttributeData := p_htmlMetaAttributeData;
    if (jgetf_id(l_htmlMetaAttributeData) = \HtmlMetaAttributeData__uget_id\(this)) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \HtmlMetaAttributeData__m_toString_0\(this : jl) return jl is
begin
    return \HtmlMetaAttributeData__uget_name\(this);
    return 0;
end function;

