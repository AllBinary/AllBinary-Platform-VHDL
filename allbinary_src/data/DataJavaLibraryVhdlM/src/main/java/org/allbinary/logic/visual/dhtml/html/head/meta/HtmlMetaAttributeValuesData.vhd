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
-- jclass HtmlMetaAttributeValuesData extends Object
-- jfield HtmlMetaAttributeValuesData ABSTRACT DESCRIPTION KEYWORDS
variable \HtmlMetaAttributeValuesData__sinit\ : jl := 0;
variable \HtmlMetaAttributeValuesData__sv_instance\ : jl := 0;
impure function \HtmlMetaAttributeValuesData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \HtmlMetaAttributeValuesData__clinit\;
    return \HtmlMetaAttributeValuesData__sv_instance\;
end function;
impure function \HtmlMetaAttributeValuesData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HtmlMetaAttributeValuesData__clinit\;
    \HtmlMetaAttributeValuesData__sv_instance\ := v;
    return v;
end function;
impure function \HtmlMetaAttributeValuesData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HtmlMetaAttributeValuesData__sinit\ /= 0) then
        return 0;
    end if;
    \HtmlMetaAttributeValuesData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \HtmlMetaAttributeValuesData__sv_instance\ := \HtmlMetaAttributeValuesData__new_0\;
    return 0;
end function;
impure function \HtmlMetaAttributeValuesData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HtmlMetaAttributeValuesData__uset_ABSTRACT\(this, jr_str("abstract"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlMetaAttributeValuesData__uset_DESCRIPTION\(this, jr_str("description"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlMetaAttributeValuesData__uset_KEYWORDS\(this, jr_str("keywords"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HtmlMetaAttributeValuesData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \HtmlMetaAttributeValuesData__clinit\;
    return \HtmlMetaAttributeValuesData__sget_instance\;
    return 0;
end function;
impure function \HtmlMetaAttributeValuesData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlMetaAttributeValuesData__initFields\(this);
    return 0;
end function;
impure function \HtmlMetaAttributeValuesData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HtmlMetaAttributeValuesData__clinit\;
    this := jnew(jcid_HtmlMetaAttributeValuesData, jsize_HtmlMetaAttributeValuesData);
    jdisc := \HtmlMetaAttributeValuesData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

