--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.animation.text
-- jclass CustomTextAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield CustomTextAnimationFactory logUtil animationBehaviorFactory basicColor text initScaleHeight dx dy font scaleProperties
variable \CustomTextAnimationFactory__sinit\ : jl := 0;
impure function \CustomTextAnimationFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CustomTextAnimationFactory__sinit\ /= 0) then
        return 0;
    end if;
    \CustomTextAnimationFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \CustomTextAnimationFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CustomTextAnimationFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CustomTextAnimationFactory__uset_basicColor\(this, jgetf_BLACK(\BasicColorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CustomTextAnimationFactory__uset_dx\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CustomTextAnimationFactory__uset_dy\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CustomTextAnimationFactory__s_createDXY_5__pSIIIO\(p_text : jl; p_fontSize : jl; p_dx : jl; p_dy : jl; p_animationBehaviorFactory : jl) return jl is
    variable jdisc : jl;
    variable l_text : jl;
    variable l_fontSize : jl;
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_animationBehaviorFactory : jl;
    variable l_customTextAnimationFactory : jl;
begin
    jdisc := \CustomTextAnimationFactory__clinit\;
    l_text := p_text;
    l_fontSize := p_fontSize;
    l_dx := p_dx;
    l_dy := p_dy;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    l_customTextAnimationFactory := \CustomTextAnimationFactory__new_3\(l_text, l_fontSize, l_animationBehaviorFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jsetf_dx(l_customTextAnimationFactory, l_dx);
    jdisc := jsetf_dy(l_customTextAnimationFactory, l_dy);
    return l_customTextAnimationFactory;
    return 0;
end function;
impure function \CustomTextAnimationFactory__init_3\(this : jl; p_text : jl; p_fontSize : jl; p_animationBehaviorFactory : jl) return jl is
    variable l_text : jl;
    variable l_fontSize : jl;
    variable l_animationBehaviorFactory : jl;
    variable jdisc : jl;
begin
    l_text := p_text;
    l_fontSize := p_fontSize;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CustomTextAnimationFactory__initFields\(this);
    jdisc := \CustomTextAnimationFactory__uset_scaleProperties\(this, \ScaleProperties__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CustomTextAnimationFactory__uset_text\(this, l_text);
    jdisc := jsetf_scaleHeight(\CustomTextAnimationFactory__uget_scaleProperties\(this), ji((l_fontSize - (jidiv(l_fontSize, 4)))));
    jdisc := \CustomTextAnimationFactory__uset_initScaleHeight\(this, jgetf_scaleHeight(\CustomTextAnimationFactory__uget_scaleProperties\(this)));
    jdisc := \CustomTextAnimationFactory__uset_animationBehaviorFactory\(this, l_animationBehaviorFactory);
    jdisc := \CustomTextAnimationFactory__uset_font\(this, \Font__s_getFont_3__hIII\(\Font__sget_FACE_SYSTEM\, \Font__sget_STYLE_PLAIN\, \CustomTextAnimationFactory__uget_initScaleHeight\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CustomTextAnimationFactory__new_3\(p_text : jl; p_fontSize : jl; p_animationBehaviorFactory : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CustomTextAnimationFactory__clinit\;
    this := jnew(jcid_CustomTextAnimationFactory, jsize_CustomTextAnimationFactory);
    jdisc := \CustomTextAnimationFactory__init_3\(this, p_text, p_fontSize, p_animationBehaviorFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CustomTextAnimationFactory__m_getInstance_1__pI\(this : jl; p_instanceId : jl) return jl is
    variable l_instanceId : jl;
    variable l_customTextAnimation : jl;
    variable jdisc : jl;
begin
    l_instanceId := p_instanceId;
    l_customTextAnimation := 0;
    if ((\CustomTextAnimationFactory__uget_dx\(this) /= 0) or (\CustomTextAnimationFactory__uget_dy\(this) /= 0)) then
        l_customTextAnimation := \AdjustCustomTextAnimation__new_5\(\CustomTextAnimationFactory__uget_text\(this), jgetf_scaleHeight(\CustomTextAnimationFactory__uget_scaleProperties\(this)), \CustomTextAnimationFactory__uget_dx\(this), \CustomTextAnimationFactory__uget_dy\(this), jm_getOrCreateInstance_0(\CustomTextAnimationFactory__uget_animationBehaviorFactory\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        l_customTextAnimation := \CustomTextAnimation__new_3\(\CustomTextAnimationFactory__uget_text\(this), jgetf_scaleHeight(\CustomTextAnimationFactory__uget_scaleProperties\(this)), jm_getOrCreateInstance_0(\CustomTextAnimationFactory__uget_animationBehaviorFactory\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_setBasicColorP_1__hO\(l_customTextAnimation, \CustomTextAnimationFactory__uget_basicColor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_customTextAnimation;
    return 0;
end function;
impure function \CustomTextAnimationFactory__m_setInitialScale_1__pO__xScaleProperties\(this : jl; p_scaleProperties : jl) return jl is
    variable l_scaleProperties : jl;
begin
    l_scaleProperties := p_scaleProperties;
    return 0;
end function;
impure function \CustomTextAnimationFactory__m_getWidth_0\(this : jl) return jl is
begin
    return \jm_stringWidth_1__hS\(\CustomTextAnimationFactory__uget_font\(this), \CustomTextAnimationFactory__uget_text\(this));
    return 0;
end function;
impure function \CustomTextAnimationFactory__m_getHeight_0\(this : jl) return jl is
begin
    return jm_getHeight_0(\CustomTextAnimationFactory__uget_font\(this));
    return 0;
end function;

