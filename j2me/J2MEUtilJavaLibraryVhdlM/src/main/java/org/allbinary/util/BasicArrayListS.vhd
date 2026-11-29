--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.util
-- jclass BasicArrayListS extends BasicArrayList
variable \BasicArrayListS__sinit\ : jl := 0;
impure function \BasicArrayListS__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicArrayListS__sinit\ /= 0) then
        return 0;
    end if;
    \BasicArrayListS__sinit\ := 1;
    jdisc := \BasicArrayList__clinit\;
    return 0;
end function;
impure function \BasicArrayListS__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BasicArrayListS__init_1\(this : jl; p_size : jl) return jl is
    variable l_size : jl;
    variable jdisc : jl;
begin
    l_size := p_size;
    jdisc := \BasicArrayList__init_1\(this, jgetf_NULL_OBJECT_ARRAY(\NullUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicArrayListS__initFields\(this);
    if (l_size < 0) then
        jdisc := jthrow(\IllegalArgumentException__new_1\(jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Init Size Exception: ")), l_size))));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \BasicArrayListS__uset_objectArray\(this, jr_newArray(l_size));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicArrayListS__new_1\(p_size : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicArrayListS__clinit\;
    this := jnew(jcid_BasicArrayListS, jsize_BasicArrayListS);
    jdisc := \BasicArrayListS__init_1\(this, p_size);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

