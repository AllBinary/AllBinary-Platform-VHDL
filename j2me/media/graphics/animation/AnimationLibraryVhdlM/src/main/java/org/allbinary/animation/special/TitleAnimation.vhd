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
-- jpackage org.allbinary.animation.special
-- jclass TitleAnimation extends SpecialAnimation
-- jfield TitleAnimation systemWrapper deltaX deltaY deltaZ basicColorArray dxArray dyArray widthP animationInterfaceArray sizeP y lastFrameStartTime displayInfoSingleton CLEAR_COLOR
variable \TitleAnimation__sinit\ : jl := 0;
impure function \TitleAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TitleAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \TitleAnimation__sinit\ := 1;
    jdisc := \SpecialAnimation__clinit\;
    return 0;
end function;
impure function \TitleAnimation__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TitleAnimation__uset_systemWrapper\(this, \ABSystemWrapper__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TitleAnimation__uset_displayInfoSingleton\(this, \DisplayInfoSingleton__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TitleAnimation__uset_CLEAR_COLOR\(this, jgetf_CLEAR_COLOR(\BasicColorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TitleAnimation__s_createAnimation_6__pAAAAII\(p_animationInterfaceArray : jl; p_basicColorArray : jl; p_dxArray : jl; p_dyArray : jl; p_y : jl; p_width : jl) return jl is
    variable jdisc : jl;
    variable l_animationInterfaceArray : jl;
    variable l_basicColorArray : jl;
    variable l_dxArray : jl;
    variable l_dyArray : jl;
    variable l_y : jl;
    variable l_width : jl;
begin
    jdisc := \TitleAnimation__clinit\;
    l_animationInterfaceArray := p_animationInterfaceArray;
    l_basicColorArray := p_basicColorArray;
    l_dxArray := p_dxArray;
    l_dyArray := p_dyArray;
    l_y := p_y;
    l_width := p_width;
    return \TitleAnimation__new_7\(l_animationInterfaceArray, l_basicColorArray, l_dxArray, l_dyArray, l_y, l_width, \IndexedAnimationBehavior__new_2\(1, 250));
    return 0;
end function;
impure function \TitleAnimation__init_7\(this : jl; p_animationInterfaceArray : jl; p_basicColorArray : jl; p_dxArray : jl; p_dyArray : jl; p_y : jl; p_width : jl; p_animationBehavior : jl) return jl is
    variable l_animationInterfaceArray : jl;
    variable l_basicColorArray : jl;
    variable l_dxArray : jl;
    variable l_dyArray : jl;
    variable l_y : jl;
    variable l_width : jl;
    variable l_animationBehavior : jl;
    variable jdisc : jl;
begin
    l_animationInterfaceArray := p_animationInterfaceArray;
    l_basicColorArray := p_basicColorArray;
    l_dxArray := p_dxArray;
    l_dyArray := p_dyArray;
    l_y := p_y;
    l_width := p_width;
    l_animationBehavior := p_animationBehavior;
    jdisc := \SpecialAnimation__init_1\(this, l_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TitleAnimation__initFields\(this);
    jdisc := \TitleAnimation__uset_lastFrameStartTime\(this, jm_currentTimeMillis_0(\TitleAnimation__uget_systemWrapper\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TitleAnimation__uset_animationInterfaceArray\(this, l_animationInterfaceArray);
    jdisc := \TitleAnimation__uset_sizeP\(this, jr_alen(\TitleAnimation__uget_animationInterfaceArray\(this)));
    jdisc := \TitleAnimation__uset_basicColorArray\(this, l_basicColorArray);
    jdisc := \TitleAnimation__uset_dxArray\(this, l_dxArray);
    jdisc := \TitleAnimation__uset_dyArray\(this, l_dyArray);
    jdisc := \TitleAnimation__uset_y\(this, l_y);
    jdisc := \TitleAnimation__uset_widthP\(this, l_width);
    jdisc := jm_reset_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TitleAnimation__new_7\(p_animationInterfaceArray : jl; p_basicColorArray : jl; p_dxArray : jl; p_dyArray : jl; p_y : jl; p_width : jl; p_animationBehavior : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TitleAnimation__clinit\;
    this := jnew(jcid_TitleAnimation, jsize_TitleAnimation);
    jdisc := \TitleAnimation__init_7\(this, p_animationInterfaceArray, p_basicColorArray, p_dxArray, p_dyArray, p_y, p_width, p_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TitleAnimation__m_nextFrame_0\(this : jl) return jl is
    variable l_currentTime : jl;
    variable l_totalTimeElapsed : jl;
    variable l_indexedAnimationBehavior : jl;
    variable jdisc : jl;
begin
    l_currentTime := jm_currentTimeMillis_0(\TitleAnimation__uget_systemWrapper\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_totalTimeElapsed := jlsub(l_currentTime, \TitleAnimation__uget_lastFrameStartTime\(this));
    l_indexedAnimationBehavior := jm_getAnimationBehavior_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_totalTimeElapsed > jgetf_frameDelayTime(l_indexedAnimationBehavior)) then
        jdisc := jm_previousFrame_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \TitleAnimation__uset_lastFrameStartTime\(this, l_currentTime);
    end if;
    if (jm_getFrame_0(jr_aget(\TitleAnimation__uget_animationInterfaceArray\(this), 0)) = 0) then
        jdisc := jsetf_loopIndex(l_indexedAnimationBehavior, ji(jgetf_loopIndex(l_indexedAnimationBehavior) + 1));
    end if;
    return 0;
end function;
impure function \TitleAnimation__m_isComplete_0\(this : jl) return jl is
    variable l_indexedAnimationBehavior : jl;
begin
    l_indexedAnimationBehavior := jm_getAnimationBehavior_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    if (((jgetf_loopTotal(l_indexedAnimationBehavior) = (-1)) or (jgetf_loopIndex(l_indexedAnimationBehavior) < jgetf_loopTotal(l_indexedAnimationBehavior))) or (jm_getFrame_0(this) /= 0)) then
        return 0;
    else
        return 1;
    end if;
    return 0;
end function;
impure function \TitleAnimation__m_setSequence_1__pA__xintA\(this : jl; p_sequence : jl) return jl is
    variable l_sequence : jl;
begin
    l_sequence := p_sequence;
    return 0;
end function;
impure function \TitleAnimation__m_getSequence_0\(this : jl) return jl is
begin
    return \PrimitiveIntUtil__s_getArrayInstance_0\;
    return 0;
end function;
impure function \TitleAnimation__m_getSize_0\(this : jl) return jl is
begin
    return jm_getSize_0(jr_aget(\TitleAnimation__uget_animationInterfaceArray\(this), 0));
    return 0;
end function;
impure function \TitleAnimation__m_getFrame_0\(this : jl) return jl is
begin
    return jm_getFrame_0(jr_aget(\TitleAnimation__uget_animationInterfaceArray\(this), 0));
    return 0;
end function;
impure function \TitleAnimation__m_setFrame_1__pI\(this : jl; p_frame : jl) return jl is
    variable l_frame : jl;
    variable l_index : jl;
    variable jfirst_N71363 : boolean;
    variable jdisc : jl;
begin
    l_frame := p_frame;
    l_index := 0;
    jfirst_N71363 := true;
    loop
        if (not jfirst_N71363) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N71363 := false;
        if (not (l_index < \TitleAnimation__uget_sizeP\(this))) then
            exit;
        end if;
        jdisc := \jm_setFrame_1__hI\(jr_aget(\TitleAnimation__uget_animationInterfaceArray\(this), l_index), l_frame);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TitleAnimation__m_setLastFrame_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_setFrame_1__hI\(this, ji((jm_getSize_0(this) - 1)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TitleAnimation__m_reset_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_indexedAnimationBehavior : jl;
begin
    jdisc := jm_setLastFrame_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_indexedAnimationBehavior := (jm_getAnimationBehavior_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_reset_0(l_indexedAnimationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TitleAnimation__m_previousFrame_0\(this : jl) return jl is
    variable l_index : jl;
    variable jfirst_N71755 : boolean;
    variable jdisc : jl;
begin
    l_index := 0;
    jfirst_N71755 := true;
    loop
        if (not jfirst_N71755) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N71755 := false;
        if (not (l_index < \TitleAnimation__uget_sizeP\(this))) then
            exit;
        end if;
        jdisc := jm_previousFrame_0(jr_aget(\TitleAnimation__uget_animationInterfaceArray\(this), l_index));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TitleAnimation__m_paintFrameXY_4__pOIII__xGraphics_int_int_int\(this : jl; p_graphics : jl; p_frame : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_frame : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_frame := p_frame;
    l_x := p_x;
    l_y := p_y;
    jdisc := \jm_setFrame_1__hI\(this, l_frame);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_paintXY_3__hOII__xGraphics_int_int\(this, l_graphics, l_x, l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TitleAnimation__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_ax : jl; p_ay : jl) return jl is
    variable l_graphics : jl;
    variable l_ax : jl;
    variable l_ay : jl;
    variable l_x : jl;
    variable l_deltaX : jl;
    variable l_deltaY : jl;
    variable l_index : jl;
    variable jfirst_N72338 : boolean;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_ax := p_ax;
    l_ay := p_ay;
    l_x := 0;
    if (\TitleAnimation__uget_widthP\(this) /= \Integer__sget_MIN_VALUE\) then
        l_x := (jidiv((ji((jm_getLastWidth_0(\TitleAnimation__uget_displayInfoSingleton\(this)) - \TitleAnimation__uget_widthP\(this)))), 2));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_deltaX := 0;
    l_deltaY := 0;
    l_index := 0;
    jfirst_N72338 := true;
    loop
        if (not jfirst_N72338) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N72338 := false;
        if (not (l_index < \TitleAnimation__uget_sizeP\(this))) then
            exit;
        end if;
        l_deltaX := ji((jr_aget(\TitleAnimation__uget_dxArray\(this), l_index) + l_x));
        if (jexc /= 0) then
            exit;
        end if;
        l_deltaY := ji((jr_aget(\TitleAnimation__uget_dyArray\(this), l_index) + \TitleAnimation__uget_y\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        if (jr_aget(\TitleAnimation__uget_basicColorArray\(this), l_index) /= \TitleAnimation__uget_CLEAR_COLOR\(this)) then
            jdisc := \jm_setBasicColorP_2__hOO\(\TitleAnimation__uget_basicSetColorUtil\(this), l_graphics, jr_aget(\TitleAnimation__uget_basicColorArray\(this), l_index));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := \jm_paintXY_3__hOII__xGraphics_int_int\(jr_aget(\TitleAnimation__uget_animationInterfaceArray\(this), l_index), l_graphics, l_deltaX, l_deltaY);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

