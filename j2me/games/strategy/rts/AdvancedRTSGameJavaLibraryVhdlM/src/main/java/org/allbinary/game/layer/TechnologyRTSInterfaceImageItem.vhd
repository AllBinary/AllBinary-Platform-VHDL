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
-- jpackage org.allbinary.game.layer
-- jclass TechnologyRTSInterfaceImageItem extends ABCustomImageItem implements UpdateMyFontInterface
-- jfield TechnologyRTSInterfaceImageItem rtsInterface primitiveLongUtil LEVEL COST DOLLAR myFontProcessor costString costLength levelString levelLength adjustedCostLabelY adjustedCostX adjustedCostY adjustedLevelX adjustedLevelY
variable \TechnologyRTSInterfaceImageItem__sinit\ : jl := 0;
impure function \TechnologyRTSInterfaceImageItem__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TechnologyRTSInterfaceImageItem__sinit\ /= 0) then
        return 0;
    end if;
    \TechnologyRTSInterfaceImageItem__sinit\ := 1;
    jdisc := \ABCustomImageItem__clinit\;
    return 0;
end function;
impure function \TechnologyRTSInterfaceImageItem__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TechnologyRTSInterfaceImageItem__uset_primitiveLongUtil\(this, \PrimitiveLongUtil__s_createPowerOfTen_1__hI\(10000));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TechnologyRTSInterfaceImageItem__uset_LEVEL\(this, jr_str("Level"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TechnologyRTSInterfaceImageItem__uset_COST\(this, jr_str("Cost"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TechnologyRTSInterfaceImageItem__uset_DOLLAR\(this, jr_str("$"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TechnologyRTSInterfaceImageItem__uset_myFontProcessor\(this, \UpdateMyFontProcessor__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TechnologyRTSInterfaceImageItem__uset_costString\(this, jm_getZeroCharArray_0(\CharArrayFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TechnologyRTSInterfaceImageItem__uset_levelString\(this, jm_getZeroCharArray_0(\CharArrayFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TechnologyRTSInterfaceImageItem__init_6\(this : jl; p_label : jl; p_img : jl; p_layout : jl; p_altText : jl; p_basicColor : jl; p_rtsInterface : jl) return jl is
    variable l_label : jl;
    variable l_img : jl;
    variable l_layout : jl;
    variable l_altText : jl;
    variable l_basicColor : jl;
    variable l_rtsInterface : jl;
    variable jdisc : jl;
begin
    l_label := p_label;
    l_img := p_img;
    l_layout := p_layout;
    l_altText := p_altText;
    l_basicColor := p_basicColor;
    l_rtsInterface := p_rtsInterface;
    jdisc := \ABCustomImageItem__init_6\(this, l_label, l_img, l_layout, l_altText, l_basicColor, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TechnologyRTSInterfaceImageItem__initFields\(this);
    jdisc := \TechnologyRTSInterfaceImageItem__uset_rtsInterface\(this, l_rtsInterface);
    jdisc := jm_update_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TechnologyRTSInterfaceImageItem__new_6\(p_label : jl; p_img : jl; p_layout : jl; p_altText : jl; p_basicColor : jl; p_rtsInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TechnologyRTSInterfaceImageItem__clinit\;
    this := jnew(jcid_TechnologyRTSInterfaceImageItem, jsize_TechnologyRTSInterfaceImageItem);
    jdisc := \TechnologyRTSInterfaceImageItem__init_6\(this, p_label, p_img, p_layout, p_altText, p_basicColor, p_rtsInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TechnologyRTSInterfaceImageItem__m_updateMeasurement_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable l_font : jl;
    variable l_fontHeight : jl;
    variable l_imageHeight : jl;
    variable l_image : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    l_fontHeight := jm_getHeight_0(l_font);
    if (jexc /= 0) then
        return 0;
    end if;
    l_imageHeight := 0;
    l_image := jm_getImage_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_image /= \NullImage__sget_NULL_IMAGE\) then
        l_imageHeight := jm_getHeight_0(l_image);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \TechnologyRTSInterfaceImageItem__uset_adjustedCostLabelY\(this, ji((ji((ji(0 - \TechnologyRTSInterfaceImageItem__uget_yOffset\(this)) + l_imageHeight)) - (ji((3 * l_fontHeight))))));
    jdisc := \TechnologyRTSInterfaceImageItem__uset_adjustedCostY\(this, ji((ji((ji(0 - \TechnologyRTSInterfaceImageItem__uget_yOffset\(this)) + l_imageHeight)) - (ji((2 * l_fontHeight))))));
    jdisc := \TechnologyRTSInterfaceImageItem__uset_adjustedCostX\(this, ji((2 + (ji((jm_length_0(\TechnologyRTSInterfaceImageItem__uget_DOLLAR\(this)) * (ji((l_fontHeight - 1)))))))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TechnologyRTSInterfaceImageItem__uset_adjustedLevelY\(this, ji((ji((ji(0 - \TechnologyRTSInterfaceImageItem__uget_yOffset\(this)) + l_imageHeight)) - l_fontHeight)));
    jdisc := \TechnologyRTSInterfaceImageItem__uset_adjustedLevelX\(this, ji((2 + (ji((jm_length_0(\TechnologyRTSInterfaceImageItem__uget_LEVEL\(this)) * (ji((l_fontHeight - 1)))))))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TechnologyRTSInterfaceImageItem__uset_myFontProcessor\(this, \MyFontProcessor__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TechnologyRTSInterfaceImageItem__m_getRtsInterface_0\(this : jl) return jl is
begin
    return \TechnologyRTSInterfaceImageItem__uget_rtsInterface\(this);
    return 0;
end function;
impure function \TechnologyRTSInterfaceImageItem__m_update_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TechnologyRTSInterfaceImageItem__uset_costString\(this, \jm_getCharArray_1__hI\(\TechnologyRTSInterfaceImageItem__uget_primitiveLongUtil\(this), jm_getUpgradeCost_0(jm_getRtsInterface_0(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TechnologyRTSInterfaceImageItem__uset_levelString\(this, \jm_getCharArray_1__hI\(\TechnologyRTSInterfaceImageItem__uget_primitiveLongUtil\(this), jm_getLevel_0(jm_getRtsInterface_0(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TechnologyRTSInterfaceImageItem__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
    variable l_xa : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jdisc := \jm_process_1__hO__xGraphics\(\TechnologyRTSInterfaceImageItem__uget_myFontProcessor\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ABCustomImageItem__m_paintXY_3__hOII__xGraphics_int_int\(this, l_graphics, l_x, l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    l_xa := ji((l_x + 2));
    jdisc := \jm_drawString_4__hSIII\(l_graphics, \TechnologyRTSInterfaceImageItem__uget_COST\(this), l_xa, ji((l_y + \TechnologyRTSInterfaceImageItem__uget_adjustedCostLabelY\(this))), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawString_4__hSIII\(l_graphics, \TechnologyRTSInterfaceImageItem__uget_DOLLAR\(this), l_xa, ji((l_y + \TechnologyRTSInterfaceImageItem__uget_adjustedCostY\(this))), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawChars_6__hAIIIII\(l_graphics, \TechnologyRTSInterfaceImageItem__uget_costString\(this), 0, \TechnologyRTSInterfaceImageItem__uget_costLength\(this), ji((l_x + \TechnologyRTSInterfaceImageItem__uget_adjustedCostX\(this))), ji((l_y + \TechnologyRTSInterfaceImageItem__uget_adjustedCostY\(this))), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawString_4__hSIII\(l_graphics, \TechnologyRTSInterfaceImageItem__uget_LEVEL\(this), l_xa, ji((l_y + \TechnologyRTSInterfaceImageItem__uget_adjustedLevelY\(this))), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawChars_6__hAIIIII\(l_graphics, \TechnologyRTSInterfaceImageItem__uget_levelString\(this), 0, \TechnologyRTSInterfaceImageItem__uget_levelLength\(this), ji((l_x + \TechnologyRTSInterfaceImageItem__uget_adjustedLevelX\(this))), ji((l_y + \TechnologyRTSInterfaceImageItem__uget_adjustedLevelY\(this))), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

