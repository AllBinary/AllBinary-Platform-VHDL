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
-- jpackage org.allbinary.animation
-- jclass AnimationBehaviorFactory extends Object
variable \AnimationBehaviorFactory__sinit\ : jl := 0;
variable \AnimationBehaviorFactory__sv_instance\ : jl := 0;
impure function \AnimationBehaviorFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AnimationBehaviorFactory__clinit\;
    return \AnimationBehaviorFactory__sv_instance\;
end function;
impure function \AnimationBehaviorFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AnimationBehaviorFactory__clinit\;
    \AnimationBehaviorFactory__sv_instance\ := v;
    return v;
end function;
impure function \AnimationBehaviorFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AnimationBehaviorFactory__sinit\ /= 0) then
        return 0;
    end if;
    \AnimationBehaviorFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AnimationBehaviorFactory__sv_instance\ := \AnimationBehaviorFactory__new_0\;
    return 0;
end function;
impure function \AnimationBehaviorFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AnimationBehaviorFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \AnimationBehaviorFactory__initFields\(this);
end function;
impure function \AnimationBehaviorFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AnimationBehaviorFactory__clinit\;
    this := jnew(jcid_AnimationBehaviorFactory, jsize_AnimationBehaviorFactory);
    jdisc := \AnimationBehaviorFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AnimationBehaviorFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AnimationBehaviorFactory__clinit\;
    return \AnimationBehaviorFactory__sget_instance\;
    return 0;
end function;
impure function \AnimationBehaviorFactory__m_getOrCreateInstance_0\(this : jl) return jl is
begin
    return \AnimationBehavior__s_getInstance_0\;
    return 0;
end function;

