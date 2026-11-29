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
-- jclass HtmlMetaData extends Object
-- jfield HtmlMetaData NAME LABEL VALUE
variable \HtmlMetaData__sinit\ : jl := 0;
variable \HtmlMetaData__sv_instance\ : jl := 0;
impure function \HtmlMetaData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \HtmlMetaData__clinit\;
    return \HtmlMetaData__sv_instance\;
end function;
impure function \HtmlMetaData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HtmlMetaData__clinit\;
    \HtmlMetaData__sv_instance\ := v;
    return v;
end function;
impure function \HtmlMetaData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HtmlMetaData__sinit\ /= 0) then
        return 0;
    end if;
    \HtmlMetaData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \HtmlMetaData__sv_instance\ := \HtmlMetaData__new_0\;
    return 0;
end function;
impure function \HtmlMetaData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HtmlMetaData__uset_NAME\(this, jr_str("HTMLMETA_NAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlMetaData__uset_LABEL\(this, jr_str("HTMLMETA_LABEL"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlMetaData__uset_VALUE\(this, jr_str("meta"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HtmlMetaData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlMetaData__initFields\(this);
    return 0;
end function;
impure function \HtmlMetaData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HtmlMetaData__clinit\;
    this := jnew(jcid_HtmlMetaData, jsize_HtmlMetaData);
    jdisc := \HtmlMetaData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HtmlMetaData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \HtmlMetaData__clinit\;
    return \HtmlMetaData__sget_instance\;
    return 0;
end function;

