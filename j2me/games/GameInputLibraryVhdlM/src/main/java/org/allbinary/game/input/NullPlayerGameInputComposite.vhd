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
-- jpackage org.allbinary.game.input
-- jclass NullPlayerGameInputComposite extends Object implements PlayerGameInputCompositeInterface
variable \NullPlayerGameInputComposite__sinit\ : jl := 0;
variable \NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE\ : jl := 0;
impure function \NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullPlayerGameInputComposite__clinit\;
    return \NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE\;
end function;
impure function \NullPlayerGameInputComposite__sset_NULL_PLAYER_GAME_INPUT_COMPOSITE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullPlayerGameInputComposite__clinit\;
    \NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE\ := v;
    return v;
end function;
impure function \NullPlayerGameInputComposite__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullPlayerGameInputComposite__sinit\ /= 0) then
        return 0;
    end if;
    \NullPlayerGameInputComposite__sinit\ := 1;
    jdisc := \Object__clinit\;
    \NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE\ := \NullPlayerGameInputComposite__new_0\;
    return 0;
end function;
impure function \NullPlayerGameInputComposite__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullPlayerGameInputComposite__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NullPlayerGameInputComposite__initFields\(this);
end function;
impure function \NullPlayerGameInputComposite__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullPlayerGameInputComposite__clinit\;
    this := jnew(jcid_NullPlayerGameInputComposite, jsize_NullPlayerGameInputComposite);
    jdisc := \NullPlayerGameInputComposite__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullPlayerGameInputComposite__m_getName_0\(this : jl) return jl is
begin
    return jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    return 0;
end function;
impure function \NullPlayerGameInputComposite__m_processInput_1__pO__xAllBinaryLayerManager\(this : jl; p_layerManager : jl) return jl is
    variable l_layerManager : jl;
begin
    l_layerManager := p_layerManager;
    return 0;
end function;
impure function \NullPlayerGameInputComposite__m_initInputProcessors_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullPlayerGameInputComposite__m_getPlayerGameInput_0\(this : jl) return jl is
begin
    return \NoPlayerGameInput__s_getInstance_0\;
    return 0;
end function;

