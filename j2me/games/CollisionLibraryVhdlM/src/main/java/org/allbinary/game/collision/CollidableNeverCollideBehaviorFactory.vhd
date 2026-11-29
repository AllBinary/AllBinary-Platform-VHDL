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
-- jclass CollidableNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
-- jfield CollidableNeverCollideBehaviorFactory instance
variable \CollidableNeverCollideBehaviorFactory__sinit\ : jl := 0;
variable \CollidableNeverCollideBehaviorFactory__sv_instanceC\ : jl := 0;
impure function \CollidableNeverCollideBehaviorFactory__sget_instanceC\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CollidableNeverCollideBehaviorFactory__clinit\;
    return \CollidableNeverCollideBehaviorFactory__sv_instanceC\;
end function;
impure function \CollidableNeverCollideBehaviorFactory__sset_instanceC\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CollidableNeverCollideBehaviorFactory__clinit\;
    \CollidableNeverCollideBehaviorFactory__sv_instanceC\ := v;
    return v;
end function;
impure function \CollidableNeverCollideBehaviorFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CollidableNeverCollideBehaviorFactory__sinit\ /= 0) then
        return 0;
    end if;
    \CollidableNeverCollideBehaviorFactory__sinit\ := 1;
    jdisc := \CollidableBaseBehaviorFactory__clinit\;
    \CollidableNeverCollideBehaviorFactory__sv_instanceC\ := \CollidableNeverCollideBehaviorFactory__new_0\;
    return 0;
end function;
impure function \CollidableNeverCollideBehaviorFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CollidableNeverCollideBehaviorFactory__uset_instance\(this, \CollidableNeverCollideBehavior__new_1\(0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CollidableNeverCollideBehaviorFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CollidableBaseBehaviorFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \CollidableNeverCollideBehaviorFactory__initFields\(this);
end function;
impure function \CollidableNeverCollideBehaviorFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CollidableNeverCollideBehaviorFactory__clinit\;
    this := jnew(jcid_CollidableNeverCollideBehaviorFactory, jsize_CollidableNeverCollideBehaviorFactory);
    jdisc := \CollidableNeverCollideBehaviorFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CollidableNeverCollideBehaviorFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CollidableNeverCollideBehaviorFactory__clinit\;
    return \CollidableNeverCollideBehaviorFactory__sget_instanceC\;
    return 0;
end function;
impure function \CollidableNeverCollideBehaviorFactory__m_createBehavior_0\(this : jl) return jl is
begin
    return \CollidableNeverCollideBehaviorFactory__uget_instance\(this);
    return 0;
end function;

