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
-- jpackage org.allbinary.game.physics.acceleration
-- jclass GravityUtil extends Object
-- jfield GravityUtil GAME_GRAVITY_VELOCITY MAX_GAME_VELOCITY
variable \GravityUtil__sinit\ : jl := 0;
variable \GravityUtil__sv_instance\ : jl := 0;
impure function \GravityUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GravityUtil__clinit\;
    return \GravityUtil__sv_instance\;
end function;
impure function \GravityUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GravityUtil__clinit\;
    \GravityUtil__sv_instance\ := v;
    return v;
end function;
impure function \GravityUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GravityUtil__sinit\ /= 0) then
        return 0;
    end if;
    \GravityUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GravityUtil__sv_instance\ := \GravityUtil__new_0\;
    return 0;
end function;
impure function \GravityUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GravityUtil__uset_GAME_GRAVITY_VELOCITY\(this, 1800);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GravityUtil__uset_MAX_GAME_VELOCITY\(this, 18000);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GravityUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \GravityUtil__initFields\(this);
end function;
impure function \GravityUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GravityUtil__clinit\;
    this := jnew(jcid_GravityUtil, jsize_GravityUtil);
    jdisc := \GravityUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GravityUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GravityUtil__clinit\;
    return \GravityUtil__sget_instance\;
    return 0;
end function;
impure function \GravityUtil__m_process_2__pOI__xBasicVelocityProperties_int\(this : jl; p_velocityProperties : jl; p_customGravity : jl) return jl is
    variable l_velocityProperties : jl;
    variable l_customGravity : jl;
    variable jdisc : jl;
begin
    l_velocityProperties := p_velocityProperties;
    l_customGravity := p_customGravity;
    jdisc := \jm_addint_1__hI\(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), l_customGravity);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

