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
-- jpackage org.allbinary.logic.util.cache
-- jclass BaseBasicArrayListCache extends Object
-- jfield BaseBasicArrayListCache list
variable \BaseBasicArrayListCache__sinit\ : jl := 0;
impure function \BaseBasicArrayListCache__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BaseBasicArrayListCache__sinit\ /= 0) then
        return 0;
    end if;
    \BaseBasicArrayListCache__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BaseBasicArrayListCache__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BaseBasicArrayListCache__uset_list\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BaseBasicArrayListCache__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \BaseBasicArrayListCache__initFields\(this);
end function;
impure function \BaseBasicArrayListCache__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BaseBasicArrayListCache__clinit\;
    this := jnew(jcid_BaseBasicArrayListCache, jsize_BaseBasicArrayListCache);
    jdisc := \BaseBasicArrayListCache__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BaseBasicArrayListCache__m_log_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("S: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_size_0(\BaseBasicArrayListCache__uget_list\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

