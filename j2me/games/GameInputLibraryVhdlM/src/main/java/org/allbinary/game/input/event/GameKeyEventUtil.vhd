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
-- jpackage org.allbinary.game.input.event
-- jclass GameKeyEventUtil extends Object
variable \GameKeyEventUtil__sinit\ : jl := 0;
impure function \GameKeyEventUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameKeyEventUtil__sinit\ /= 0) then
        return 0;
    end if;
    \GameKeyEventUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \GameKeyEventUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GameKeyEventUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameKeyEventUtil__initFields\(this);
    return 0;
end function;
impure function \GameKeyEventUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameKeyEventUtil__clinit\;
    this := jnew(jcid_GameKeyEventUtil, jsize_GameKeyEventUtil);
    jdisc := \GameKeyEventUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameKeyEventUtil__s_getKey_1__pO\(p_anyType : jl) return jl is
    variable jdisc : jl;
    variable l_anyType : jl;
    variable l_gameKeyEvent : jl;
begin
    jdisc := \GameKeyEventUtil__clinit\;
    l_anyType := p_anyType;
    l_gameKeyEvent := l_anyType;
    return jm_getKey_0(l_gameKeyEvent);
    return 0;
end function;

