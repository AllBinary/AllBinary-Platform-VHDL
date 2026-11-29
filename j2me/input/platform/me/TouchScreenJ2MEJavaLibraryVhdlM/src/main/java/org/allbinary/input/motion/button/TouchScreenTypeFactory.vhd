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
-- jpackage org.allbinary.input.motion.button
-- jclass TouchScreenTypeFactory extends Object
variable \TouchScreenTypeFactory__sinit\ : jl := 0;
variable \TouchScreenTypeFactory__sv_instance\ : jl := 0;
impure function \TouchScreenTypeFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchScreenTypeFactory__clinit\;
    return \TouchScreenTypeFactory__sv_instance\;
end function;
impure function \TouchScreenTypeFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchScreenTypeFactory__clinit\;
    \TouchScreenTypeFactory__sv_instance\ := v;
    return v;
end function;
impure function \TouchScreenTypeFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TouchScreenTypeFactory__sinit\ /= 0) then
        return 0;
    end if;
    \TouchScreenTypeFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \TouchScreenTypeFactory__sv_instance\ := \TouchScreenTypeFactory__new_0\;
    return 0;
end function;
impure function \TouchScreenTypeFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TouchScreenTypeFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchScreenTypeFactory__clinit\;
    return \TouchScreenTypeFactory__sget_instance\;
    return 0;
end function;
impure function \TouchScreenTypeFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_touchScreenFactory : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchScreenTypeFactory__initFields\(this);
    l_touchScreenFactory := \TouchScreenFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setTouch_1__hZ\(l_touchScreenFactory, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TouchScreenTypeFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TouchScreenTypeFactory__clinit\;
    this := jnew(jcid_TouchScreenTypeFactory, jsize_TouchScreenTypeFactory);
    jdisc := \TouchScreenTypeFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

