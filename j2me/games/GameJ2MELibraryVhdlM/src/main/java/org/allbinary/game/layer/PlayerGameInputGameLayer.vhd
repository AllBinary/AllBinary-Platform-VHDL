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
-- jpackage org.allbinary.game.layer
-- jclass PlayerGameInputGameLayer extends AllBinaryGameLayer implements PlayerGameInputCompositeInterface
-- jfield PlayerGameInputGameLayer playerGameInput
variable \PlayerGameInputGameLayer__sinit\ : jl := 0;
impure function \PlayerGameInputGameLayer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PlayerGameInputGameLayer__sinit\ /= 0) then
        return 0;
    end if;
    \PlayerGameInputGameLayer__sinit\ := 1;
    jdisc := \AllBinaryGameLayer__clinit\;
    return 0;
end function;
impure function \PlayerGameInputGameLayer__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PlayerGameInputGameLayer__init_1\(this : jl; p_playerInputId : jl) return jl is
    variable l_playerInputId : jl;
    variable jdisc : jl;
    variable l_canvasStrings : jl;
begin
    l_playerInputId := p_playerInputId;
    jdisc := \AllBinaryGameLayer__init_3\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), \Rectangle__new_3\(jgetf_ZERO_ZERO(\PointFactory__s_getInstance_0\), 0, 0), \StaticViewPosition__new_3\(0, 0, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PlayerGameInputGameLayer__initFields\(this);
    jdisc := \PlayerGameInputGameLayer__uset_playerGameInput\(this, \PlayerGameInput__new_3\(jm_getGameKeyEventList_0(this), \BasicArrayListD__new_0\, l_playerInputId));
    if (jexc /= 0) then
        return 0;
    end if;
    l_canvasStrings := \CanvasStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\PlayerGameInputGameLayer__uget_logUtil\(this), jr_str("Danger Danger Danger: Should Not Be Called Except For Testing Input"), this, jgetf_PAINT(l_canvasStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PlayerGameInputGameLayer__new_1\(p_playerInputId : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PlayerGameInputGameLayer__clinit\;
    this := jnew(jcid_PlayerGameInputGameLayer, jsize_PlayerGameInputGameLayer);
    jdisc := \PlayerGameInputGameLayer__init_1\(this, p_playerInputId);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PlayerGameInputGameLayer__m_getPlayerGameInput_0\(this : jl) return jl is
begin
    return \PlayerGameInputGameLayer__uget_playerGameInput\(this);
    return 0;
end function;
impure function \PlayerGameInputGameLayer__m_initInputProcessors_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PlayerGameInputGameLayer__m_processInput_1__pO__xAllBinaryLayerManager\(this : jl; p_myManager : jl) return jl is
    variable l_myManager : jl;
begin
    l_myManager := p_myManager;
    return 0;
end function;
impure function \PlayerGameInputGameLayer__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
begin
    l_graphics := p_graphics;
    return 0;
end function;

