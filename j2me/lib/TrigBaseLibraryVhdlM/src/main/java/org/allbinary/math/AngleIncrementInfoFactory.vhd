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
-- jpackage org.allbinary.math
-- jclass AngleIncrementInfoFactory extends Object
-- jfield AngleIncrementInfoFactory angleIncrementInfo
variable \AngleIncrementInfoFactory__sinit\ : jl := 0;
variable \AngleIncrementInfoFactory__sv_instance\ : jl := 0;
impure function \AngleIncrementInfoFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AngleIncrementInfoFactory__clinit\;
    return \AngleIncrementInfoFactory__sv_instance\;
end function;
impure function \AngleIncrementInfoFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AngleIncrementInfoFactory__clinit\;
    \AngleIncrementInfoFactory__sv_instance\ := v;
    return v;
end function;
impure function \AngleIncrementInfoFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AngleIncrementInfoFactory__sinit\ /= 0) then
        return 0;
    end if;
    \AngleIncrementInfoFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AngleIncrementInfoFactory__sv_instance\ := \AngleIncrementInfoFactory__new_0\;
    return 0;
end function;
impure function \AngleIncrementInfoFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AngleIncrementInfoFactory__uset_angleIncrementInfo\(this, jr_newArray(jgetf_TOTAL_ANGLE(\AngleFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AngleIncrementInfoFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \AngleIncrementInfoFactory__initFields\(this);
end function;
impure function \AngleIncrementInfoFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AngleIncrementInfoFactory__clinit\;
    this := jnew(jcid_AngleIncrementInfoFactory, jsize_AngleIncrementInfoFactory);
    jdisc := \AngleIncrementInfoFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AngleIncrementInfoFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AngleIncrementInfoFactory__clinit\;
    return \AngleIncrementInfoFactory__sget_instance\;
    return 0;
end function;
impure function \AngleIncrementInfoFactory__m_getAt_1__pI\(this : jl; p_angleIncrement : jl) return jl is
    variable l_angleIncrement : jl;
    variable l_halfAngleIncrement : jl;
    variable l_angleIncrementInfo : jl;
    variable l_angleIncrementInfoCanBeNull : jl;
    variable jdisc : jl;
begin
    l_angleIncrement := p_angleIncrement;
    l_halfAngleIncrement := (jishr(l_angleIncrement, 1));
    l_angleIncrementInfo := 0;
    l_angleIncrementInfoCanBeNull := jr_aget(\AngleIncrementInfoFactory__uget_angleIncrementInfo\(this), l_halfAngleIncrement);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_angleIncrementInfoCanBeNull = 0) then
        l_angleIncrementInfo := \AngleIncrementInfo__new_1\(l_angleIncrement);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jr_aset(\AngleIncrementInfoFactory__uget_angleIncrementInfo\(this), l_halfAngleIncrement, l_angleIncrementInfo);
        if (jexc /= 0) then
            return 0;
        end if;
        return l_angleIncrementInfo;
    else
        l_angleIncrementInfo := l_angleIncrementInfoCanBeNull;
    end if;
    return l_angleIncrementInfo;
    return 0;
end function;

