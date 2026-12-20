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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass BasicPopupMenuPaintable extends Paintable implements UpdateMyFontInterface
-- jfield BasicPopupMenuPaintable basicSetColorUtil drawStringUtil label foregroundBasicColor myFontProcessor rectangle BORDER heightOffset offset animationInterface
variable \BasicPopupMenuPaintable__sinit\ : jl := 0;
variable \BasicPopupMenuPaintable__sv_NAME\ : jl := 0;
impure function \BasicPopupMenuPaintable__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicPopupMenuPaintable__clinit\;
    return \BasicPopupMenuPaintable__sv_NAME\;
end function;
impure function \BasicPopupMenuPaintable__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicPopupMenuPaintable__clinit\;
    \BasicPopupMenuPaintable__sv_NAME\ := v;
    return v;
end function;
impure function \BasicPopupMenuPaintable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicPopupMenuPaintable__sinit\ /= 0) then
        return 0;
    end if;
    \BasicPopupMenuPaintable__sinit\ := 1;
    jdisc := \Paintable__clinit\;
    \BasicPopupMenuPaintable__sv_NAME\ := jr_str("MENU");
    return 0;
end function;
impure function \BasicPopupMenuPaintable__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicPopupMenuPaintable__uset_basicSetColorUtil\(this, \BasicColorSetUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicPopupMenuPaintable__uset_drawStringUtil\(this, \DrawVerticalStringUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicPopupMenuPaintable__uset_myFontProcessor\(this, \UpdateMyFontProcessor__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicPopupMenuPaintable__init_3\(this : jl; p_rectangle : jl; p_backgroundBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable l_rectangle : jl;
    variable l_backgroundBasicColor : jl;
    variable l_foregroundBasicColor : jl;
    variable jdisc : jl;
begin
    l_rectangle := p_rectangle;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    jdisc := \Paintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicPopupMenuPaintable__initFields\(this);
    jdisc := \BasicPopupMenuPaintable__uset_foregroundBasicColor\(this, l_foregroundBasicColor);
    jdisc := \BasicPopupMenuPaintable__uset_label\(this, \BasicPopupMenuPaintable__sget_NAME\);
    jdisc := \BasicPopupMenuPaintable__uset_rectangle\(this, l_rectangle);
    if (jt(\J2MEUtil__s_isJ2ME_0\) or jt(\J2MEUtil__s_isHTML_0\)) then
        jdisc := \BasicPopupMenuPaintable__uset_animationInterface\(this, \jm_getInstance_1__hI\(\NullAnimationFactory__s_getFactoryInstance_0\, 0));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \BasicPopupMenuPaintable__uset_animationInterface\(this, \RectangleFilledAnimation__new_3\(jm_getWidth_0(\BasicPopupMenuPaintable__uget_rectangle\(this)), jm_getHeight_0(\BasicPopupMenuPaintable__uget_rectangle\(this)), jgetf_TRANSPARENT_GREY(\BasicColorFactory__s_getInstance_0\)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_init_1__hO__xRectangle\(this, l_rectangle);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicPopupMenuPaintable__new_3\(p_rectangle : jl; p_backgroundBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicPopupMenuPaintable__clinit\;
    this := jnew(jcid_BasicPopupMenuPaintable, jsize_BasicPopupMenuPaintable);
    jdisc := \BasicPopupMenuPaintable__init_3\(this, p_rectangle, p_backgroundBasicColor, p_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicPopupMenuPaintable__m_updateMeasurement_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable l_font : jl;
    variable l_features : jl;
    variable l_isOpenGL : jl;
    variable jdisc : jl;
    variable l_BORDER : jl;
    variable jtmp_N78702 : jl;
    variable jtmp_N78729 : jl;
begin
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    l_features := \Features__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_isOpenGL := \jm_isDefault_1__hU\(l_features, jgetf_OPENGL(\OpenGLFeatureFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_updateMeasurement_2__hOS__xGraphics_String\(\BasicPopupMenuPaintable__uget_drawStringUtil\(this), l_graphics, \BasicPopupMenuPaintable__uget_label\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_BORDER := 0;
    if (jt(\J2MEUtil__s_isHTML_0\) or jt(l_isOpenGL)) then
        l_BORDER := jidiv(\MyFontProcessor__s_defaultCharWidth_1__hO__xFont\(l_font), 2);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif ((jt(\AndroidUtil__s_isAndroid_0\) or jt(\J2MEUtil__s_isJ2SE_0\)) or jt(\SWTUtil__sget_isSWT\)) then
        l_BORDER := \MyFontProcessor__s_defaultCharWidth_1__hO__xFont\(l_font);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        l_BORDER := ji((\MyFontProcessor__s_defaultCharWidth_1__hO__xFont\(l_font) * 2));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \BasicPopupMenuPaintable__uset_BORDER\(this, l_BORDER);
    jdisc := \BasicPopupMenuPaintable__uset_heightOffset\(this, ji((jm_getHeight_0(\BasicPopupMenuPaintable__uget_rectangle\(this)) - (ji((jm_getHeight_0(l_font) * jm_length_0(\BasicPopupMenuPaintable__sget_NAME\)))))));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jm_isAnyThreed_0(\OpenGLFeatureUtil__s_getInstance_0\)) then
        jdisc := \BasicPopupMenuPaintable__uset_heightOffset\(this, ji((\BasicPopupMenuPaintable__uget_heightOffset\(this) - ji((jm_getHeight_0(l_font) + 2)))));
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(\AndroidUtil__s_isAndroid_0\) then
            jdisc := \BasicPopupMenuPaintable__uset_heightOffset\(this, jm_getHeight_0(l_font));
            if (jexc /= 0) then
                return 0;
            end if;
        else
            jdisc := \BasicPopupMenuPaintable__uset_heightOffset\(this, ji((\BasicPopupMenuPaintable__uget_heightOffset\(this) - ji((jm_getHeight_0(l_font) + 2)))));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    jtmp_N78702 := (jishr(\BasicPopupMenuPaintable__uget_heightOffset\(this), 1));
    if jt(jm_isJOGL_0(\SWTJOGLProcessor__s_getInstance_0\)) then
        jtmp_N78729 := 4;
    else
        jtmp_N78729 := 0;
    end if;
    jdisc := \BasicPopupMenuPaintable__uset_offset\(this, ji((jtmp_N78702 + (jtmp_N78729))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicPopupMenuPaintable__uset_myFontProcessor\(this, \MyFontProcessor__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicPopupMenuPaintable__m_init_1__pO__xRectangle\(this : jl; p_rectangle : jl) return jl is
    variable l_rectangle : jl;
    variable jdisc : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_rectangleFilledAnimation : jl;
begin
    l_rectangle := p_rectangle;
    jdisc := \BasicPopupMenuPaintable__uset_rectangle\(this, l_rectangle);
    l_width := jm_getWidth_0(\BasicPopupMenuPaintable__uget_rectangle\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_height := jm_getHeight_0(\BasicPopupMenuPaintable__uget_rectangle\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if (jt(\J2MEUtil__s_isJ2ME_0\) or jt(\J2MEUtil__s_isHTML_0\)) then
    else
        l_rectangleFilledAnimation := \BasicPopupMenuPaintable__uget_animationInterface\(this);
        jdisc := \jm_setWidth_1__hI\(l_rectangleFilledAnimation, l_width);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setHeight_1__hI\(l_rectangleFilledAnimation, l_height);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \BasicPopupMenuPaintable__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
    variable l_point : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_width : jl;
    variable l_height : jl;
begin
    l_graphics := p_graphics;
    jdisc := \jm_process_1__hO__xGraphics\(\BasicPopupMenuPaintable__uget_myFontProcessor\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    l_point := jm_getPoint_0(\BasicPopupMenuPaintable__uget_rectangle\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_x := jm_getX_0(l_point);
    if (jexc /= 0) then
        return 0;
    end if;
    l_y := jm_getY_0(l_point);
    if (jexc /= 0) then
        return 0;
    end if;
    l_width := jm_getWidth_0(\BasicPopupMenuPaintable__uget_rectangle\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_height := jm_getHeight_0(\BasicPopupMenuPaintable__uget_rectangle\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_paintXY_3__hOII__xGraphics_int_int\(\BasicPopupMenuPaintable__uget_animationInterface\(this), l_graphics, l_x, l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBasicColorP_2__hOO\(\BasicPopupMenuPaintable__uget_basicSetColorUtil\(this), l_graphics, \BasicPopupMenuPaintable__uget_foregroundBasicColor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_paintVerticle_5__hOSIII__xGraphics_String_int_int_int\(\BasicPopupMenuPaintable__uget_drawStringUtil\(this), l_graphics, \BasicPopupMenuPaintable__uget_label\(this), ji((l_x + \BasicPopupMenuPaintable__uget_BORDER\(this))), ji((l_y + \BasicPopupMenuPaintable__uget_offset\(this))), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawRect_4__hIIII\(l_graphics, l_x, l_y, l_width, l_height);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

