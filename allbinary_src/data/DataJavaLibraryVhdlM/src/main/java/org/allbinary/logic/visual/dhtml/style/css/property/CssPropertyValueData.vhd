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
-- jpackage org.allbinary.logic.visual.dhtml.style.css.property
-- jclass CssPropertyValueData extends Object
-- jfield CssPropertyValueData NAME
variable \CssPropertyValueData__sinit\ : jl := 0;
variable \CssPropertyValueData__sv_instance\ : jl := 0;
impure function \CssPropertyValueData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CssPropertyValueData__clinit\;
    return \CssPropertyValueData__sv_instance\;
end function;
impure function \CssPropertyValueData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CssPropertyValueData__clinit\;
    \CssPropertyValueData__sv_instance\ := v;
    return v;
end function;
impure function \CssPropertyValueData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CssPropertyValueData__sinit\ /= 0) then
        return 0;
    end if;
    \CssPropertyValueData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \CssPropertyValueData__sv_instance\ := \CssPropertyValueData__new_0\;
    return 0;
end function;
impure function \CssPropertyValueData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CssPropertyValueData__uset_NAME\(this, jr_str("CSS_PROPERTY_VALUE"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CssPropertyValueData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CssPropertyValueData__clinit\;
    return \CssPropertyValueData__sget_instance\;
    return 0;
end function;
impure function \CssPropertyValueData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CssPropertyValueData__initFields\(this);
    return 0;
end function;
impure function \CssPropertyValueData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CssPropertyValueData__clinit\;
    this := jnew(jcid_CssPropertyValueData, jsize_CssPropertyValueData);
    jdisc := \CssPropertyValueData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

