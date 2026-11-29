--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jclass TouchScreenTypesFactory extends Object
-- jfield TouchScreenTypesFactory FINGER NOTOUCH STYLUS UNDEFINED
variable \TouchScreenTypesFactory__sinit\ : jl := 0;
variable \TouchScreenTypesFactory__sv_instance\ : jl := 0;
impure function \TouchScreenTypesFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchScreenTypesFactory__clinit\;
    return \TouchScreenTypesFactory__sv_instance\;
end function;
impure function \TouchScreenTypesFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchScreenTypesFactory__clinit\;
    \TouchScreenTypesFactory__sv_instance\ := v;
    return v;
end function;
impure function \TouchScreenTypesFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TouchScreenTypesFactory__sinit\ /= 0) then
        return 0;
    end if;
    \TouchScreenTypesFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \TouchScreenTypesFactory__sv_instance\ := \TouchScreenTypesFactory__new_0\;
    return 0;
end function;
impure function \TouchScreenTypesFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchScreenTypesFactory__uset_FINGER\(this, \TouchScreenType__new_1\(jr_str("Finger")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchScreenTypesFactory__uset_NOTOUCH\(this, \TouchScreenType__new_1\(jr_str("No Touch")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchScreenTypesFactory__uset_STYLUS\(this, \TouchScreenType__new_1\(jr_str("Stylus")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchScreenTypesFactory__uset_UNDEFINED\(this, \TouchScreenType__new_1\(jr_str("Undefined")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TouchScreenTypesFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \TouchScreenTypesFactory__initFields\(this);
end function;
impure function \TouchScreenTypesFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TouchScreenTypesFactory__clinit\;
    this := jnew(jcid_TouchScreenTypesFactory, jsize_TouchScreenTypesFactory);
    jdisc := \TouchScreenTypesFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TouchScreenTypesFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchScreenTypesFactory__clinit\;
    return \TouchScreenTypesFactory__sget_instance\;
    return 0;
end function;

