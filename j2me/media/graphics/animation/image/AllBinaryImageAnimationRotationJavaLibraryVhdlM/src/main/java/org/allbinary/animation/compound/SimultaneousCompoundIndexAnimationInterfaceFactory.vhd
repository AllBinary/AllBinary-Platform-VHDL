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
-- jclass SimultaneousCompoundIndexAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield SimultaneousCompoundIndexAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArray animationBehaviorFactory
variable \SimultaneousCompoundIndexAnimationInterfaceFactory__sinit\ : jl := 0;
impure function \SimultaneousCompoundIndexAnimationInterfaceFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SimultaneousCompoundIndexAnimationInterfaceFactory__sinit\ /= 0) then
        return 0;
    end if;
    \SimultaneousCompoundIndexAnimationInterfaceFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \SimultaneousCompoundIndexAnimationInterfaceFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SimultaneousCompoundIndexAnimationInterfaceFactory__init_2\(this : jl; p_basicAnimationInterfaceFactoryInterfaceArray : jl; p_animationBehaviorFactory : jl) return jl is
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
    jdisc := \SimultaneousCompoundIndexAnimationInterfaceFactory__initFields\(this);
    jdisc := \SimultaneousCompoundIndexAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArray\(this, l_basicAnimationInterfaceFactoryInterfaceArray);
    jdisc := \SimultaneousCompoundIndexAnimationInterfaceFactory__uset_animationBehaviorFactory\(this, l_animationBehaviorFactory);
    return 0;
end function;
impure function \SimultaneousCompoundIndexAnimationInterfaceFactory__new_2\(p_basicAnimationInterfaceFactoryInterfaceArray : jl; p_animationBehaviorFactory : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SimultaneousCompoundIndexAnimationInterfaceFactory__clinit\;
    this := jnew(jcid_SimultaneousCompoundIndexAnimationInterfaceFactory, jsize_SimultaneousCompoundIndexAnimationInterfaceFactory);
    jdisc := \SimultaneousCompoundIndexAnimationInterfaceFactory__init_2\(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SimultaneousCompoundIndexAnimationInterfaceFactory__m_getInstance_1__pI\(this : jl; p_instanceId : jl) return jl is
    variable l_instanceId : jl;
    variable l_size : jl;
    variable l_animationInterfaceArray : jl;
    variable l_index : jl;
    variable jfirst_N67747 : boolean;
    variable jdisc : jl;
begin
    l_instanceId := p_instanceId;
    l_size := jr_alen(\SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray\(this));
    l_animationInterfaceArray := jr_newArray(l_size);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N67747 := true;
    loop
        if (not jfirst_N67747) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N67747 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        jdisc := jr_aset(l_animationInterfaceArray, l_index, \jm_getInstance_1__hI\(jr_aget(\SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray\(this), l_index), l_instanceId));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_getOrCreate_1__hA__xIndexedAnimationA\(this, l_animationInterfaceArray);
    return 0;
end function;
impure function \SimultaneousCompoundIndexAnimationInterfaceFactory__m_getOrCreate_1__pA__xIndexedAnimationA\(this : jl; p_animationInterfaceArray : jl) return jl is
    variable l_animationInterfaceArray : jl;
begin
    l_animationInterfaceArray := p_animationInterfaceArray;
    return \SimultaneousCompoundIndexAnimation__new_2\(l_animationInterfaceArray, jm_getOrCreateInstance_0(\SimultaneousCompoundIndexAnimationInterfaceFactory__uget_animationBehaviorFactory\(this)));
    return 0;
end function;
impure function \SimultaneousCompoundIndexAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0\(this : jl) return jl is
begin
    return \SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray\(this);
    return 0;
end function;
impure function \SimultaneousCompoundIndexAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties\(this : jl; p_scaleProperties : jl) return jl is
    variable l_scaleProperties : jl;
begin
    l_scaleProperties := p_scaleProperties;
    return 0;
end function;

