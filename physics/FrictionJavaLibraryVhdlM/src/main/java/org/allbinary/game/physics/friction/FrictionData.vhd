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
-- jpackage org.allbinary.game.physics.friction
-- jclass FrictionData extends Object
variable \FrictionData__sinit\ : jl := 0;
variable \FrictionData__sv_FRICTION_DENOMINATOR\ : jl := 0;
impure function \FrictionData__sget_FRICTION_DENOMINATOR\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FrictionData__clinit\;
    return \FrictionData__sv_FRICTION_DENOMINATOR\;
end function;
impure function \FrictionData__sset_FRICTION_DENOMINATOR\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FrictionData__clinit\;
    \FrictionData__sv_FRICTION_DENOMINATOR\ := v;
    return v;
end function;
impure function \FrictionData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FrictionData__sinit\ /= 0) then
        return 0;
    end if;
    \FrictionData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \FrictionData__sv_FRICTION_DENOMINATOR\ := 100;
    return 0;
end function;
impure function \FrictionData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \FrictionData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FrictionData__initFields\(this);
    return 0;
end function;
impure function \FrictionData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FrictionData__clinit\;
    this := jnew(jcid_FrictionData, jsize_FrictionData);
    jdisc := \FrictionData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FrictionData__s_getFrictionDenominator_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FrictionData__clinit\;
    return \FrictionData__sget_FRICTION_DENOMINATOR\;
    return 0;
end function;

