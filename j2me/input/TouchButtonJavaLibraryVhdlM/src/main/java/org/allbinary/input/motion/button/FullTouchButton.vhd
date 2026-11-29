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
-- jpackage org.allbinary.input.motion.button
-- jclass FullTouchButton extends TouchButton
variable \FullTouchButton__sinit\ : jl := 0;
impure function \FullTouchButton__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FullTouchButton__sinit\ /= 0) then
        return 0;
    end if;
    \FullTouchButton__sinit\ := 1;
    jdisc := \TouchButton__clinit\;
    return 0;
end function;
impure function \FullTouchButton__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \FullTouchButton__s_createButton_6__pOOOOII\(p_touchButtonInput : jl; p_touchButtonResource : jl; p_rawRectangle : jl; p_cellPosition : jl; p_xBorder : jl; p_yBorder : jl) return jl is
    variable jdisc : jl;
    variable l_touchButtonInput : jl;
    variable l_touchButtonResource : jl;
    variable l_rawRectangle : jl;
    variable l_cellPosition : jl;
    variable l_xBorder : jl;
    variable l_yBorder : jl;
begin
    jdisc := \FullTouchButton__clinit\;
    l_touchButtonInput := p_touchButtonInput;
    l_touchButtonResource := p_touchButtonResource;
    l_rawRectangle := p_rawRectangle;
    l_cellPosition := p_cellPosition;
    l_xBorder := p_xBorder;
    l_yBorder := p_yBorder;
    return \FullTouchButton__new_7\(l_touchButtonInput, \jm_getInstance_1__hI\(\jm_get_1__hS\(\FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0\, jgetf_RESOURCE(l_touchButtonResource)), 0), \jm_getInstance_1__hI\(\jm_get_1__hS\(\FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0\, jgetf_HINT(l_touchButtonResource)), 0), l_rawRectangle, l_cellPosition, l_xBorder, l_yBorder);
    return 0;
end function;
impure function \FullTouchButton__init_7\(this : jl; p_touchButtonInput : jl; p_animationInterface : jl; p_hintAnimationInterface : jl; p_rawRectangle : jl; p_cellPosition : jl; p_xBorder : jl; p_yBorder : jl) return jl is
    variable l_touchButtonInput : jl;
    variable l_animationInterface : jl;
    variable l_hintAnimationInterface : jl;
    variable l_rawRectangle : jl;
    variable l_cellPosition : jl;
    variable l_xBorder : jl;
    variable l_yBorder : jl;
    variable jdisc : jl;
begin
    l_touchButtonInput := p_touchButtonInput;
    l_animationInterface := p_animationInterface;
    l_hintAnimationInterface := p_hintAnimationInterface;
    l_rawRectangle := p_rawRectangle;
    l_cellPosition := p_cellPosition;
    l_xBorder := p_xBorder;
    l_yBorder := p_yBorder;
    jdisc := \TouchButton__init_7\(this, l_touchButtonInput, l_animationInterface, l_hintAnimationInterface, l_rawRectangle, l_cellPosition, l_xBorder, l_yBorder);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FullTouchButton__initFields\(this);
    return 0;
end function;
impure function \FullTouchButton__new_7\(p_touchButtonInput : jl; p_animationInterface : jl; p_hintAnimationInterface : jl; p_rawRectangle : jl; p_cellPosition : jl; p_xBorder : jl; p_yBorder : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FullTouchButton__clinit\;
    this := jnew(jcid_FullTouchButton, jsize_FullTouchButton);
    jdisc := \FullTouchButton__init_7\(this, p_touchButtonInput, p_animationInterface, p_hintAnimationInterface, p_rawRectangle, p_cellPosition, p_xBorder, p_yBorder);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FullTouchButton__m_updateRectangle_0\(this : jl) return jl is
    variable l_pointFactory : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
    variable l_point : jl;
    variable l_e : jl;
begin
    loop
        l_pointFactory := \PointFactory__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_x := ji((jm_getWidth_0(\FullTouchButton__uget_rawRectangle\(this)) * jm_getColumn_0(\FullTouchButton__uget_cellPositionP\(this))));
        if (jexc /= 0) then
            exit;
        end if;
        l_y := ji((jm_getHeight_0(\FullTouchButton__uget_rawRectangle\(this)) * jm_getRow_0(\FullTouchButton__uget_cellPositionP\(this))));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \FullTouchButton__uset_rectangleP\(this, \Rectangle__new_3\(\jm_createXY_2__hII\(l_pointFactory, l_x, l_y), ji((jm_getWidth_0(\FullTouchButton__uget_rawRectangle\(this)) + (ji((2 * \FullTouchButton__uget_xBorder\(this)))))), ji((jm_getHeight_0(\FullTouchButton__uget_rawRectangle\(this)) + (ji((2 * \FullTouchButton__uget_yBorder\(this))))))));
        if (jexc /= 0) then
            exit;
        end if;
        l_point := jm_getPoint_0(\FullTouchButton__uget_rectangleP\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \FullTouchButton__uset_animationX\(this, ji((jm_getX_0(l_point) + \FullTouchButton__uget_xBorder\(this))));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \FullTouchButton__uset_animationY\(this, ji((jm_getY_0(l_point) + \FullTouchButton__uget_yBorder\(this))));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \FullTouchButton__uset_hintAnimationY\(this, jishr(ji((\FullTouchButton__uget_animationY\(this) - jm_getHeight_0(\FullTouchButton__uget_rectangleP\(this)))), 1));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\FullTouchButton__uget_logUtil\(this), jgetf_EXCEPTION(\FullTouchButton__uget_commonStrings\(this)), this, jr_str("updateRectangle"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

