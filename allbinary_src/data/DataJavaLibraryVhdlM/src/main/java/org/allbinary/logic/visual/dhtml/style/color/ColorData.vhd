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
-- jpackage org.allbinary.logic.visual.dhtml.style.color
-- jclass ColorData extends Object
-- jfield ColorData NAME
variable \ColorData__sinit\ : jl := 0;
variable \ColorData__sv_instance\ : jl := 0;
impure function \ColorData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ColorData__clinit\;
    return \ColorData__sv_instance\;
end function;
impure function \ColorData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ColorData__clinit\;
    \ColorData__sv_instance\ := v;
    return v;
end function;
impure function \ColorData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ColorData__sinit\ /= 0) then
        return 0;
    end if;
    \ColorData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ColorData__sv_instance\ := \ColorData__new_0\;
    return 0;
end function;
impure function \ColorData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ColorData__uset_NAME\(this, jr_str("COLOR_NAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ColorData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ColorData__clinit\;
    return \ColorData__sget_instance\;
    return 0;
end function;
impure function \ColorData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ColorData__initFields\(this);
    return 0;
end function;
impure function \ColorData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ColorData__clinit\;
    this := jnew(jcid_ColorData, jsize_ColorData);
    jdisc := \ColorData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

