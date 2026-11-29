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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass NullWaitGameRunnable extends GameRunnable
variable \NullWaitGameRunnable__sinit\ : jl := 0;
variable \NullWaitGameRunnable__sv_instance\ : jl := 0;
impure function \NullWaitGameRunnable__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullWaitGameRunnable__clinit\;
    return \NullWaitGameRunnable__sv_instance\;
end function;
impure function \NullWaitGameRunnable__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullWaitGameRunnable__clinit\;
    \NullWaitGameRunnable__sv_instance\ := v;
    return v;
end function;
impure function \NullWaitGameRunnable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullWaitGameRunnable__sinit\ /= 0) then
        return 0;
    end if;
    \NullWaitGameRunnable__sinit\ := 1;
    jdisc := \GameRunnable__clinit\;
    \NullWaitGameRunnable__sv_instance\ := \NullWaitGameRunnable__new_0\;
    return 0;
end function;
impure function \NullWaitGameRunnable__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullWaitGameRunnable__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameRunnable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NullWaitGameRunnable__initFields\(this);
end function;
impure function \NullWaitGameRunnable__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullWaitGameRunnable__clinit\;
    this := jnew(jcid_NullWaitGameRunnable, jsize_NullWaitGameRunnable);
    jdisc := \NullWaitGameRunnable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullWaitGameRunnable__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullWaitGameRunnable__clinit\;
    return \NullWaitGameRunnable__sget_instance\;
    return 0;
end function;

