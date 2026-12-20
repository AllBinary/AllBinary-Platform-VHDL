--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2003 AllBinary 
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
-- jpackage org.allbinary.game.layer.item
-- jclass RTSLayerCostAnimation extends Animation implements TechEventListenerInterface UpdateMyFontInterface
-- jfield RTSLayerCostAnimation logUtil primitiveLongUtil DOLLAR image layerInterfaceFactoryInterface myFontProcessor costString len adjustedCostX fontHeight
variable \RTSLayerCostAnimation__sinit\ : jl := 0;
impure function \RTSLayerCostAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RTSLayerCostAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \RTSLayerCostAnimation__sinit\ := 1;
    jdisc := \Animation__clinit\;
    return 0;
end function;
impure function \RTSLayerCostAnimation__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RTSLayerCostAnimation__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayerCostAnimation__uset_primitiveLongUtil\(this, \PrimitiveLongUtil__s_createPowerOfTen_1__hI\(10000));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayerCostAnimation__uset_DOLLAR\(this, jr_str("$"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayerCostAnimation__uset_myFontProcessor\(this, \UpdateMyFontProcessor__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayerCostAnimation__uset_costString\(this, jgetf_NULL_CHAR_ARRAY(\NullUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayerCostAnimation__uset_fontHeight\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayerCostAnimation__init_2\(this : jl; p_image : jl; p_layerInterfaceFactoryInterface : jl) return jl is
    variable l_image : jl;
    variable l_layerInterfaceFactoryInterface : jl;
    variable jdisc : jl;
begin
    l_image := p_image;
    l_layerInterfaceFactoryInterface := p_layerInterfaceFactoryInterface;
    jdisc := \Animation__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayerCostAnimation__initFields\(this);
    jdisc := \RTSLayerCostAnimation__uset_image\(this, l_image);
    jdisc := \RTSLayerCostAnimation__uset_layerInterfaceFactoryInterface\(this, l_layerInterfaceFactoryInterface);
    jdisc := jm_update_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayerCostAnimation__new_2\(p_image : jl; p_layerInterfaceFactoryInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RTSLayerCostAnimation__clinit\;
    this := jnew(jcid_RTSLayerCostAnimation, jsize_RTSLayerCostAnimation);
    jdisc := \RTSLayerCostAnimation__init_2\(this, p_image, p_layerInterfaceFactoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RTSLayerCostAnimation__m_updateMeasurement_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable l_font : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayerCostAnimation__uset_fontHeight\(this, jm_getHeight_0(l_font));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayerCostAnimation__uset_adjustedCostX\(this, \jm_stringWidth_1__hS\(l_font, \RTSLayerCostAnimation__uget_DOLLAR\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayerCostAnimation__uset_myFontProcessor\(this, \MyFontProcessor__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayerCostAnimation__m_onEvent_1__pO__xAllBinaryEventObject\(this : jl; p_event : jl) return jl is
    variable l_event : jl;
    variable jdisc : jl;
begin
    l_event := p_event;
    jdisc := \ForcedLogUtil__s_log_2__hSO\(jgetf_PERFORMANCE_MESSAGE(\EventStrings__s_getInstance_0\), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayerCostAnimation__m_onTechEvent_1__pO__xAllBinaryEventObject\(this : jl; p_event : jl) return jl is
    variable l_event : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    l_event := p_event;
    loop
        jdisc := jm_update_0(this);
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
        jdisc := \jm_put_4__hSOSU\(\RTSLayerCostAnimation__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("onTechEvent"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayerCostAnimation__m_update_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RTSLayerCostAnimation__uset_len\(this, 0);
    jdisc := \RTSLayerCostAnimation__uset_costString\(this, \jm_getCharArray_1__hI\(\RTSLayerCostAnimation__uget_primitiveLongUtil\(this), jm_getCost_0(\RTSLayerCostAnimation__uget_layerInterfaceFactoryInterface\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayerCostAnimation__uset_len\(this, jm_getCurrentTotalDigits_0(\RTSLayerCostAnimation__uget_primitiveLongUtil\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayerCostAnimation__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
    variable l_adjustedCostY : jl;
    variable l_xa : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jdisc := \jm_process_1__hO__xGraphics\(\RTSLayerCostAnimation__uget_myFontProcessor\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Animation__m_paintXY_3__hOII__xGraphics_int_int\(this, l_graphics, l_x, l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    l_adjustedCostY := ji((jm_getHeight_0(\RTSLayerCostAnimation__uget_image\(this)) - \RTSLayerCostAnimation__uget_fontHeight\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_xa := ji((l_x + 2));
    jdisc := \jm_drawString_4__hSIII\(l_graphics, \RTSLayerCostAnimation__uget_DOLLAR\(this), l_xa, ji((l_y + l_adjustedCostY)), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawChars_6__hAIIIII\(l_graphics, \RTSLayerCostAnimation__uget_costString\(this), 0, \RTSLayerCostAnimation__uget_len\(this), ji((l_x + \RTSLayerCostAnimation__uget_adjustedCostX\(this))), ji((l_y + l_adjustedCostY)), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

