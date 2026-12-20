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
-- jpackage org.allbinary.animation.transition.shake
-- jclass ShakeAnimationListener extends Object
variable \ShakeAnimationListener__sinit\ : jl := 0;
impure function \ShakeAnimationListener__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ShakeAnimationListener__sinit\ /= 0) then
        return 0;
    end if;
    \ShakeAnimationListener__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ShakeAnimationListener__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ShakeAnimationListener__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ShakeAnimationListener__initFields\(this);
end function;
impure function \ShakeAnimationListener__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ShakeAnimationListener__clinit\;
    this := jnew(jcid_ShakeAnimationListener, jsize_ShakeAnimationListener);
    jdisc := \ShakeAnimationListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ShakeAnimationListener__m_onSmallShakeEvent_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ShakeAnimationListener__m_onMediumShakeEvent_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ShakeAnimationListener__m_onLargeShakeEvent_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ShakeAnimationListener__m_onShakeEvent_1__pO__xShakeEvent\(this : jl; p_shakeEvent : jl) return jl is
    variable l_shakeEvent : jl;
begin
    l_shakeEvent := p_shakeEvent;
    return 0;
end function;
impure function \ShakeAnimationListener__m_getType_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;

