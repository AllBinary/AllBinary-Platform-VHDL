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
-- jclass CssPropertyData extends Object
-- jfield CssPropertyData NAME VALUES
variable \CssPropertyData__sinit\ : jl := 0;
variable \CssPropertyData__sv_instance\ : jl := 0;
impure function \CssPropertyData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CssPropertyData__clinit\;
    return \CssPropertyData__sv_instance\;
end function;
impure function \CssPropertyData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CssPropertyData__clinit\;
    \CssPropertyData__sv_instance\ := v;
    return v;
end function;
impure function \CssPropertyData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CssPropertyData__sinit\ /= 0) then
        return 0;
    end if;
    \CssPropertyData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \CssPropertyData__sv_instance\ := \CssPropertyData__new_0\;
    return 0;
end function;
impure function \CssPropertyData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CssPropertyData__uset_NAME\(this, jr_str("CSS_PROPERTY_NAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CssPropertyData__uset_VALUES\(this, jr_str("CSS_PROPERTY_VALUES"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CssPropertyData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CssPropertyData__clinit\;
    return \CssPropertyData__sget_instance\;
    return 0;
end function;
impure function \CssPropertyData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CssPropertyData__initFields\(this);
    return 0;
end function;
impure function \CssPropertyData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CssPropertyData__clinit\;
    this := jnew(jcid_CssPropertyData, jsize_CssPropertyData);
    jdisc := \CssPropertyData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

