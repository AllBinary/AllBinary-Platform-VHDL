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
-- jclass CustomTextBoxIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield CustomTextBoxIndexedAnimationFactory logUtil scaleProperties maxLength
variable \CustomTextBoxIndexedAnimationFactory__sinit\ : jl := 0;
impure function \CustomTextBoxIndexedAnimationFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CustomTextBoxIndexedAnimationFactory__sinit\ /= 0) then
        return 0;
    end if;
    \CustomTextBoxIndexedAnimationFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \CustomTextBoxIndexedAnimationFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CustomTextBoxIndexedAnimationFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CustomTextBoxIndexedAnimationFactory__init_2\(this : jl; p_fontSize : jl; p_maxLength : jl) return jl is
    variable l_fontSize : jl;
    variable l_maxLength : jl;
    variable jdisc : jl;
begin
    l_fontSize := p_fontSize;
    l_maxLength := p_maxLength;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CustomTextBoxIndexedAnimationFactory__initFields\(this);
    jdisc := \CustomTextBoxIndexedAnimationFactory__uset_scaleProperties\(this, \ScaleProperties__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jsetf_scaleHeight(\CustomTextBoxIndexedAnimationFactory__uget_scaleProperties\(this), l_fontSize);
    jdisc := \CustomTextBoxIndexedAnimationFactory__uset_maxLength\(this, l_maxLength);
    return 0;
end function;
impure function \CustomTextBoxIndexedAnimationFactory__new_2\(p_fontSize : jl; p_maxLength : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CustomTextBoxIndexedAnimationFactory__clinit\;
    this := jnew(jcid_CustomTextBoxIndexedAnimationFactory, jsize_CustomTextBoxIndexedAnimationFactory);
    jdisc := \CustomTextBoxIndexedAnimationFactory__init_2\(this, p_fontSize, p_maxLength);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CustomTextBoxIndexedAnimationFactory__m_getInstance_1__pI\(this : jl; p_instanceId : jl) return jl is
    variable l_instanceId : jl;
    variable l_abToGBUtil : jl;
    variable l_abCanvas : jl;
    variable l_font : jl;
    variable l_customTextBox : jl;
begin
    l_instanceId := p_instanceId;
    l_abToGBUtil := \ABToGBUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_abCanvas := jgetf_abCanvas(l_abToGBUtil);
    l_font := \Font__s_getFont_3__hIII\(\Font__sget_FACE_SYSTEM\, \Font__sget_STYLE_PLAIN\, jgetf_scaleHeight(\CustomTextBoxIndexedAnimationFactory__uget_scaleProperties\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_customTextBox := \CustomTextBox2__new_8\(jm_getCustomCommandListener_0(l_abCanvas), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), \CustomTextBoxIndexedAnimationFactory__uget_maxLength\(this), \TextField__sget_ANY\, l_font, jm_getBackgroundBasicColor_0(jm_getLayerManager_0(l_abCanvas)), jm_getForegroundBasicColor_0(jm_getLayerManager_0(l_abCanvas)));
    if (jexc /= 0) then
        return 0;
    end if;
    return \CustomTextBoxIndexedAnimation__new_1\(l_customTextBox);
    return 0;
end function;
impure function \CustomTextBoxIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties\(this : jl; p_scaleProperties : jl) return jl is
    variable l_scaleProperties : jl;
    variable l_fontSize : jl;
    variable jdisc : jl;
begin
    l_scaleProperties := p_scaleProperties;
    l_fontSize := jgetf_scaleHeight(\CustomTextBoxIndexedAnimationFactory__uget_scaleProperties\(this));
    jdisc := \CustomTextBoxIndexedAnimationFactory__uset_scaleProperties\(this, l_scaleProperties);
    if (jgetf_scaleHeight(\CustomTextBoxIndexedAnimationFactory__uget_scaleProperties\(this)) < 6) then
        jdisc := jsetf_scaleHeight(\CustomTextBoxIndexedAnimationFactory__uget_scaleProperties\(this), l_fontSize);
    end if;
    return 0;
end function;

