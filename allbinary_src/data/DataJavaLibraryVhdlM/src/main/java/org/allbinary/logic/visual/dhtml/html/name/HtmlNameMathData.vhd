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
-- jpackage org.allbinary.logic.visual.dhtml.html.name
-- jclass HtmlNameMathData extends Object
-- jfield HtmlNameMathData EQUALS PLUS MINUS DIVIDE MULTIPLY
variable \HtmlNameMathData__sinit\ : jl := 0;
variable \HtmlNameMathData__sv_instance\ : jl := 0;
impure function \HtmlNameMathData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \HtmlNameMathData__clinit\;
    return \HtmlNameMathData__sv_instance\;
end function;
impure function \HtmlNameMathData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HtmlNameMathData__clinit\;
    \HtmlNameMathData__sv_instance\ := v;
    return v;
end function;
impure function \HtmlNameMathData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HtmlNameMathData__sinit\ /= 0) then
        return 0;
    end if;
    \HtmlNameMathData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \HtmlNameMathData__sv_instance\ := \HtmlNameMathData__new_0\;
    return 0;
end function;
impure function \HtmlNameMathData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HtmlNameMathData__uset_EQUALS\(this, jr_str("_EQUALS_"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlNameMathData__uset_PLUS\(this, jr_str("_PLUS_"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlNameMathData__uset_MINUS\(this, jr_str("_MINUS_"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlNameMathData__uset_DIVIDE\(this, jr_str("_DIVIDE_"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlNameMathData__uset_MULTIPLY\(this, jr_str("_MULTIPLY_"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HtmlNameMathData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \HtmlNameMathData__clinit\;
    return \HtmlNameMathData__sget_instance\;
    return 0;
end function;
impure function \HtmlNameMathData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlNameMathData__initFields\(this);
    return 0;
end function;
impure function \HtmlNameMathData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HtmlNameMathData__clinit\;
    this := jnew(jcid_HtmlNameMathData, jsize_HtmlNameMathData);
    jdisc := \HtmlNameMathData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

