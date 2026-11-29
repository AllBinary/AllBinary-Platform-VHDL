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
-- jpackage org.allbinary.game.combat.damage
-- jclass ExplosionResources extends Object
-- jfield ExplosionResources EXPLOSION_90_RESOURCE EXPLOSION_60_RESOURCE HALF_EXPLOSION_RESOURCE THIRD_EXPLOSION_RESOURCE
variable \ExplosionResources__sinit\ : jl := 0;
variable \ExplosionResources__sv_instance\ : jl := 0;
impure function \ExplosionResources__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ExplosionResources__clinit\;
    return \ExplosionResources__sv_instance\;
end function;
impure function \ExplosionResources__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ExplosionResources__clinit\;
    \ExplosionResources__sv_instance\ := v;
    return v;
end function;
impure function \ExplosionResources__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ExplosionResources__sinit\ /= 0) then
        return 0;
    end if;
    \ExplosionResources__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ExplosionResources__sv_instance\ := \ExplosionResources__new_0\;
    return 0;
end function;
impure function \ExplosionResources__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ExplosionResources__uset_EXPLOSION_90_RESOURCE\(this, jr_str("/explosion_sprite_90_by_90.png"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ExplosionResources__uset_EXPLOSION_60_RESOURCE\(this, jr_str("/explosion_sprite_60_by_60.png"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ExplosionResources__uset_HALF_EXPLOSION_RESOURCE\(this, jr_str("/explosion_sprite_30_by_30.png"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ExplosionResources__uset_THIRD_EXPLOSION_RESOURCE\(this, jr_str("/explosion_sprite_15_by_15.png"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ExplosionResources__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ExplosionResources__clinit\;
    return \ExplosionResources__sget_instance\;
    return 0;
end function;
impure function \ExplosionResources__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ExplosionResources__initFields\(this);
    return 0;
end function;
impure function \ExplosionResources__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ExplosionResources__clinit\;
    this := jnew(jcid_ExplosionResources, jsize_ExplosionResources);
    jdisc := \ExplosionResources__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

