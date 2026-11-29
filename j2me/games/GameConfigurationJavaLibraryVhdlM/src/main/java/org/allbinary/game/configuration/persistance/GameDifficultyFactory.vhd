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
-- jpackage org.allbinary.game.configuration.persistance
-- jclass GameDifficultyFactory extends Object
-- jfield GameDifficultyFactory level
variable \GameDifficultyFactory__sinit\ : jl := 0;
variable \GameDifficultyFactory__sv_instance\ : jl := 0;
impure function \GameDifficultyFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameDifficultyFactory__clinit\;
    return \GameDifficultyFactory__sv_instance\;
end function;
impure function \GameDifficultyFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameDifficultyFactory__clinit\;
    \GameDifficultyFactory__sv_instance\ := v;
    return v;
end function;
impure function \GameDifficultyFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameDifficultyFactory__sinit\ /= 0) then
        return 0;
    end if;
    \GameDifficultyFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GameDifficultyFactory__sv_instance\ := \GameDifficultyFactory__new_0\;
    return 0;
end function;
impure function \GameDifficultyFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameDifficultyFactory__uset_level\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameDifficultyFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \GameDifficultyFactory__initFields\(this);
end function;
impure function \GameDifficultyFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameDifficultyFactory__clinit\;
    this := jnew(jcid_GameDifficultyFactory, jsize_GameDifficultyFactory);
    jdisc := \GameDifficultyFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameDifficultyFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameDifficultyFactory__clinit\;
    return \GameDifficultyFactory__sget_instance\;
    return 0;
end function;
impure function \GameDifficultyFactory__m_setLevel_1__pI\(this : jl; p_level : jl) return jl is
    variable l_level : jl;
    variable jdisc : jl;
begin
    l_level := p_level;
    jdisc := \GameDifficultyFactory__uset_level\(this, l_level);
    return 0;
end function;
impure function \GameDifficultyFactory__m_getLevel_0\(this : jl) return jl is
begin
    return \GameDifficultyFactory__uget_level\(this);
    return 0;
end function;

