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
-- jpackage org.allbinary.logic.visual.dhtml.html
-- jclass HtmlTags extends Object
-- jfield HtmlTags htmlTagVector
variable \HtmlTags__sinit\ : jl := 0;
impure function \HtmlTags__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HtmlTags__sinit\ /= 0) then
        return 0;
    end if;
    \HtmlTags__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \HtmlTags__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \HtmlTags__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlTags__initFields\(this);
    jdisc := \HtmlTags__uset_htmlTagVector\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HtmlTags__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HtmlTags__clinit\;
    this := jnew(jcid_HtmlTags, jsize_HtmlTags);
    jdisc := \HtmlTags__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HtmlTags__m_get_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
begin
    l_index := p_index;
    return \jm_get_1__hI\(\HtmlTags__uget_htmlTagVector\(this), l_index);
    return 0;
end function;
impure function \HtmlTags__m_add_1__pO__xHtmlTag\(this : jl; p_htmlTag : jl) return jl is
    variable l_htmlTag : jl;
    variable jdisc : jl;
begin
    l_htmlTag := p_htmlTag;
    jdisc := \jm_add_1__hO__xHtmlTag\(\HtmlTags__uget_htmlTagVector\(this), l_htmlTag);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HtmlTags__m_size_0\(this : jl) return jl is
begin
    return jm_size_0(\HtmlTags__uget_htmlTagVector\(this));
    return 0;
end function;

