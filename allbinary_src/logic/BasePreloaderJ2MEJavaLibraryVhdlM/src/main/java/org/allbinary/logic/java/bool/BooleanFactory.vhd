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
-- jpackage org.allbinary.logic.java.bool
-- jclass BooleanFactory extends Object
-- jfield BooleanFactory TRUE FALSE TRUE_STRING FALSE_STRING YES NO
variable \BooleanFactory__sinit\ : jl := 0;
variable \BooleanFactory__sv_instance\ : jl := 0;
impure function \BooleanFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BooleanFactory__clinit\;
    return \BooleanFactory__sv_instance\;
end function;
impure function \BooleanFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BooleanFactory__clinit\;
    \BooleanFactory__sv_instance\ := v;
    return v;
end function;
impure function \BooleanFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BooleanFactory__sinit\ /= 0) then
        return 0;
    end if;
    \BooleanFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \BooleanFactory__sv_instance\ := \BooleanFactory__new_0\;
    return 0;
end function;
impure function \BooleanFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BooleanFactory__uset_TRUE\(this, \Boolean__new_1\(1));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BooleanFactory__uset_FALSE\(this, \Boolean__new_1\(0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BooleanFactory__uset_TRUE_STRING\(this, jm_toString_0(\BooleanFactory__uget_TRUE\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BooleanFactory__uset_FALSE_STRING\(this, jm_toString_0(\BooleanFactory__uget_FALSE\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BooleanFactory__uset_YES\(this, jr_str("yes"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BooleanFactory__uset_NO\(this, jr_str("no"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BooleanFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \BooleanFactory__initFields\(this);
end function;
impure function \BooleanFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BooleanFactory__clinit\;
    this := jnew(jcid_BooleanFactory, jsize_BooleanFactory);
    jdisc := \BooleanFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BooleanFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BooleanFactory__clinit\;
    return \BooleanFactory__sget_instance\;
    return 0;
end function;
impure function \BooleanFactory__m_toStringb_1__pZ\(this : jl; p_bool : jl) return jl is
    variable l_bool : jl;
begin
    l_bool := p_bool;
    if jt(l_bool) then
        return \BooleanFactory__uget_TRUE_STRING\(this);
    else
        return \BooleanFactory__uget_FALSE_STRING\(this);
    end if;
    return 0;
end function;

