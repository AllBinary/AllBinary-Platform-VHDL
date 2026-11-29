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
-- jclass TouchScreenFactory extends Object
-- jfield TouchScreenFactory multiTouch touch touchScreenType
variable \TouchScreenFactory__sinit\ : jl := 0;
variable \TouchScreenFactory__sv_SINGLETON\ : jl := 0;
impure function \TouchScreenFactory__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchScreenFactory__clinit\;
    return \TouchScreenFactory__sv_SINGLETON\;
end function;
impure function \TouchScreenFactory__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchScreenFactory__clinit\;
    \TouchScreenFactory__sv_SINGLETON\ := v;
    return v;
end function;
impure function \TouchScreenFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TouchScreenFactory__sinit\ /= 0) then
        return 0;
    end if;
    \TouchScreenFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \TouchScreenFactory__sv_SINGLETON\ := \TouchScreenFactory__new_0\;
    return 0;
end function;
impure function \TouchScreenFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchScreenFactory__uset_touchScreenType\(this, jgetf_NOTOUCH(\TouchScreenTypesFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TouchScreenFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchScreenFactory__initFields\(this);
    return 0;
end function;
impure function \TouchScreenFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TouchScreenFactory__clinit\;
    this := jnew(jcid_TouchScreenFactory, jsize_TouchScreenFactory);
    jdisc := \TouchScreenFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TouchScreenFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchScreenFactory__clinit\;
    return \TouchScreenFactory__sget_SINGLETON\;
    return 0;
end function;
impure function \TouchScreenFactory__m_isMultiTouch_0\(this : jl) return jl is
begin
    return \TouchScreenFactory__uget_multiTouch\(this);
    return 0;
end function;
impure function \TouchScreenFactory__m_setTouch_1__pZ\(this : jl; p_touch : jl) return jl is
    variable l_touch : jl;
begin
    l_touch := p_touch;
    return 0;
end function;
impure function \TouchScreenFactory__m_isTouch_0\(this : jl) return jl is
begin
    return \TouchScreenFactory__uget_touch\(this);
    return 0;
end function;
impure function \TouchScreenFactory__m_getTouchScreenType_0\(this : jl) return jl is
begin
    return \TouchScreenFactory__uget_touchScreenType\(this);
    return 0;
end function;

