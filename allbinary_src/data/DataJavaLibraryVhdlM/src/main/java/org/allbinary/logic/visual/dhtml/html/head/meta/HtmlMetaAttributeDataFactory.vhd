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
-- jclass HtmlMetaAttributeDataFactory extends Object
-- jfield HtmlMetaAttributeDataFactory NAME HTTP_EQUIV CONTENT
variable \HtmlMetaAttributeDataFactory__sinit\ : jl := 0;
variable \HtmlMetaAttributeDataFactory__sv_instance\ : jl := 0;
impure function \HtmlMetaAttributeDataFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \HtmlMetaAttributeDataFactory__clinit\;
    return \HtmlMetaAttributeDataFactory__sv_instance\;
end function;
impure function \HtmlMetaAttributeDataFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HtmlMetaAttributeDataFactory__clinit\;
    \HtmlMetaAttributeDataFactory__sv_instance\ := v;
    return v;
end function;
impure function \HtmlMetaAttributeDataFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HtmlMetaAttributeDataFactory__sinit\ /= 0) then
        return 0;
    end if;
    \HtmlMetaAttributeDataFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \HtmlMetaAttributeDataFactory__sv_instance\ := \HtmlMetaAttributeDataFactory__new_0\;
    return 0;
end function;
impure function \HtmlMetaAttributeDataFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HtmlMetaAttributeDataFactory__uset_NAME\(this, \HtmlMetaAttributeData__new_2\(0, jr_str("HTMLMETA_ATTRIBUTE_NAME")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlMetaAttributeDataFactory__uset_HTTP_EQUIV\(this, \HtmlMetaAttributeData__new_2\(1, jr_str("HTMLMETA_ATTRIBUTE_HTTPEQUIV")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlMetaAttributeDataFactory__uset_CONTENT\(this, \HtmlMetaAttributeData__new_2\(2, jr_str("HTMLMETA_ATTRIBUTE_CONTENT")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HtmlMetaAttributeDataFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \HtmlMetaAttributeDataFactory__clinit\;
    return \HtmlMetaAttributeDataFactory__sget_instance\;
    return 0;
end function;
impure function \HtmlMetaAttributeDataFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlMetaAttributeDataFactory__initFields\(this);
    return 0;
end function;
impure function \HtmlMetaAttributeDataFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HtmlMetaAttributeDataFactory__clinit\;
    this := jnew(jcid_HtmlMetaAttributeDataFactory, jsize_HtmlMetaAttributeDataFactory);
    jdisc := \HtmlMetaAttributeDataFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

