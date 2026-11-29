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
-- jpackage org.allbinary.logic.visual.dhtml.style.css
-- jclass CssElementData extends Object
-- jfield CssElementData NAME
variable \CssElementData__sinit\ : jl := 0;
variable \CssElementData__sv_instance\ : jl := 0;
impure function \CssElementData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CssElementData__clinit\;
    return \CssElementData__sv_instance\;
end function;
impure function \CssElementData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CssElementData__clinit\;
    \CssElementData__sv_instance\ := v;
    return v;
end function;
impure function \CssElementData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CssElementData__sinit\ /= 0) then
        return 0;
    end if;
    \CssElementData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \CssElementData__sv_instance\ := \CssElementData__new_0\;
    return 0;
end function;
impure function \CssElementData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CssElementData__uset_NAME\(this, jr_str("CSS_ELEMENT_NAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CssElementData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CssElementData__clinit\;
    return \CssElementData__sget_instance\;
    return 0;
end function;
impure function \CssElementData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CssElementData__initFields\(this);
    return 0;
end function;
impure function \CssElementData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CssElementData__clinit\;
    this := jnew(jcid_CssElementData, jsize_CssElementData);
    jdisc := \CssElementData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

