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
-- jpackage org.allbinary.logic
-- jclass StdUtil extends Object
-- jfield StdUtil EMPTY_VECTOR NULL_TABLE NULL_MAP
variable \StdUtil__sinit\ : jl := 0;
variable \StdUtil__sv_instance\ : jl := 0;
impure function \StdUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \StdUtil__clinit\;
    return \StdUtil__sv_instance\;
end function;
impure function \StdUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StdUtil__clinit\;
    \StdUtil__sv_instance\ := v;
    return v;
end function;
impure function \StdUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StdUtil__sinit\ /= 0) then
        return 0;
    end if;
    \StdUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \StdUtil__sv_instance\ := \StdUtil__new_0\;
    return 0;
end function;
impure function \StdUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StdUtil__uset_EMPTY_VECTOR\(this, jm_createVector_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StdUtil__uset_NULL_TABLE\(this, jm_createHashtable_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StdUtil__uset_NULL_MAP\(this, jm_createHashMap_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StdUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \StdUtil__initFields\(this);
end function;
impure function \StdUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StdUtil__clinit\;
    this := jnew(jcid_StdUtil, jsize_StdUtil);
    jdisc := \StdUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StdUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \StdUtil__clinit\;
    return \StdUtil__sget_instance\;
    return 0;
end function;
impure function \StdUtil__m_createStack_0\(this : jl) return jl is
begin
    return \ABStack__new_0\;
    return 0;
end function;
impure function \StdUtil__m_createVector_0\(this : jl) return jl is
begin
    return \ABVector__new_0\;
    return 0;
end function;
impure function \StdUtil__m_createHashtable_0\(this : jl) return jl is
begin
    return \ABHashtable__new_0\;
    return 0;
end function;
impure function \StdUtil__m_createHashMap_0\(this : jl) return jl is
begin
    return \ABHashMap__new_0\;
    return 0;
end function;

