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
-- jclass GameLayerUtil extends Object
variable \GameLayerUtil__sinit\ : jl := 0;
impure function \GameLayerUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameLayerUtil__sinit\ /= 0) then
        return 0;
    end if;
    \GameLayerUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \GameLayerUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GameLayerUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameLayerUtil__initFields\(this);
    return 0;
end function;
impure function \GameLayerUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameLayerUtil__clinit\;
    this := jnew(jcid_GameLayerUtil, jsize_GameLayerUtil);
    jdisc := \GameLayerUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameLayerUtil__s_isOnScreen_1__pO\(p_layer : jl) return jl is
    variable jdisc : jl;
    variable l_layer : jl;
    variable l_displayInfo : jl;
    variable l_viewPosition : jl;
begin
    jdisc := \GameLayerUtil__clinit\;
    l_layer := p_layer;
    l_displayInfo := \DisplayInfoSingleton__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_viewPosition := jm_getViewPosition_0(l_layer);
    if (jexc /= 0) then
        return 0;
    end if;
    return \GameLayerUtil__s_isInside_8__hIIIIIIII\(jm_getX_0(l_viewPosition), jm_getY_0(l_viewPosition), jm_getX2_0(l_viewPosition), jm_getY2_0(l_viewPosition), 0, 0, jm_getLastWidth_0(l_displayInfo), jm_getLastHeight_0(l_displayInfo));
    return 0;
end function;
impure function \GameLayerUtil__s_isInside_8__pIIIIIIII\(p_rectX1 : jl; p_rectY1 : jl; p_rectX2 : jl; p_rectY2 : jl; p_rect2X1 : jl; p_rect2Y1 : jl; p_rect2X2 : jl; p_rect2Y2 : jl) return jl is
    variable jdisc : jl;
    variable l_rectX1 : jl;
    variable l_rectY1 : jl;
    variable l_rectX2 : jl;
    variable l_rectY2 : jl;
    variable l_rect2X1 : jl;
    variable l_rect2Y1 : jl;
    variable l_rect2X2 : jl;
    variable l_rect2Y2 : jl;
begin
    jdisc := \GameLayerUtil__clinit\;
    l_rectX1 := p_rectX1;
    l_rectY1 := p_rectY1;
    l_rectX2 := p_rectX2;
    l_rectY2 := p_rectY2;
    l_rect2X1 := p_rect2X1;
    l_rect2Y1 := p_rect2Y1;
    l_rect2X2 := p_rect2X2;
    l_rect2Y2 := p_rect2Y2;
    if ((((l_rectX1 > l_rect2X1) and (l_rectX2 < l_rect2X2)) and (l_rectY1 > l_rect2Y1)) and (l_rectY2 < l_rect2Y2)) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;

