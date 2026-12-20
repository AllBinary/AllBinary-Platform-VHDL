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
-- jpackage org.allbinary.animation.compound
-- jclass CompoundAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield CompoundAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArrayP animationBehaviorFactory
variable \CompoundAnimationInterfaceFactory__sinit\ : jl := 0;
impure function \CompoundAnimationInterfaceFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CompoundAnimationInterfaceFactory__sinit\ /= 0) then
        return 0;
    end if;
    \CompoundAnimationInterfaceFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \CompoundAnimationInterfaceFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CompoundAnimationInterfaceFactory__init_2\(this : jl; p_basicAnimationInterfaceFactoryInterfaceArray : jl; p_animationBehaviorFactory : jl) return jl is
    variable l_basicAnimationInterfaceFactoryInterfaceArray : jl;
    variable l_animationBehaviorFactory : jl;
    variable jdisc : jl;
begin
    l_basicAnimationInterfaceFactoryInterfaceArray := p_basicAnimationInterfaceFactoryInterfaceArray;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CompoundAnimationInterfaceFactory__initFields\(this);
    jdisc := \CompoundAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArrayP\(this, l_basicAnimationInterfaceFactoryInterfaceArray);
    jdisc := \CompoundAnimationInterfaceFactory__uset_animationBehaviorFactory\(this, l_animationBehaviorFactory);
    return 0;
end function;
impure function \CompoundAnimationInterfaceFactory__new_2\(p_basicAnimationInterfaceFactoryInterfaceArray : jl; p_animationBehaviorFactory : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CompoundAnimationInterfaceFactory__clinit\;
    this := jnew(jcid_CompoundAnimationInterfaceFactory, jsize_CompoundAnimationInterfaceFactory);
    jdisc := \CompoundAnimationInterfaceFactory__init_2\(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CompoundAnimationInterfaceFactory__m_getInstance_1__pI\(this : jl; p_instanceId : jl) return jl is
    variable l_instanceId : jl;
    variable l_size : jl;
    variable l_animationInterfaceArray : jl;
    variable l_index : jl;
    variable jfirst_N67160 : boolean;
    variable jdisc : jl;
begin
    l_instanceId := p_instanceId;
    l_size := jr_alen(\CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP\(this));
    l_animationInterfaceArray := \jm_createArray_1__hI\(this, l_size);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N67160 := true;
    loop
        if (not jfirst_N67160) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N67160 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        jdisc := jr_aset(l_animationInterfaceArray, l_index, \jm_getInstance_1__hI\(jr_aget(\CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP\(this), l_index), l_instanceId));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_createAnimation_1__hA__xAnimationA\(this, l_animationInterfaceArray);
    return 0;
end function;
impure function \CompoundAnimationInterfaceFactory__m_createArray_1__pI\(this : jl; p_size : jl) return jl is
    variable l_size : jl;
begin
    l_size := p_size;
    return jgetf_EMPTY_ARRAY(\NullAnimationFactory__s_getFactoryInstance_0\);
    return 0;
end function;
impure function \CompoundAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA\(this : jl; p_animationInterfaceArray : jl) return jl is
    variable l_animationInterfaceArray : jl;
begin
    l_animationInterfaceArray := p_animationInterfaceArray;
    return \jm_getInstance_1__hI\(\NullAnimationFactory__s_getFactoryInstance_0\, 0);
    return 0;
end function;
impure function \CompoundAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0\(this : jl) return jl is
begin
    return \CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP\(this);
    return 0;
end function;
impure function \CompoundAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties\(this : jl; p_scaleProperties : jl) return jl is
    variable l_scaleProperties : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N67688 : boolean;
    variable jdisc : jl;
begin
    l_scaleProperties := p_scaleProperties;
    l_size := jr_alen(\CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP\(this));
    l_index := 0;
    jfirst_N67688 := true;
    loop
        if (not jfirst_N67688) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N67688 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        jdisc := \jm_setInitialScale_1__hO__xScaleProperties\(jr_aget(\CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP\(this), l_index), l_scaleProperties);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

