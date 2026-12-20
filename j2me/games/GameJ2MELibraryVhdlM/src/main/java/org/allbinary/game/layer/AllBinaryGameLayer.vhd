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
-- jclass AllBinaryGameLayer extends AllBinaryLayer implements ViewPositionEventListenerInterface OpenGLSurfaceChangedInterface
-- jfield AllBinaryGameLayer commonStrings basicSetColorUtil RED paintable gameKeyEventList
variable \AllBinaryGameLayer__sinit\ : jl := 0;
impure function \AllBinaryGameLayer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AllBinaryGameLayer__sinit\ /= 0) then
        return 0;
    end if;
    \AllBinaryGameLayer__sinit\ := 1;
    jdisc := \AllBinaryLayer__clinit\;
    return 0;
end function;
impure function \AllBinaryGameLayer__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryGameLayer__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryGameLayer__uset_basicSetColorUtil\(this, \BasicColorSetUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryGameLayer__uset_RED\(this, jgetf_RED(\BasicColorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryGameLayer__uset_paintable\(this, \AllBinaryGameLayer__s_createPaintable_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryGameLayer__uset_gameKeyEventList\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryGameLayer__s_createPaintable_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryGameLayer__clinit\;
    if jt(\SWTUtil__sget_isSWT\) then
        return \SWTBlackPaintable__new_0\;
    end if;
    return \NullPaintable__s_getInstance_0\;
    return 0;
end function;
impure function \AllBinaryGameLayer__init_3\(this : jl; p_name : jl; p_layerInfo : jl; p_viewPosition : jl) return jl is
    variable l_name : jl;
    variable l_layerInfo : jl;
    variable l_viewPosition : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    l_layerInfo := p_layerInfo;
    l_viewPosition := p_viewPosition;
    jdisc := \AllBinaryLayer__init_3\(this, l_name, l_layerInfo, l_viewPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryGameLayer__initFields\(this);
    return 0;
end function;
impure function \AllBinaryGameLayer__new_3\(p_name : jl; p_layerInfo : jl; p_viewPosition : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AllBinaryGameLayer__clinit\;
    this := jnew(jcid_AllBinaryGameLayer, jsize_AllBinaryGameLayer);
    jdisc := \AllBinaryGameLayer__init_3\(this, p_name, p_layerInfo, p_viewPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AllBinaryGameLayer__m_set_1__pO__xGL\(this : jl; p_gl : jl) return jl is
    variable l_gl : jl;
    variable jdisc : jl;
begin
    l_gl := p_gl;
    jdisc := jthrow(\Exception__new_1\(jgetf_NOT_IMPLEMENTED(\AllBinaryGameLayer__uget_commonStrings\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryGameLayer__m_move_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AllBinaryGameLayer__m_getGameKeyEventList_0\(this : jl) return jl is
begin
    return \AllBinaryGameLayer__uget_gameKeyEventList\(this);
    return 0;
end function;
impure function \AllBinaryGameLayer__m_processInput_1__pO__xAllBinaryLayerManager\(this : jl; p_allBinaryLayerManager : jl) return jl is
    variable l_allBinaryLayerManager : jl;
    variable jdisc : jl;
begin
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    jdisc := jthrow(\Exception__new_1\(jgetf_NOT_IMPLEMENTED(\AllBinaryGameLayer__uget_commonStrings\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryGameLayer__m_processTick_1__pO__xAllBinaryLayerManager\(this : jl; p_allBinaryLayerManager : jl) return jl is
    variable l_allBinaryLayerManager : jl;
    variable jdisc : jl;
begin
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    jdisc := jthrow(\Exception__new_1\(jgetf_NOT_IMPLEMENTED(\AllBinaryGameLayer__uget_commonStrings\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryGameLayer__m_onEvent_1__pO__xAllBinaryEventObject\(this : jl; p_eventObject : jl) return jl is
    variable l_eventObject : jl;
    variable jdisc : jl;
begin
    l_eventObject := p_eventObject;
    jdisc := \ForcedLogUtil__s_log_2__hSO\(jgetf_PERFORMANCE_MESSAGE(\EventStrings__s_getInstance_0\), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryGameLayer__m_onViewPositionChangeEvent_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_onChangeEvent_1__hU\(this, \AllBinaryGameLayer__uget_viewPositionEvent\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryGameLayer__m_onChangeEvent_1__pO__xViewPositionEvent\(this : jl; p_layerManagerEvent : jl) return jl is
    variable l_layerManagerEvent : jl;
    variable jdisc : jl;
begin
    l_layerManagerEvent := p_layerManagerEvent;
    if jt(\GameLayerUtil__s_isOnScreen_1__hO\(this)) then
        jdisc := \jm_setVisible_1__hZ\(this, 1);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_setVisible_1__hZ\(this, 0);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \AllBinaryGameLayer__m_paintFirst_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \jm_paint_1__hO__xGraphics\(\AllBinaryGameLayer__uget_paintable\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryGameLayer__m_paintDebug_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable l_viewPosition : jl;
    variable l_viewX : jl;
    variable l_viewY : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_viewPosition := jm_getViewPosition_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_viewX := jm_getX_0(l_viewPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    l_viewY := jm_getY_0(l_viewPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBasicColorP_2__hOO\(\AllBinaryGameLayer__uget_basicSetColorUtil\(this), l_graphics, \AllBinaryGameLayer__uget_RED\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawRect_4__hIIII\(l_graphics, l_viewX, l_viewY, jm_getWidth_0(this), jm_getHeight_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryGameLayer__m_setWidth_1__pI\(this : jl; p_width : jl) return jl is
    variable l_width : jl;
    variable jdisc : jl;
begin
    l_width := p_width;
    jdisc := \AllBinaryLayer__m_setLayerWidth_1__hI\(this, l_width);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setHalfWidth_1__hI\(this, jishr(l_width, 1));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryGameLayer__m_setHeight_1__pI\(this : jl; p_height : jl) return jl is
    variable l_height : jl;
    variable jdisc : jl;
begin
    l_height := p_height;
    jdisc := \AllBinaryLayer__m_setLayerHeight_1__hI\(this, l_height);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setHalfHeight_1__hI\(this, jishr(l_height, 1));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

