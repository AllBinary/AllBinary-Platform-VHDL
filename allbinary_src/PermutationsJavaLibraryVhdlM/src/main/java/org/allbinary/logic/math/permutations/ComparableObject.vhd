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
-- jpackage org.allbinary.logic.math.permutations
-- jclass ComparableObject extends Object implements Comparable
variable \ComparableObject__sinit\ : jl := 0;
impure function \ComparableObject__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ComparableObject__sinit\ /= 0) then
        return 0;
    end if;
    \ComparableObject__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ComparableObject__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ComparableObject__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ComparableObject__initFields\(this);
end function;
impure function \ComparableObject__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ComparableObject__clinit\;
    this := jnew(jcid_ComparableObject, jsize_ComparableObject);
    jdisc := \ComparableObject__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ComparableObject__m_compareTo_1__pO__xAny\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
begin
    l_anyType := p_anyType;
    if (\jm_hashCode_1__hO\(\TsUtil__s_getInstance_0\, this) < \jm_hashCode_1__hO__xAny\(\TsUtil__s_getInstance_0\, l_anyType)) then
        return (-1);
    elsif (\jm_hashCode_1__hO\(\TsUtil__s_getInstance_0\, this) > \jm_hashCode_1__hO__xAny\(\TsUtil__s_getInstance_0\, l_anyType)) then
        return 1;
    end if;
    return 0;
    return 0;
end function;

