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
-- jpackage org.allbinary.game.input
-- jclass ScrollMapGameInputProcessor extends GameInputProcessor
-- jfield ScrollMapGameInputProcessor scrollMapPlayerGameInput
variable \ScrollMapGameInputProcessor__sinit\ : jl := 0;
impure function \ScrollMapGameInputProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ScrollMapGameInputProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \ScrollMapGameInputProcessor__sinit\ := 1;
    jdisc := \GameInputProcessor__clinit\;
    return 0;
end function;
impure function \ScrollMapGameInputProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ScrollMapGameInputProcessor__init_1\(this : jl; p_scrollMapPlayerGameInput : jl) return jl is
    variable l_scrollMapPlayerGameInput : jl;
    variable jdisc : jl;
begin
    l_scrollMapPlayerGameInput := p_scrollMapPlayerGameInput;
    jdisc := \GameInputProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ScrollMapGameInputProcessor__initFields\(this);
    jdisc := \ScrollMapGameInputProcessor__uset_scrollMapPlayerGameInput\(this, l_scrollMapPlayerGameInput);
    return 0;
end function;
impure function \ScrollMapGameInputProcessor__new_1\(p_scrollMapPlayerGameInput : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ScrollMapGameInputProcessor__clinit\;
    this := jnew(jcid_ScrollMapGameInputProcessor, jsize_ScrollMapGameInputProcessor);
    jdisc := \ScrollMapGameInputProcessor__init_1\(this, p_scrollMapPlayerGameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

