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
-- jclass SpecialGameInput extends Object implements SpecialGameInputInterface
variable \SpecialGameInput__sinit\ : jl := 0;
impure function \SpecialGameInput__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SpecialGameInput__sinit\ /= 0) then
        return 0;
    end if;
    \SpecialGameInput__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \SpecialGameInput__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SpecialGameInput__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \SpecialGameInput__initFields\(this);
end function;
impure function \SpecialGameInput__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SpecialGameInput__clinit\;
    this := jnew(jcid_SpecialGameInput, jsize_SpecialGameInput);
    jdisc := \SpecialGameInput__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SpecialGameInput__m_up_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SpecialGameInput__m_down_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SpecialGameInput__m_right_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SpecialGameInput__m_left_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SpecialGameInput__m_strafeLeft_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SpecialGameInput__m_strafeRight_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SpecialGameInput__m_fire_2__pOO__xAllBinaryLayerManager_GameKeyEvent\(this : jl; p_layerManager : jl; p_gameKeyEvent : jl) return jl is
    variable l_layerManager : jl;
    variable l_gameKeyEvent : jl;
begin
    l_layerManager := p_layerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    return 0;
end function;
impure function \SpecialGameInput__m_special1_2__pOO__xAllBinaryLayerManager_GameKeyEvent\(this : jl; p_layerManager : jl; p_gameKeyEvent : jl) return jl is
    variable l_layerManager : jl;
    variable l_gameKeyEvent : jl;
begin
    l_layerManager := p_layerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    return 0;
end function;
impure function \SpecialGameInput__m_special2_2__pOO__xAllBinaryLayerManager_GameKeyEvent\(this : jl; p_layerManager : jl; p_gameKeyEvent : jl) return jl is
    variable l_layerManager : jl;
    variable l_gameKeyEvent : jl;
begin
    l_layerManager := p_layerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    return 0;
end function;
impure function \SpecialGameInput__m_special3_2__pOO__xAllBinaryLayerManager_GameKeyEvent\(this : jl; p_layerManager : jl; p_gameKeyEvent : jl) return jl is
    variable l_layerManager : jl;
    variable l_gameKeyEvent : jl;
begin
    l_layerManager := p_layerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    return 0;
end function;
impure function \SpecialGameInput__m_special4_2__pOO__xAllBinaryLayerManager_GameKeyEvent\(this : jl; p_layerManager : jl; p_gameKeyEvent : jl) return jl is
    variable l_layerManager : jl;
    variable l_gameKeyEvent : jl;
begin
    l_layerManager := p_layerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    return 0;
end function;
impure function \SpecialGameInput__m_special5_2__pOO__xAllBinaryLayerManager_GameKeyEvent\(this : jl; p_layerManager : jl; p_gameKeyEvent : jl) return jl is
    variable l_layerManager : jl;
    variable l_gameKeyEvent : jl;
begin
    l_layerManager := p_layerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    return 0;
end function;
impure function \SpecialGameInput__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
begin
    l_graphics := p_graphics;
    return 0;
end function;
impure function \SpecialGameInput__m_paintThreed_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
begin
    l_graphics := p_graphics;
    return 0;
end function;

