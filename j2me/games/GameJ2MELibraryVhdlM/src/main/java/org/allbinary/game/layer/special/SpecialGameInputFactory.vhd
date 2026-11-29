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
-- jpackage org.allbinary.game.layer.special
-- jclass SpecialGameInputFactory extends Object
variable \SpecialGameInputFactory__sinit\ : jl := 0;
variable \SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT\ : jl := 0;
impure function \SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SpecialGameInputFactory__clinit\;
    return \SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT\;
end function;
impure function \SpecialGameInputFactory__sset_NO_SPECIAL_GAME_INPUT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SpecialGameInputFactory__clinit\;
    \SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT\ := v;
    return v;
end function;
impure function \SpecialGameInputFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SpecialGameInputFactory__sinit\ /= 0) then
        return 0;
    end if;
    \SpecialGameInputFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT\ := \SpecialGameInput__new_0\;
    return 0;
end function;
impure function \SpecialGameInputFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SpecialGameInputFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \SpecialGameInputFactory__initFields\(this);
end function;
impure function \SpecialGameInputFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SpecialGameInputFactory__clinit\;
    this := jnew(jcid_SpecialGameInputFactory, jsize_SpecialGameInputFactory);
    jdisc := \SpecialGameInputFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

