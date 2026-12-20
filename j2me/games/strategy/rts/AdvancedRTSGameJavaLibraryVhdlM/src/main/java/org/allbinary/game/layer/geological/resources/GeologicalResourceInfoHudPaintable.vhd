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
-- jpackage org.allbinary.game.layer.geological.resources
-- jclass GeologicalResourceInfoHudPaintable extends WaypointInfoHudPaintable
-- jfield GeologicalResourceInfoHudPaintable keyvalueDrawString fontHeight
variable \GeologicalResourceInfoHudPaintable__sinit\ : jl := 0;
variable \GeologicalResourceInfoHudPaintable__sv_RESOURCES\ : jl := 0;
impure function \GeologicalResourceInfoHudPaintable__sget_RESOURCES\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GeologicalResourceInfoHudPaintable__clinit\;
    return \GeologicalResourceInfoHudPaintable__sv_RESOURCES\;
end function;
impure function \GeologicalResourceInfoHudPaintable__sset_RESOURCES\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GeologicalResourceInfoHudPaintable__clinit\;
    \GeologicalResourceInfoHudPaintable__sv_RESOURCES\ := v;
    return v;
end function;
impure function \GeologicalResourceInfoHudPaintable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GeologicalResourceInfoHudPaintable__sinit\ /= 0) then
        return 0;
    end if;
    \GeologicalResourceInfoHudPaintable__sinit\ := 1;
    jdisc := \WaypointInfoHudPaintable__clinit\;
    \GeologicalResourceInfoHudPaintable__sv_RESOURCES\ := jr_str("Resources: ");
    return 0;
end function;
impure function \GeologicalResourceInfoHudPaintable__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GeologicalResourceInfoHudPaintable__uset_fontHeight\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GeologicalResourceInfoHudPaintable__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WaypointInfoHudPaintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeologicalResourceInfoHudPaintable__initFields\(this);
    jdisc := \GeologicalResourceInfoHudPaintable__uset_keyvalueDrawString\(this, \KeyValueDrawCharArray__new_2\(\GeologicalResourceInfoHudPaintable__sget_RESOURCES\, \GeologicalResourceInfoHudPaintable__uget_textX\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GeologicalResourceInfoHudPaintable__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GeologicalResourceInfoHudPaintable__clinit\;
    this := jnew(jcid_GeologicalResourceInfoHudPaintable, jsize_GeologicalResourceInfoHudPaintable);
    jdisc := \GeologicalResourceInfoHudPaintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GeologicalResourceInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
    variable l_font : jl;
begin
    l_graphics := p_graphics;
    jdisc := \WaypointInfoHudPaintable__m_updateMeasurement_1__hO__xGraphics\(this, l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    l_font := jm_getFont_0(l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeologicalResourceInfoHudPaintable__uset_fontHeight\(this, (ji((2 * jm_getHeight_0(l_font)))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GeologicalResourceInfoHudPaintable__m_updateSelectionInfo_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_rtsLayer : jl;
    variable l_list : jl;
    variable l_total : jl;
    variable l_index : jl;
    variable jfirst_N77138 : boolean;
    variable l_geographicMapCellPosition : jl;
begin
    jdisc := \WaypointInfoHudPaintable__m_updateSelectionInfo_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_rtsLayer := \GeologicalResourceInfoHudPaintable__uget_rtsLayerP\(this);
    l_list := jm_getOccupyingGeographicMapCellPositionList_0(jgetf_geographicMapCellPositionAreaBase(l_rtsLayer));
    if (jexc /= 0) then
        return 0;
    end if;
    l_total := 0;
    l_index := jm_size_0(l_list);
    jfirst_N77138 := true;
    loop
        jfirst_N77138 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_geographicMapCellPosition := \jm_get_1__hI\(l_list, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_total := ji((l_total + jm_getTotal_0(jm_getGeologicalResource_0(l_geographicMapCellPosition))));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_update_2__hUI\(\GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString\(this), \jm_getCharArray_1__hI\(jm_getPrimitiveLongUtil_0(this), l_total), jm_getCurrentTotalDigits_0(jm_getPrimitiveLongUtil_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GeologicalResourceInfoHudPaintable__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \WaypointInfoHudPaintable__m_paint_1__hO__xGraphics\(this, l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_paint_2__hOU\(\GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString\(this), l_graphics, (ji((\GeologicalResourceInfoHudPaintable__uget_y\(this) + \GeologicalResourceInfoHudPaintable__uget_fontHeight\(this)))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

