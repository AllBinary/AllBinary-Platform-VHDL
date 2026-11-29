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
-- jclass NoShakeAnimationListener extends ShakeAnimationListener
variable \NoShakeAnimationListener__sinit\ : jl := 0;
variable \NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER\ : jl := 0;
impure function \NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NoShakeAnimationListener__clinit\;
    return \NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER\;
end function;
impure function \NoShakeAnimationListener__sset_NO_SHAKE_ANIMATION_LISTENER\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NoShakeAnimationListener__clinit\;
    \NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER\ := v;
    return v;
end function;
impure function \NoShakeAnimationListener__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NoShakeAnimationListener__sinit\ /= 0) then
        return 0;
    end if;
    \NoShakeAnimationListener__sinit\ := 1;
    jdisc := \ShakeAnimationListener__clinit\;
    \NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER\ := \NoShakeAnimationListener__new_0\;
    return 0;
end function;
impure function \NoShakeAnimationListener__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NoShakeAnimationListener__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ShakeAnimationListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NoShakeAnimationListener__initFields\(this);
end function;
impure function \NoShakeAnimationListener__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NoShakeAnimationListener__clinit\;
    this := jnew(jcid_NoShakeAnimationListener, jsize_NoShakeAnimationListener);
    jdisc := \NoShakeAnimationListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

