--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.game.health
-- jclass NullHealthListener extends Object implements HealthListenerInterface
variable \NullHealthListener__sinit\ : jl := 0;
variable \NullHealthListener__sv_NULL_HEALTH_LISTENER\ : jl := 0;
impure function \NullHealthListener__sget_NULL_HEALTH_LISTENER\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullHealthListener__clinit\;
    return \NullHealthListener__sv_NULL_HEALTH_LISTENER\;
end function;
impure function \NullHealthListener__sset_NULL_HEALTH_LISTENER\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullHealthListener__clinit\;
    \NullHealthListener__sv_NULL_HEALTH_LISTENER\ := v;
    return v;
end function;
impure function \NullHealthListener__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullHealthListener__sinit\ /= 0) then
        return 0;
    end if;
    \NullHealthListener__sinit\ := 1;
    jdisc := \Object__clinit\;
    \NullHealthListener__sv_NULL_HEALTH_LISTENER\ := \NullHealthListener__new_0\;
    return 0;
end function;
impure function \NullHealthListener__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullHealthListener__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NullHealthListener__initFields\(this);
end function;
impure function \NullHealthListener__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullHealthListener__clinit\;
    this := jnew(jcid_NullHealthListener, jsize_NullHealthListener);
    jdisc := \NullHealthListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullHealthListener__m_onHealthChange_0\(this : jl) return jl is
begin
    return 0;
end function;

