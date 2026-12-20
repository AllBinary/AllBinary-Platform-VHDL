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
-- jpackage org.allbinary.game.layer.building
-- jclass BuildingInfoHudPaintable extends SelectionHudPaintable
-- jfield BuildingInfoHudPaintable logUtil HEALTH productivityHud efficiencyHud healthHud maxHealthHud rtsLayer currentHealth
variable \BuildingInfoHudPaintable__sinit\ : jl := 0;
variable \BuildingInfoHudPaintable__sv_instance\ : jl := 0;
impure function \BuildingInfoHudPaintable__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BuildingInfoHudPaintable__clinit\;
    return \BuildingInfoHudPaintable__sv_instance\;
end function;
impure function \BuildingInfoHudPaintable__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BuildingInfoHudPaintable__clinit\;
    \BuildingInfoHudPaintable__sv_instance\ := v;
    return v;
end function;
impure function \BuildingInfoHudPaintable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BuildingInfoHudPaintable__sinit\ /= 0) then
        return 0;
    end if;
    \BuildingInfoHudPaintable__sinit\ := 1;
    jdisc := \SelectionHudPaintable__clinit\;
    \BuildingInfoHudPaintable__sv_instance\ := \BuildingInfoHudPaintable__new_0\;
    return 0;
end function;
impure function \BuildingInfoHudPaintable__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BuildingInfoHudPaintable__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BuildingInfoHudPaintable__uset_HEALTH\(this, jr_str("Health:"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BuildingInfoHudPaintable__uset_rtsLayer\(this, \NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BuildingInfoHudPaintable__uset_currentHealth\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BuildingInfoHudPaintable__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BuildingInfoHudPaintable__clinit\;
    return \BuildingInfoHudPaintable__sget_instance\;
    return 0;
end function;
impure function \BuildingInfoHudPaintable__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_numberStringHudFactory : jl;
    variable l_productivityHud : jl;
    variable l_efficiencyHud : jl;
    variable l_healthHud : jl;
    variable l_maxHealthHud : jl;
    variable l_basicHudFactory : jl;
    variable l_basicColor : jl;
    variable l_textX : jl;
    variable l_y : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    jdisc := \SelectionHudPaintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BuildingInfoHudPaintable__initFields\(this);
    l_numberStringHudFactory := \NumberStringHudFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_productivityHud := jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory);
    l_efficiencyHud := jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory);
    l_healthHud := jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory);
    l_maxHealthHud := jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory);
    loop
        l_basicHudFactory := \BasicHudFactory__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_basicColor := jm_getBasicColorP_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        l_textX := \BuildingInfoHudPaintable__uget_textX\(this);
        l_y := \BuildingInfoHudPaintable__uget_y\(this);
        l_productivityHud := \BuildingNumberHud__new_9\(jr_str("Productivity:"), 999, l_basicHudFactory, l_basicColor, l_textX, l_y, 1, 0, 1);
        if (jexc /= 0) then
            exit;
        end if;
        l_efficiencyHud := \BuildingNumberHud__new_9\(jr_str("Efficiency:"), 999, l_basicHudFactory, l_basicColor, l_textX, l_y, 2, 0, 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_healthHud := \BuildingNumberHud__new_9\(\BuildingInfoHudPaintable__uget_HEALTH\(this), 99999, l_basicHudFactory, l_basicColor, l_textX, l_y, 3, 0, 1);
        if (jexc /= 0) then
            exit;
        end if;
        l_maxHealthHud := \BuildingNumberHud__new_9\(jr_str("/ "), 99999, l_basicHudFactory, l_basicColor, l_textX, l_y, 3, ji((jm_length_0(\BuildingInfoHudPaintable__uget_HEALTH\(this)) + 1)), 0);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_4__hSOSU\(\BuildingInfoHudPaintable__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BuildingInfoHudPaintable__uset_productivityHud\(this, l_productivityHud);
    jdisc := \BuildingInfoHudPaintable__uset_efficiencyHud\(this, l_efficiencyHud);
    jdisc := \BuildingInfoHudPaintable__uset_healthHud\(this, l_healthHud);
    jdisc := \BuildingInfoHudPaintable__uset_maxHealthHud\(this, l_maxHealthHud);
    return 0;
end function;
impure function \BuildingInfoHudPaintable__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BuildingInfoHudPaintable__clinit\;
    this := jnew(jcid_BuildingInfoHudPaintable, jsize_BuildingInfoHudPaintable);
    jdisc := \BuildingInfoHudPaintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BuildingInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable l_font : jl;
    variable l_totalLength : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    l_totalLength := ji((jm_length_0(\BuildingInfoHudPaintable__uget_HEALTH\(this)) + \jm_getTotalDigits_1__hI\(\MathUtil__s_getInstance_0\, \BuildingInfoHudPaintable__uget_currentHealth\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setX_1__hU\(\BuildingInfoHudPaintable__uget_maxHealthHud\(this), ji((\BuildingInfoHudPaintable__uget_textX\(this) + \MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int\(l_font, l_totalLength))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BuildingInfoHudPaintable__uset_myFontProcessor\(this, \MyFontProcessor__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BuildingInfoHudPaintable__m_setBasicColorP_1__pO__xBasicColor\(this : jl; p_basicColor : jl) return jl is
    variable l_basicColor : jl;
    variable jdisc : jl;
begin
    l_basicColor := p_basicColor;
    jdisc := \SelectionHudPaintable__m_setBasicColorP_1__hO__xBasicColor\(this, l_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBasicColorP_1__hO__xBasicColor\(\BuildingInfoHudPaintable__uget_productivityHud\(this), l_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBasicColorP_1__hO__xBasicColor\(\BuildingInfoHudPaintable__uget_efficiencyHud\(this), l_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBasicColorP_1__hO__xBasicColor\(\BuildingInfoHudPaintable__uget_healthHud\(this), l_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBasicColorP_1__hO__xBasicColor\(\BuildingInfoHudPaintable__uget_maxHealthHud\(this), l_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BuildingInfoHudPaintable__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \SelectionHudPaintable__m_paint_1__hO__xGraphics\(this, l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_process_1__hO__xGraphics\(\BuildingInfoHudPaintable__uget_myFontProcessor\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_paint_1__hO__xGraphics\(\BuildingInfoHudPaintable__uget_productivityHud\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_paint_1__hO__xGraphics\(\BuildingInfoHudPaintable__uget_efficiencyHud\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_paint_1__hO__xGraphics\(\BuildingInfoHudPaintable__uget_healthHud\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_paint_1__hO__xGraphics\(\BuildingInfoHudPaintable__uget_maxHealthHud\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_paintXY_3__hOUU\(jm_getAnimationInterface_0(this), l_graphics, \BuildingInfoHudPaintable__uget_imageX\(this), \BuildingInfoHudPaintable__uget_y\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BuildingInfoHudPaintable__m_updateSelectionInfo_0\(this : jl) return jl is
    variable l_buildingLayer : jl;
    variable jdisc : jl;
begin
    l_buildingLayer := \BuildingInfoHudPaintable__uget_rtsLayer\(this);
    jdisc := \jm_setName_1__hS\(this, jm_getName_0(l_buildingLayer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setAnimationInterface_1__hU\(this, jm_getVerticleBuildAnimationInterface_0(l_buildingLayer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_set_1__hI\(\BuildingInfoHudPaintable__uget_productivityHud\(this), jm_getProductivity_0(l_buildingLayer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_set_1__hI\(\BuildingInfoHudPaintable__uget_efficiencyHud\(this), jidiv(jm_getEfficiency_0(l_buildingLayer), 100));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BuildingInfoHudPaintable__uset_currentHealth\(this, jm_getHealth_0(jm_getHealthInterface_0(l_buildingLayer)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_set_1__hI\(\BuildingInfoHudPaintable__uget_healthHud\(this), \BuildingInfoHudPaintable__uget_currentHealth\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BuildingInfoHudPaintable__uset_myFontProcessor\(this, \BuildingInfoHudPaintable__uget_updateMyFontProcessor\(this));
    jdisc := \jm_set_1__hI\(\BuildingInfoHudPaintable__uget_maxHealthHud\(this), jm_getMaxHealth_0(jm_getHealthInterface_0(l_buildingLayer)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BuildingInfoHudPaintable__m_setRtsLayer_1__pO__xPathFindingLayerInterface\(this : jl; p_rtsLayer : jl) return jl is
    variable l_rtsLayer : jl;
    variable jdisc : jl;
begin
    l_rtsLayer := p_rtsLayer;
    jdisc := \BuildingInfoHudPaintable__uset_rtsLayer\(this, l_rtsLayer);
    return 0;
end function;
-- jclass BuildingNumberHud extends NumberStringHud
-- jfield BuildingNumberHud baseTextX baseY row prefixLength positionBeforeMeasurement
-- jouter BuildingNumberHud BuildingInfoHudPaintable
variable \BuildingNumberHud__sinit\ : jl := 0;
impure function \BuildingNumberHud__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BuildingNumberHud__sinit\ /= 0) then
        return 0;
    end if;
    \BuildingNumberHud__sinit\ := 1;
    jdisc := \NumberStringHud__clinit\;
    return 0;
end function;
impure function \BuildingNumberHud__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BuildingNumberHud__init_9\(this : jl; p_label : jl; p_maximum : jl; p_basicHudFactory : jl; p_basicColor : jl; p_baseTextX : jl; p_baseY : jl; p_row : jl; p_prefixLength : jl; p_positionBeforeMeasurement : jl) return jl is
    variable l_label : jl;
    variable l_maximum : jl;
    variable l_basicHudFactory : jl;
    variable l_basicColor : jl;
    variable l_baseTextX : jl;
    variable l_baseY : jl;
    variable l_row : jl;
    variable l_prefixLength : jl;
    variable l_positionBeforeMeasurement : jl;
    variable jdisc : jl;
begin
    l_label := p_label;
    l_maximum := p_maximum;
    l_basicHudFactory := p_basicHudFactory;
    l_basicColor := p_basicColor;
    l_baseTextX := p_baseTextX;
    l_baseY := p_baseY;
    l_row := p_row;
    l_prefixLength := p_prefixLength;
    l_positionBeforeMeasurement := p_positionBeforeMeasurement;
    jdisc := \NumberStringHud__init_6\(this, l_label, l_maximum, jgetf_ABSOLUTE(l_basicHudFactory), jgetf_HORIZONTAL(l_basicHudFactory), 0, l_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BuildingNumberHud__initFields\(this);
    jdisc := \BuildingNumberHud__uset_baseTextX\(this, l_baseTextX);
    jdisc := \BuildingNumberHud__uset_baseY\(this, l_baseY);
    jdisc := \BuildingNumberHud__uset_row\(this, l_row);
    jdisc := \BuildingNumberHud__uset_prefixLength\(this, l_prefixLength);
    jdisc := \BuildingNumberHud__uset_positionBeforeMeasurement\(this, l_positionBeforeMeasurement);
    return 0;
end function;
impure function \BuildingNumberHud__new_9\(p_label : jl; p_maximum : jl; p_basicHudFactory : jl; p_basicColor : jl; p_baseTextX : jl; p_baseY : jl; p_row : jl; p_prefixLength : jl; p_positionBeforeMeasurement : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BuildingNumberHud__clinit\;
    this := jnew(jcid_BuildingNumberHud, jsize_BuildingNumberHud);
    jdisc := \BuildingNumberHud__init_9\(this, p_label, p_maximum, p_basicHudFactory, p_basicColor, p_baseTextX, p_baseY, p_row, p_prefixLength, p_positionBeforeMeasurement);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BuildingNumberHud__m_updateMeasurement_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
    variable l_font : jl;
begin
    l_graphics := p_graphics;
    if jt(jnot(\BuildingNumberHud__uget_positionBeforeMeasurement\(this))) then
        jdisc := \NumberStringHud__m_updateMeasurement_1__hO__xGraphics\(this, l_graphics);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_font := jm_getFont_0(l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BuildingNumberHud__uset_updateMaxWidth\(this, ji((\BuildingNumberHud__uget_baseTextX\(this) + ji((\BuildingNumberHud__uget_prefixLength\(this) * jm_getHeight_0(l_font))))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BuildingNumberHud__uset_updateMaxHeight\(this, ji((\BuildingNumberHud__uget_baseY\(this) + ji((\BuildingNumberHud__uget_row\(this) * jm_getHeight_0(l_font))))));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\BuildingNumberHud__uget_positionBeforeMeasurement\(this)) then
        jdisc := \NumberStringHud__m_updateMeasurement_1__hO__xGraphics\(this, l_graphics);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

