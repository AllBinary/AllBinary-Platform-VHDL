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
-- jclass TouchButton extends Paintable
-- jfield TouchButton logUtil commonStrings touchButtonInput animationInterface hintAnimationInterface rawRectangle xBorder yBorder rectangleP cellPositionP animationX animationY hintAnimationY
variable \TouchButton__sinit\ : jl := 0;
impure function \TouchButton__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TouchButton__sinit\ /= 0) then
        return 0;
    end if;
    \TouchButton__sinit\ := 1;
    jdisc := \Paintable__clinit\;
    return 0;
end function;
impure function \TouchButton__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchButton__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchButton__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchButton__uset_rectangleP\(this, \RectangleFactory__sget_SINGLETON\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TouchButton__s_createButton_6__pOOOOII\(p_touchButtonInput : jl; p_touchButtonResource : jl; p_rawRectangle : jl; p_cellPosition : jl; p_xBorder : jl; p_yBorder : jl) return jl is
    variable jdisc : jl;
    variable l_touchButtonInput : jl;
    variable l_touchButtonResource : jl;
    variable l_rawRectangle : jl;
    variable l_cellPosition : jl;
    variable l_xBorder : jl;
    variable l_yBorder : jl;
begin
    jdisc := \TouchButton__clinit\;
    l_touchButtonInput := p_touchButtonInput;
    l_touchButtonResource := p_touchButtonResource;
    l_rawRectangle := p_rawRectangle;
    l_cellPosition := p_cellPosition;
    l_xBorder := p_xBorder;
    l_yBorder := p_yBorder;
    return \TouchButton__new_7\(l_touchButtonInput, \jm_getInstance_1__hI\(\jm_get_1__hS\(\FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0\, jgetf_RESOURCE(l_touchButtonResource)), 0), \jm_getInstance_1__hI\(\jm_get_1__hS\(\FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0\, jgetf_HINT(l_touchButtonResource)), 0), l_rawRectangle, l_cellPosition, l_xBorder, l_yBorder);
    return 0;
end function;
impure function \TouchButton__init_7\(this : jl; p_touchButtonInput : jl; p_animationInterface : jl; p_hintAnimationInterface : jl; p_rawRectangle : jl; p_cellPosition : jl; p_xBorder : jl; p_yBorder : jl) return jl is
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
    jdisc := \Paintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchButton__initFields\(this);
    jdisc := \TouchButton__uset_touchButtonInput\(this, l_touchButtonInput);
    jdisc := \TouchButton__uset_animationInterface\(this, l_animationInterface);
    jdisc := \TouchButton__uset_hintAnimationInterface\(this, l_hintAnimationInterface);
    jdisc := \TouchButton__uset_rawRectangle\(this, l_rawRectangle);
    jdisc := \TouchButton__uset_cellPositionP\(this, l_cellPosition);
    jdisc := \TouchButton__uset_xBorder\(this, l_xBorder);
    jdisc := \TouchButton__uset_yBorder\(this, l_yBorder);
    jdisc := jm_updateRectangle_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\TouchButton__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Created: ")), jm_toString_0(this))), this, jgetf_CONSTRUCTOR(\TouchButton__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TouchButton__new_7\(p_touchButtonInput : jl; p_animationInterface : jl; p_hintAnimationInterface : jl; p_rawRectangle : jl; p_cellPosition : jl; p_xBorder : jl; p_yBorder : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TouchButton__clinit\;
    this := jnew(jcid_TouchButton, jsize_TouchButton);
    jdisc := \TouchButton__init_7\(this, p_touchButtonInput, p_animationInterface, p_hintAnimationInterface, p_rawRectangle, p_cellPosition, p_xBorder, p_yBorder);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TouchButton__m_paintHint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \jm_paintXY_3__hOII__xGraphics_int_int\(\TouchButton__uget_hintAnimationInterface\(this), l_graphics, \TouchButton__uget_animationX\(this), \TouchButton__uget_hintAnimationY\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TouchButton__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \jm_paintXY_3__hOII__xGraphics_int_int\(\TouchButton__uget_animationInterface\(this), l_graphics, \TouchButton__uget_animationX\(this), \TouchButton__uget_animationY\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TouchButton__m_updateRectangle_0\(this : jl) return jl is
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
        l_x := ji((jm_getWidth_0(\TouchButton__uget_rawRectangle\(this)) * jm_getColumn_0(\TouchButton__uget_cellPositionP\(this))));
        if (jexc /= 0) then
            exit;
        end if;
        l_y := ji((jm_getHeight_0(\TouchButton__uget_rawRectangle\(this)) * jm_getRow_0(\TouchButton__uget_cellPositionP\(this))));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \TouchButton__uset_rectangleP\(this, \Rectangle__new_3\(\jm_createXY_2__hII\(l_pointFactory, ji((l_x + \TouchButton__uget_xBorder\(this))), ji((l_y + \TouchButton__uget_yBorder\(this)))), jm_getWidth_0(\TouchButton__uget_rawRectangle\(this)), jm_getHeight_0(\TouchButton__uget_rawRectangle\(this))));
        if (jexc /= 0) then
            exit;
        end if;
        l_point := jm_getPoint_0(\TouchButton__uget_rectangleP\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \TouchButton__uset_animationX\(this, jm_getX_0(l_point));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \TouchButton__uset_animationY\(this, jm_getY_0(l_point));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \TouchButton__uset_hintAnimationY\(this, ji((\TouchButton__uget_animationY\(this) - 32)));
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\TouchButton__uget_logUtil\(this), jgetf_EXCEPTION(\TouchButton__uget_commonStrings\(this)), this, jr_str("updateRectangle"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TouchButton__m_getCellPosition_0\(this : jl) return jl is
begin
    return \TouchButton__uget_cellPositionP\(this);
    return 0;
end function;
impure function \TouchButton__m_getRectangle_0\(this : jl) return jl is
begin
    return \TouchButton__uget_rectangleP\(this);
    return 0;
end function;
impure function \TouchButton__m_getTouchButtonInput_0\(this : jl) return jl is
begin
    return \TouchButton__uget_touchButtonInput\(this);
    return 0;
end function;
impure function \TouchButton__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable l_stringUtil : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringUtil := \StringUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("TouchButton: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_toString_1__hO\(l_stringUtil, jm_getRectangle_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" CellPosition: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_toString_1__hO\(l_stringUtil, \TouchButton__uget_cellPositionP\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" xBorder: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, \TouchButton__uget_xBorder\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" yBorder: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, \TouchButton__uget_yBorder\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

