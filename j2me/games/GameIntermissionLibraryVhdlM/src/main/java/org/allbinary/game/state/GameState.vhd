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
-- jpackage org.allbinary.game.state
-- jclass GameState extends Object
-- jfield GameState name
variable \GameState__sinit\ : jl := 0;
impure function \GameState__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameState__sinit\ /= 0) then
        return 0;
    end if;
    \GameState__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \GameState__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GameState__init_2\(this : jl; p_name : jl; p_state : jl) return jl is
    variable l_name : jl;
    variable l_state : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    l_state := p_state;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameState__initFields\(this);
    jdisc := \GameState__uset_name\(this, l_name);
    return 0;
end function;
impure function \GameState__new_2\(p_name : jl; p_state : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameState__clinit\;
    this := jnew(jcid_GameState, jsize_GameState);
    jdisc := \GameState__init_2\(this, p_name, p_state);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameState__m_toString_0\(this : jl) return jl is
begin
    return \GameState__uget_name\(this);
    return 0;
end function;

