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
-- jpackage org.allbinary.animation
-- jclass AnimationEventHandler extends BasicEventHandler
variable \AnimationEventHandler__sinit\ : jl := 0;
variable \AnimationEventHandler__sv_eventHandler\ : jl := 0;
impure function \AnimationEventHandler__sget_eventHandler\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AnimationEventHandler__clinit\;
    return \AnimationEventHandler__sv_eventHandler\;
end function;
impure function \AnimationEventHandler__sset_eventHandler\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AnimationEventHandler__clinit\;
    \AnimationEventHandler__sv_eventHandler\ := v;
    return v;
end function;
impure function \AnimationEventHandler__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AnimationEventHandler__sinit\ /= 0) then
        return 0;
    end if;
    \AnimationEventHandler__sinit\ := 1;
    jdisc := \BasicEventHandler__clinit\;
    \AnimationEventHandler__sv_eventHandler\ := \AnimationEventHandler__new_0\;
    return 0;
end function;
impure function \AnimationEventHandler__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AnimationEventHandler__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AnimationEventHandler__initFields\(this);
    return 0;
end function;
impure function \AnimationEventHandler__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AnimationEventHandler__clinit\;
    this := jnew(jcid_AnimationEventHandler, jsize_AnimationEventHandler);
    jdisc := \AnimationEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AnimationEventHandler__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AnimationEventHandler__clinit\;
    return \AnimationEventHandler__sget_eventHandler\;
    return 0;
end function;

