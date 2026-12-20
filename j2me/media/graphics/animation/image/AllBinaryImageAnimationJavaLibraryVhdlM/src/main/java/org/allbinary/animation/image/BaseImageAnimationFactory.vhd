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
-- jpackage org.allbinary.animation.image
-- jclass BaseImageAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield BaseImageAnimationFactory animationFactoryImageScaleUtil image animationBehaviorFactory sequenceArray animationFactoryInitializationVisitor scaleProperties
variable \BaseImageAnimationFactory__sinit\ : jl := 0;
impure function \BaseImageAnimationFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BaseImageAnimationFactory__sinit\ /= 0) then
        return 0;
    end if;
    \BaseImageAnimationFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BaseImageAnimationFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BaseImageAnimationFactory__uset_animationFactoryImageScaleUtil\(this, \AnimationFactoryImageScaleUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BaseImageAnimationFactory__uset_scaleProperties\(this, \ScaleProperties__sget_instance\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BaseImageAnimationFactory__s_createFactoryBase_5__pOAIIO\(p_image : jl; p_sequenceArray : jl; p_width : jl; p_height : jl; p_animationBehaviorFactory : jl) return jl is
    variable jdisc : jl;
    variable l_image : jl;
    variable l_sequenceArray : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_animationBehaviorFactory : jl;
begin
    jdisc := \BaseImageAnimationFactory__clinit\;
    l_image := p_image;
    l_sequenceArray := p_sequenceArray;
    l_width := p_width;
    l_height := p_height;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    return \BaseImageAnimationFactory__new_7\(l_image, l_sequenceArray, l_width, l_height, 0, 0, l_animationBehaviorFactory);
    return 0;
end function;
impure function \BaseImageAnimationFactory__init_7\(this : jl; p_image : jl; p_sequenceArray : jl; p_width : jl; p_height : jl; p_dx : jl; p_dy : jl; p_animationBehaviorFactory : jl) return jl is
    variable l_image : jl;
    variable l_sequenceArray : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_animationBehaviorFactory : jl;
    variable jdisc : jl;
begin
    l_image := p_image;
    l_sequenceArray := p_sequenceArray;
    l_width := p_width;
    l_height := p_height;
    l_dx := p_dx;
    l_dy := p_dy;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BaseImageAnimationFactory__initFields\(this);
    jdisc := \BaseImageAnimationFactory__uset_animationFactoryInitializationVisitor\(this, \AnimationFactoryInitializationVisitor__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BaseImageAnimationFactory__uset_image\(this, l_image);
    jdisc := jsetf_width(\BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor\(this), l_width);
    jdisc := jsetf_height(\BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor\(this), l_height);
    jdisc := \BaseImageAnimationFactory__uset_animationBehaviorFactory\(this, l_animationBehaviorFactory);
    jdisc := \BaseImageAnimationFactory__uset_sequenceArray\(this, l_sequenceArray);
    jdisc := jsetf_dx(\BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor\(this), l_dx);
    jdisc := jsetf_dy(\BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor\(this), l_dy);
    return 0;
end function;
impure function \BaseImageAnimationFactory__new_7\(p_image : jl; p_sequenceArray : jl; p_width : jl; p_height : jl; p_dx : jl; p_dy : jl; p_animationBehaviorFactory : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BaseImageAnimationFactory__clinit\;
    this := jnew(jcid_BaseImageAnimationFactory, jsize_BaseImageAnimationFactory);
    jdisc := \BaseImageAnimationFactory__init_7\(this, p_image, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BaseImageAnimationFactory__m_getInstance_1__pI\(this : jl; p_instanceId : jl) return jl is
    variable l_instanceId : jl;
begin
    l_instanceId := p_instanceId;
    return \jm_getInstance_1__hI\(\NullAnimationFactory__s_getFactoryInstance_0\, l_instanceId);
    return 0;
end function;
impure function \BaseImageAnimationFactory__m_getImage_0\(this : jl) return jl is
begin
    return \BaseImageAnimationFactory__uget_image\(this);
    return 0;
end function;
impure function \BaseImageAnimationFactory__m_getSequenceArray_0\(this : jl) return jl is
begin
    return \BaseImageAnimationFactory__uget_sequenceArray\(this);
    return 0;
end function;
impure function \BaseImageAnimationFactory__m_setInitialScale_1__pO__xScaleProperties\(this : jl; p_scaleProperties : jl) return jl is
    variable l_scaleProperties : jl;
    variable jdisc : jl;
begin
    l_scaleProperties := p_scaleProperties;
    jdisc := \BaseImageAnimationFactory__uset_scaleProperties\(this, l_scaleProperties);
    if jt(jgetf_shouldScale(\BaseImageAnimationFactory__uget_scaleProperties\(this))) then
        jdisc := jsetf_scaleWidth(\BaseImageAnimationFactory__uget_scaleProperties\(this), jr_d2i((jd2f(jd((jf(jd2f(jl2d(jgetf_width(\BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor\(this))))) * jf(jgetf_scaleX(\BaseImageAnimationFactory__uget_scaleProperties\(this)))))))));
        jdisc := jsetf_scaleHeight(\BaseImageAnimationFactory__uget_scaleProperties\(this), jr_d2i((jd2f(jd((jf(jd2f(jl2d(jgetf_height(\BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor\(this))))) * jf(jgetf_scaleY(\BaseImageAnimationFactory__uget_scaleProperties\(this)))))))));
    else
    end if;
    return 0;
end function;
impure function \BaseImageAnimationFactory__m_getAnimationFactoryInitializationVisitorP_0\(this : jl) return jl is
begin
    return \BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor\(this);
    return 0;
end function;
impure function \BaseImageAnimationFactory__m_getScalePropertiesP_0\(this : jl) return jl is
begin
    return \BaseImageAnimationFactory__uget_scaleProperties\(this);
    return 0;
end function;
impure function \BaseImageAnimationFactory__m_toString_0\(this : jl) return jl is
    variable l_commonSeps : jl;
    variable l_commonLabels : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_commonSeps := \CommonSeps__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_commonLabels := \CommonLabels__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \Object__m_toString_0\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_getHeight_0(\BaseImageAnimationFactory__uget_image\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(l_commonSeps));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

