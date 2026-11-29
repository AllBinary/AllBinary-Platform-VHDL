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
-- jclass CollidableAlwaysPickupNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
-- jfield CollidableAlwaysPickupNeverCollideBehaviorFactory instance
variable \CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit\ : jl := 0;
variable \CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC\ : jl := 0;
impure function \CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit\;
    return \CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC\;
end function;
impure function \CollidableAlwaysPickupNeverCollideBehaviorFactory__sset_instanceC\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit\;
    \CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC\ := v;
    return v;
end function;
impure function \CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit\ /= 0) then
        return 0;
    end if;
    \CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit\ := 1;
    jdisc := \CollidableBaseBehaviorFactory__clinit\;
    \CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC\ := \CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0\;
    return 0;
end function;
impure function \CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CollidableAlwaysPickupNeverCollideBehaviorFactory__uset_instance\(this, \CollidableAlwaysPickupNeverCollideBehavior__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CollidableBaseBehaviorFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields\(this);
end function;
impure function \CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit\;
    this := jnew(jcid_CollidableAlwaysPickupNeverCollideBehaviorFactory, jsize_CollidableAlwaysPickupNeverCollideBehaviorFactory);
    jdisc := \CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit\;
    return \CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC\;
    return 0;
end function;
impure function \CollidableAlwaysPickupNeverCollideBehaviorFactory__m_createBehavior_0\(this : jl) return jl is
begin
    return \CollidableAlwaysPickupNeverCollideBehaviorFactory__uget_instance\(this);
    return 0;
end function;

