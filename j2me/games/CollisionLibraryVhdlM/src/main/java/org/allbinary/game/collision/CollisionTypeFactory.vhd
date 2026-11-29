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
-- jpackage org.allbinary.game.collision
-- jclass CollisionTypeFactory extends Object
-- jfield CollisionTypeFactory NONE DAMAGE PICKUP COLLISION
variable \CollisionTypeFactory__sinit\ : jl := 0;
variable \CollisionTypeFactory__sv_SINGLETON\ : jl := 0;
impure function \CollisionTypeFactory__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CollisionTypeFactory__clinit\;
    return \CollisionTypeFactory__sv_SINGLETON\;
end function;
impure function \CollisionTypeFactory__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CollisionTypeFactory__clinit\;
    \CollisionTypeFactory__sv_SINGLETON\ := v;
    return v;
end function;
impure function \CollisionTypeFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CollisionTypeFactory__sinit\ /= 0) then
        return 0;
    end if;
    \CollisionTypeFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \CollisionTypeFactory__sv_SINGLETON\ := \CollisionTypeFactory__new_0\;
    return 0;
end function;
impure function \CollisionTypeFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CollisionTypeFactory__uset_NONE\(this, \CollisionType__new_1\(jr_str("None")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CollisionTypeFactory__uset_DAMAGE\(this, \CollisionType__new_1\(jr_str("Damage")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CollisionTypeFactory__uset_PICKUP\(this, \CollisionType__new_1\(jr_str("Pickup")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CollisionTypeFactory__uset_COLLISION\(this, \CollisionType__new_1\(jr_str("Collision")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CollisionTypeFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \CollisionTypeFactory__initFields\(this);
end function;
impure function \CollisionTypeFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CollisionTypeFactory__clinit\;
    this := jnew(jcid_CollisionTypeFactory, jsize_CollisionTypeFactory);
    jdisc := \CollisionTypeFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CollisionTypeFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CollisionTypeFactory__clinit\;
    return \CollisionTypeFactory__sget_SINGLETON\;
    return 0;
end function;

