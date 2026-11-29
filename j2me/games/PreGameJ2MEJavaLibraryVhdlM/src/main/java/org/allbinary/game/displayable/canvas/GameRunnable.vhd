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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass GameRunnable extends Object implements Runnable
-- jfield GameRunnable WAIT FAST waitInMillis
variable \GameRunnable__sinit\ : jl := 0;
impure function \GameRunnable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameRunnable__sinit\ /= 0) then
        return 0;
    end if;
    \GameRunnable__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \GameRunnable__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameRunnable__uset_WAIT\(this, 240);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameRunnable__uset_FAST\(this, 60);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameRunnable__uset_waitInMillis\(this, \GameRunnable__uget_WAIT\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameRunnable__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameRunnable__initFields\(this);
    return 0;
end function;
impure function \GameRunnable__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameRunnable__clinit\;
    this := jnew(jcid_GameRunnable, jsize_GameRunnable);
    jdisc := \GameRunnable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameRunnable__m_run_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_process_0(\DisplayInfoSingleton__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameRunnable__m_processLoopSleep_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Thread__s_sleep_1__hL\(\GameRunnable__uget_waitInMillis\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

