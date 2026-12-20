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
-- jpackage org.allbinary.logic.util.queue
-- jclass BasicQueue extends Object
-- jfield BasicQueue queueVector
variable \BasicQueue__sinit\ : jl := 0;
impure function \BasicQueue__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicQueue__sinit\ /= 0) then
        return 0;
    end if;
    \BasicQueue__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BasicQueue__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicQueue__uset_queueVector\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicQueue__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicQueue__initFields\(this);
    return 0;
end function;
impure function \BasicQueue__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicQueue__clinit\;
    this := jnew(jcid_BasicQueue, jsize_BasicQueue);
    jdisc := \BasicQueue__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicQueue__m_offer_1__pO__xAny\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
    variable jdisc : jl;
begin
    l_anyType := p_anyType;
    jdisc := \jm_add_1__hO__xAny\(\BasicQueue__uget_queueVector\(this), l_anyType);
    if (jexc /= 0) then
        return 0;
    end if;
    return 1;
    return 0;
end function;
impure function \BasicQueue__m_remove_1__pO__xAny\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
    variable jdisc : jl;
begin
    l_anyType := p_anyType;
    jdisc := \jm_remove_1__hO__xAny\(\BasicQueue__uget_queueVector\(this), l_anyType);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicQueue__m_removeLast_0\(this : jl) return jl is
    variable l_anyType : jl;
    variable jdisc : jl;
begin
    l_anyType := \jm_get_1__hI\(\BasicQueue__uget_queueVector\(this), ji((jm_size_0(\BasicQueue__uget_queueVector\(this)) - 1)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_remove_1__hO__xAny\(\BasicQueue__uget_queueVector\(this), l_anyType);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_anyType;
    return 0;
end function;

