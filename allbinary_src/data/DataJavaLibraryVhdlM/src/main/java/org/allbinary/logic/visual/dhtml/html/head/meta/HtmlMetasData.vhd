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
-- jclass HtmlMetasData extends Object
-- jfield HtmlMetasData NAME
variable \HtmlMetasData__sinit\ : jl := 0;
variable \HtmlMetasData__sv_instance\ : jl := 0;
impure function \HtmlMetasData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \HtmlMetasData__clinit\;
    return \HtmlMetasData__sv_instance\;
end function;
impure function \HtmlMetasData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HtmlMetasData__clinit\;
    \HtmlMetasData__sv_instance\ := v;
    return v;
end function;
impure function \HtmlMetasData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HtmlMetasData__sinit\ /= 0) then
        return 0;
    end if;
    \HtmlMetasData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \HtmlMetasData__sv_instance\ := \HtmlMetasData__new_0\;
    return 0;
end function;
impure function \HtmlMetasData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HtmlMetasData__uset_NAME\(this, jr_str("HTMLMETAS_NAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HtmlMetasData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlMetasData__initFields\(this);
    return 0;
end function;
impure function \HtmlMetasData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HtmlMetasData__clinit\;
    this := jnew(jcid_HtmlMetasData, jsize_HtmlMetasData);
    jdisc := \HtmlMetasData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HtmlMetasData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \HtmlMetasData__clinit\;
    return \HtmlMetasData__sget_instance\;
    return 0;
end function;

