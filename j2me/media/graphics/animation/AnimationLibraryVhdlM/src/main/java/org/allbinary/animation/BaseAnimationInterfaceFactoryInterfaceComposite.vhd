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
-- jpackage org.allbinary.animation
-- jclass BaseAnimationInterfaceFactoryInterfaceComposite extends Object implements AnimationInterfaceFactoryInterface
-- jfield BaseAnimationInterfaceFactoryInterfaceComposite basicAnimationInterfaceFactoryInterfaceArray
variable \BaseAnimationInterfaceFactoryInterfaceComposite__sinit\ : jl := 0;
impure function \BaseAnimationInterfaceFactoryInterfaceComposite__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BaseAnimationInterfaceFactoryInterfaceComposite__sinit\ /= 0) then
        return 0;
    end if;
    \BaseAnimationInterfaceFactoryInterfaceComposite__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BaseAnimationInterfaceFactoryInterfaceComposite__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BaseAnimationInterfaceFactoryInterfaceComposite__init_1\(this : jl; p_basicAnimationInterfaceFactoryInterfaceArray : jl) return jl is
    variable l_basicAnimationInterfaceFactoryInterfaceArray : jl;
    variable jdisc : jl;
begin
    l_basicAnimationInterfaceFactoryInterfaceArray := p_basicAnimationInterfaceFactoryInterfaceArray;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BaseAnimationInterfaceFactoryInterfaceComposite__initFields\(this);
    jdisc := \BaseAnimationInterfaceFactoryInterfaceComposite__uset_basicAnimationInterfaceFactoryInterfaceArray\(this, l_basicAnimationInterfaceFactoryInterfaceArray);
    return 0;
end function;
impure function \BaseAnimationInterfaceFactoryInterfaceComposite__new_1\(p_basicAnimationInterfaceFactoryInterfaceArray : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BaseAnimationInterfaceFactoryInterfaceComposite__clinit\;
    this := jnew(jcid_BaseAnimationInterfaceFactoryInterfaceComposite, jsize_BaseAnimationInterfaceFactoryInterfaceComposite);
    jdisc := \BaseAnimationInterfaceFactoryInterfaceComposite__init_1\(this, p_basicAnimationInterfaceFactoryInterfaceArray);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BaseAnimationInterfaceFactoryInterfaceComposite__m_getInstance_1__pI\(this : jl; p_instanceId : jl) return jl is
    variable l_instanceId : jl;
begin
    l_instanceId := p_instanceId;
    return \jm_getInstance_1__hI\(\NullAnimationFactory__s_getFactoryInstance_0\, 0);
    return 0;
end function;
impure function \BaseAnimationInterfaceFactoryInterfaceComposite__m_getBasicAnimationInterfaceFactoryInterfaceArray_0\(this : jl) return jl is
begin
    return \BaseAnimationInterfaceFactoryInterfaceComposite__uget_basicAnimationInterfaceFactoryInterfaceArray\(this);
    return 0;
end function;
impure function \BaseAnimationInterfaceFactoryInterfaceComposite__m_setBasicAnimationInterfaceFactoryInterfaceArray_1__pA__xBasicAnimationInterfaceFactoryInterfaceA\(this : jl; p_basicAnimationInterfaceFactoryInterfaceArray : jl) return jl is
    variable l_basicAnimationInterfaceFactoryInterfaceArray : jl;
    variable jdisc : jl;
begin
    l_basicAnimationInterfaceFactoryInterfaceArray := p_basicAnimationInterfaceFactoryInterfaceArray;
    jdisc := \BaseAnimationInterfaceFactoryInterfaceComposite__uset_basicAnimationInterfaceFactoryInterfaceArray\(this, l_basicAnimationInterfaceFactoryInterfaceArray);
    return 0;
end function;
impure function \BaseAnimationInterfaceFactoryInterfaceComposite__m_setInitialScale_1__pO__xScaleProperties\(this : jl; p_scaleProperties : jl) return jl is
    variable l_scaleProperties : jl;
begin
    l_scaleProperties := p_scaleProperties;
    return 0;
end function;

