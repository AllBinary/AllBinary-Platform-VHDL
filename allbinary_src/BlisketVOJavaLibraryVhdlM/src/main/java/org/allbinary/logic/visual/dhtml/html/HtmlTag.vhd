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
-- jclass HtmlTag extends Object
-- jfield HtmlTag otherAttributes
variable \HtmlTag__sinit\ : jl := 0;
impure function \HtmlTag__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HtmlTag__sinit\ /= 0) then
        return 0;
    end if;
    \HtmlTag__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \HtmlTag__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \HtmlTag__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlTag__initFields\(this);
    jdisc := \HtmlTag__uset_otherAttributes\(this, jm_createHashMap_0(\StdUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HtmlTag__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HtmlTag__clinit\;
    this := jnew(jcid_HtmlTag, jsize_HtmlTag);
    jdisc := \HtmlTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HtmlTag__m_addAttribute_2__pSS\(this : jl; p_key : jl; p_value : jl) return jl is
    variable l_key : jl;
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_key := p_key;
    l_value := p_value;
    jdisc := \jm_put_2__hSS\(\HtmlTag__uget_otherAttributes\(this), l_key, l_value);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

