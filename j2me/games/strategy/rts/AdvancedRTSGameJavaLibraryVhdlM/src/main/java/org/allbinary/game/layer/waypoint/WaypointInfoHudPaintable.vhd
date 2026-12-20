--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2006 AllBinary 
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
-- jpackage org.allbinary.game.layer.waypoint
-- jclass WaypointInfoHudPaintable extends SelectionHudPaintable
-- jfield WaypointInfoHudPaintable keyvalueDrawString rtsLayerP textLine2Y
variable \WaypointInfoHudPaintable__sinit\ : jl := 0;
impure function \WaypointInfoHudPaintable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\WaypointInfoHudPaintable__sinit\ /= 0) then
        return 0;
    end if;
    \WaypointInfoHudPaintable__sinit\ := 1;
    jdisc := \SelectionHudPaintable__clinit\;
    return 0;
end function;
impure function \WaypointInfoHudPaintable__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WaypointInfoHudPaintable__uset_rtsLayerP\(this, \NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WaypointInfoHudPaintable__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SelectionHudPaintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WaypointInfoHudPaintable__initFields\(this);
    jdisc := \WaypointInfoHudPaintable__uset_keyvalueDrawString\(this, \KeyValueDrawString__new_2\(jr_str("Owner: "), \WaypointInfoHudPaintable__uget_textX\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WaypointInfoHudPaintable__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \WaypointInfoHudPaintable__clinit\;
    this := jnew(jcid_WaypointInfoHudPaintable, jsize_WaypointInfoHudPaintable);
    jdisc := \WaypointInfoHudPaintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \WaypointInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
    variable l_font : jl;
begin
    l_graphics := p_graphics;
    jdisc := \SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics\(this, l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    l_font := jm_getFont_0(l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WaypointInfoHudPaintable__uset_textLine2Y\(this, (ji((\WaypointInfoHudPaintable__uget_y\(this) + jm_getHeight_0(l_font)))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WaypointInfoHudPaintable__m_updateSelectionInfo_0\(this : jl) return jl is
    variable l_rtsLayer : jl;
    variable jdisc : jl;
begin
    l_rtsLayer := \WaypointInfoHudPaintable__uget_rtsLayerP\(this);
    jdisc := \jm_setName_1__hS\(this, jm_getName_0(l_rtsLayer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setAnimationInterface_1__hU\(this, jm_getVerticleBuildAnimationInterface_0(l_rtsLayer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_update_1__hS\(\WaypointInfoHudPaintable__uget_keyvalueDrawString\(this), jm_getName_0(jm_getParentLayer_0(l_rtsLayer)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WaypointInfoHudPaintable__m_setRtsLayer_1__pO__xRTSLayer\(this : jl; p_rtsLayer : jl) return jl is
    variable l_rtsLayer : jl;
    variable jdisc : jl;
begin
    l_rtsLayer := p_rtsLayer;
    jdisc := \WaypointInfoHudPaintable__uset_rtsLayerP\(this, l_rtsLayer);
    return 0;
end function;
impure function \WaypointInfoHudPaintable__m_getRtsLayer_0\(this : jl) return jl is
begin
    return \WaypointInfoHudPaintable__uget_rtsLayerP\(this);
    return 0;
end function;
impure function \WaypointInfoHudPaintable__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \SelectionHudPaintable__m_paint_1__hO__xGraphics\(this, l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_paint_2__hOI__xGraphics_int\(\WaypointInfoHudPaintable__uget_keyvalueDrawString\(this), l_graphics, \WaypointInfoHudPaintable__uget_textLine2Y\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_paintXY_3__hOUU\(jm_getAnimationInterface_0(this), l_graphics, \WaypointInfoHudPaintable__uget_imageX\(this), \WaypointInfoHudPaintable__uget_y\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

