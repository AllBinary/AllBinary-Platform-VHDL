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
-- jclass AnimationInterfaceFactoryInterfaceComposite extends Object implements AnimationInterfaceFactoryInterface
-- jfield AnimationInterfaceFactoryInterfaceComposite animationInterfaceFactoryInterfaceArray
variable \AnimationInterfaceFactoryInterfaceComposite__sinit\ : jl := 0;
impure function \AnimationInterfaceFactoryInterfaceComposite__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AnimationInterfaceFactoryInterfaceComposite__sinit\ /= 0) then
        return 0;
    end if;
    \AnimationInterfaceFactoryInterfaceComposite__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \AnimationInterfaceFactoryInterfaceComposite__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AnimationInterfaceFactoryInterfaceComposite__init_1\(this : jl; p_basicAnimationInterfaceFactoryInterfaceArray : jl) return jl is
    variable l_basicAnimationInterfaceFactoryInterfaceArray : jl;
    variable jdisc : jl;
begin
    l_basicAnimationInterfaceFactoryInterfaceArray := p_basicAnimationInterfaceFactoryInterfaceArray;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AnimationInterfaceFactoryInterfaceComposite__initFields\(this);
    jdisc := \AnimationInterfaceFactoryInterfaceComposite__uset_animationInterfaceFactoryInterfaceArray\(this, l_basicAnimationInterfaceFactoryInterfaceArray);
    return 0;
end function;
impure function \AnimationInterfaceFactoryInterfaceComposite__new_1\(p_basicAnimationInterfaceFactoryInterfaceArray : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AnimationInterfaceFactoryInterfaceComposite__clinit\;
    this := jnew(jcid_AnimationInterfaceFactoryInterfaceComposite, jsize_AnimationInterfaceFactoryInterfaceComposite);
    jdisc := \AnimationInterfaceFactoryInterfaceComposite__init_1\(this, p_basicAnimationInterfaceFactoryInterfaceArray);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AnimationInterfaceFactoryInterfaceComposite__m_getInstance_1__pI\(this : jl; p_instanceId : jl) return jl is
    variable l_instanceId : jl;
begin
    l_instanceId := p_instanceId;
    return \jm_getInstance_1__hI\(\NullAnimationFactory__s_getFactoryInstance_0\, 0);
    return 0;
end function;
impure function \AnimationInterfaceFactoryInterfaceComposite__m_getAnimationInterfaceFactoryInterfaceArray_0\(this : jl) return jl is
begin
    return \AnimationInterfaceFactoryInterfaceComposite__uget_animationInterfaceFactoryInterfaceArray\(this);
    return 0;
end function;
impure function \AnimationInterfaceFactoryInterfaceComposite__m_setInitialScale_1__pO__xScaleProperties\(this : jl; p_scaleProperties : jl) return jl is
    variable l_scaleProperties : jl;
begin
    l_scaleProperties := p_scaleProperties;
    return 0;
end function;

