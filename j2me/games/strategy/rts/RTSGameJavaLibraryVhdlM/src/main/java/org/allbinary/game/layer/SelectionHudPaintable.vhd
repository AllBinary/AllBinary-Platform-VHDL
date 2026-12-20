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
-- jpackage org.allbinary.game.layer
-- jclass SelectionHudPaintable extends InitUpdatePaintable implements UpdateMyFontInterface
-- jfield SelectionHudPaintable y primitiveLongUtil updateMyFontProcessor myFontProcessor x textX imageX basicColor color width height name animationInterface backgroundColor
variable \SelectionHudPaintable__sinit\ : jl := 0;
impure function \SelectionHudPaintable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SelectionHudPaintable__sinit\ /= 0) then
        return 0;
    end if;
    \SelectionHudPaintable__sinit\ := 1;
    jdisc := \InitUpdatePaintable__clinit\;
    return 0;
end function;
impure function \SelectionHudPaintable__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SelectionHudPaintable__uset_y\(this, ji((jgetf_STANDARD_BUTTON_SIZE(\CommonButtons__s_getInstance_0\) + 17)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SelectionHudPaintable__uset_updateMyFontProcessor\(this, \UpdateMyFontProcessor__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SelectionHudPaintable__uset_myFontProcessor\(this, \SelectionHudPaintable__uget_updateMyFontProcessor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SelectionHudPaintable__uset_basicColor\(this, jgetf_BLACK(\BasicColorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SelectionHudPaintable__uset_name\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SelectionHudPaintable__uset_animationInterface\(this, \jm_getInstance_1__hI\(\NullAnimationFactory__s_getFactoryInstance_0\, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SelectionHudPaintable__uset_backgroundColor\(this, jm_intValue_0(jgetf_GREY(\BasicColorFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SelectionHudPaintable__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InitUpdatePaintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SelectionHudPaintable__initFields\(this);
    jdisc := jm_update_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SelectionHudPaintable__uset_primitiveLongUtil\(this, \PrimitiveLongUtil__s_createPowerOfTen_1__hI\(10000));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SelectionHudPaintable__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SelectionHudPaintable__clinit\;
    this := jnew(jcid_SelectionHudPaintable, jsize_SelectionHudPaintable);
    jdisc := \SelectionHudPaintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SelectionHudPaintable__m_updateMeasurement_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable l_commonButtons : jl;
    variable l_font : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_commonButtons := \CommonButtons__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_font := jm_getFont_0(l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setHeight_1__hU\(this, ji((jgetf_STANDARD_BUTTON_SIZE(l_commonButtons) + jm_getHeight_0(l_font))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SelectionHudPaintable__uset_myFontProcessor\(this, \MyFontProcessor__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SelectionHudPaintable__m_update_0\(this : jl) return jl is
    variable l_commonButtons : jl;
    variable l_touchButtonLocationHelper : jl;
    variable l_displayInfoSingleton : jl;
    variable jdisc : jl;
begin
    l_commonButtons := \CommonButtons__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_touchButtonLocationHelper := \TouchButtonLocationHelper__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_displayInfoSingleton := \DisplayInfoSingleton__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SelectionHudPaintable__uset_x\(this, ji((jgetf_STANDARD_BUTTON_SIZE(l_commonButtons) + jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SelectionHudPaintable__uset_textX\(this, ji((jm_getX_0(this) + 4)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SelectionHudPaintable__uset_width\(this, ji((jm_getLastWidth_0(l_displayInfoSingleton) - ji((jm_getX_0(this) * 2)))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SelectionHudPaintable__uset_imageX\(this, ji((ji((jm_getWidth_0(this) + jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper))) - 10)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SelectionHudPaintable__uset_myFontProcessor\(this, \SelectionHudPaintable__uget_updateMyFontProcessor\(this));
    return 0;
end function;
impure function \SelectionHudPaintable__m_updateSelectionInfo_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SelectionHudPaintable__m_updateInfo_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SelectionHudPaintable__m_getPrimitiveLongUtil_0\(this : jl) return jl is
begin
    return \SelectionHudPaintable__uget_primitiveLongUtil\(this);
    return 0;
end function;
impure function \SelectionHudPaintable__m_setAnimationInterface_1__pO__xAnimation\(this : jl; p_animationInterface : jl) return jl is
    variable l_animationInterface : jl;
    variable jdisc : jl;
begin
    l_animationInterface := p_animationInterface;
    jdisc := \SelectionHudPaintable__uset_animationInterface\(this, l_animationInterface);
    return 0;
end function;
impure function \SelectionHudPaintable__m_getAnimationInterface_0\(this : jl) return jl is
begin
    return \SelectionHudPaintable__uget_animationInterface\(this);
    return 0;
end function;
impure function \SelectionHudPaintable__m_setName_1__pS\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    jdisc := \SelectionHudPaintable__uset_name\(this, l_name);
    return 0;
end function;
impure function \SelectionHudPaintable__m_getName_0\(this : jl) return jl is
begin
    return \SelectionHudPaintable__uget_name\(this);
    return 0;
end function;
impure function \SelectionHudPaintable__m_setBasicColorP_1__pO__xBasicColor\(this : jl; p_basicColor : jl) return jl is
    variable l_basicColor : jl;
    variable jdisc : jl;
begin
    l_basicColor := p_basicColor;
    jdisc := \SelectionHudPaintable__uset_basicColor\(this, l_basicColor);
    jdisc := \jm_setColor_1__hI\(this, jm_intValue_0(l_basicColor));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SelectionHudPaintable__m_getBasicColorP_0\(this : jl) return jl is
begin
    return \SelectionHudPaintable__uget_basicColor\(this);
    return 0;
end function;
impure function \SelectionHudPaintable__m_setColor_1__pI\(this : jl; p_color : jl) return jl is
    variable l_color : jl;
    variable jdisc : jl;
begin
    l_color := p_color;
    jdisc := \SelectionHudPaintable__uset_color\(this, l_color);
    return 0;
end function;
impure function \SelectionHudPaintable__m_getColor_0\(this : jl) return jl is
begin
    return \SelectionHudPaintable__uget_color\(this);
    return 0;
end function;
impure function \SelectionHudPaintable__m_getWidth_0\(this : jl) return jl is
begin
    return \SelectionHudPaintable__uget_width\(this);
    return 0;
end function;
impure function \SelectionHudPaintable__m_setHeight_1__pI\(this : jl; p_height : jl) return jl is
    variable l_height : jl;
    variable jdisc : jl;
begin
    l_height := p_height;
    jdisc := \SelectionHudPaintable__uset_height\(this, l_height);
    return 0;
end function;
impure function \SelectionHudPaintable__m_getHeight_0\(this : jl) return jl is
begin
    return \SelectionHudPaintable__uget_height\(this);
    return 0;
end function;
impure function \SelectionHudPaintable__m_getX_0\(this : jl) return jl is
begin
    return \SelectionHudPaintable__uget_x\(this);
    return 0;
end function;
impure function \SelectionHudPaintable__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \jm_process_1__hO__xGraphics\(\SelectionHudPaintable__uget_myFontProcessor\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setColor_1__hI\(l_graphics, \SelectionHudPaintable__uget_backgroundColor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawRect_4__hIIII\(l_graphics, jm_getX_0(this), \SelectionHudPaintable__uget_y\(this), jm_getWidth_0(this), jm_getHeight_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setColor_1__hI\(l_graphics, jm_getColor_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawString_4__hSIII\(l_graphics, jm_getName_0(this), \SelectionHudPaintable__uget_textX\(this), \SelectionHudPaintable__uget_y\(this), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

