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
-- jclass HtmlMetaAttributesData extends Object
-- jfield HtmlMetaAttributesData NAME_VALUE HTTP_EQUIV_VALUE
variable \HtmlMetaAttributesData__sinit\ : jl := 0;
variable \HtmlMetaAttributesData__sv_instance\ : jl := 0;
impure function \HtmlMetaAttributesData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \HtmlMetaAttributesData__clinit\;
    return \HtmlMetaAttributesData__sv_instance\;
end function;
impure function \HtmlMetaAttributesData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HtmlMetaAttributesData__clinit\;
    \HtmlMetaAttributesData__sv_instance\ := v;
    return v;
end function;
impure function \HtmlMetaAttributesData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HtmlMetaAttributesData__sinit\ /= 0) then
        return 0;
    end if;
    \HtmlMetaAttributesData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \HtmlMetaAttributesData__sv_instance\ := \HtmlMetaAttributesData__new_0\;
    return 0;
end function;
impure function \HtmlMetaAttributesData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HtmlMetaAttributesData__uset_NAME_VALUE\(this, jr_str("name"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlMetaAttributesData__uset_HTTP_EQUIV_VALUE\(this, jr_str("http-equiv"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HtmlMetaAttributesData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \HtmlMetaAttributesData__clinit\;
    return \HtmlMetaAttributesData__sget_instance\;
    return 0;
end function;
impure function \HtmlMetaAttributesData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlMetaAttributesData__initFields\(this);
    return 0;
end function;
impure function \HtmlMetaAttributesData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HtmlMetaAttributesData__clinit\;
    this := jnew(jcid_HtmlMetaAttributesData, jsize_HtmlMetaAttributesData);
    jdisc := \HtmlMetaAttributesData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

