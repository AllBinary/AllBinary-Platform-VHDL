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
-- jclass AnimationBehavior extends Object
variable \AnimationBehavior__sinit\ : jl := 0;
variable \AnimationBehavior__sv_instance\ : jl := 0;
impure function \AnimationBehavior__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AnimationBehavior__clinit\;
    return \AnimationBehavior__sv_instance\;
end function;
impure function \AnimationBehavior__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AnimationBehavior__clinit\;
    \AnimationBehavior__sv_instance\ := v;
    return v;
end function;
impure function \AnimationBehavior__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AnimationBehavior__sinit\ /= 0) then
        return 0;
    end if;
    \AnimationBehavior__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AnimationBehavior__sv_instance\ := \AnimationBehavior__new_0\;
    return 0;
end function;
impure function \AnimationBehavior__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AnimationBehavior__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \AnimationBehavior__initFields\(this);
end function;
impure function \AnimationBehavior__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AnimationBehavior__clinit\;
    this := jnew(jcid_AnimationBehavior, jsize_AnimationBehavior);
    jdisc := \AnimationBehavior__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AnimationBehavior__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AnimationBehavior__clinit\;
    return \AnimationBehavior__sget_instance\;
    return 0;
end function;
impure function \AnimationBehavior__m_reset_0\(this : jl) return jl is
begin
    return 0;
end function;

