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
-- jpackage org.allbinary.animation.transition
-- jclass RunAtEndAnimationListener extends Object implements AnimationListenerInterface
-- jfield RunAtEndAnimationListener runnable
variable \RunAtEndAnimationListener__sinit\ : jl := 0;
impure function \RunAtEndAnimationListener__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RunAtEndAnimationListener__sinit\ /= 0) then
        return 0;
    end if;
    \RunAtEndAnimationListener__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \RunAtEndAnimationListener__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RunAtEndAnimationListener__init_1\(this : jl; p_runnable : jl) return jl is
    variable l_runnable : jl;
    variable jdisc : jl;
begin
    l_runnable := p_runnable;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RunAtEndAnimationListener__initFields\(this);
    jdisc := \RunAtEndAnimationListener__uset_runnable\(this, l_runnable);
    return 0;
end function;
impure function \RunAtEndAnimationListener__new_1\(p_runnable : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RunAtEndAnimationListener__clinit\;
    this := jnew(jcid_RunAtEndAnimationListener, jsize_RunAtEndAnimationListener);
    jdisc := \RunAtEndAnimationListener__init_1\(this, p_runnable);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RunAtEndAnimationListener__m_onPlatformAnimationStart_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RunAtEndAnimationListener__m_onPlatformAnimationEnd_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RunAtEndAnimationListener__m_onPlatformAnimationRepeat_0\(this : jl) return jl is
begin
    return 0;
end function;

