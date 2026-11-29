--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.game.physics.velocity
-- jclass NoDragVelocityBehavior extends VelocityBehaviorBase
variable \NoDragVelocityBehavior__sinit\ : jl := 0;
variable \NoDragVelocityBehavior__sv_instance\ : jl := 0;
impure function \NoDragVelocityBehavior__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NoDragVelocityBehavior__clinit\;
    return \NoDragVelocityBehavior__sv_instance\;
end function;
impure function \NoDragVelocityBehavior__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NoDragVelocityBehavior__clinit\;
    \NoDragVelocityBehavior__sv_instance\ := v;
    return v;
end function;
impure function \NoDragVelocityBehavior__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NoDragVelocityBehavior__sinit\ /= 0) then
        return 0;
    end if;
    \NoDragVelocityBehavior__sinit\ := 1;
    jdisc := \VelocityBehaviorBase__clinit\;
    \NoDragVelocityBehavior__sv_instance\ := \NoDragVelocityBehavior__new_0\;
    return 0;
end function;
impure function \NoDragVelocityBehavior__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NoDragVelocityBehavior__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \VelocityBehaviorBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NoDragVelocityBehavior__initFields\(this);
end function;
impure function \NoDragVelocityBehavior__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NoDragVelocityBehavior__clinit\;
    this := jnew(jcid_NoDragVelocityBehavior, jsize_NoDragVelocityBehavior);
    jdisc := \NoDragVelocityBehavior__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

