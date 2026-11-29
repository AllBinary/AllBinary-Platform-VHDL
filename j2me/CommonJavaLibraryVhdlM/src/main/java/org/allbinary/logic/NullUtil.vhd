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
-- jclass NullUtil extends Object
-- jfield NullUtil NULL_OBJECT NULL_CLASS NULL_OBJECT_ARRAY NULL_CHAR_ARRAY NULL_BYTE_ARRAY NULL_SHORT_ARRAY_ARRAY NULL_INT_ARRAY NULL_INT_ARRAY_ARRAY NULL_INT_ARRAY_ARRAY_ARRAY NULL_FLOAT_ARRAY
variable \NullUtil__sinit\ : jl := 0;
variable \NullUtil__sv_instance\ : jl := 0;
impure function \NullUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullUtil__clinit\;
    return \NullUtil__sv_instance\;
end function;
impure function \NullUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullUtil__clinit\;
    \NullUtil__sv_instance\ := v;
    return v;
end function;
impure function \NullUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullUtil__sinit\ /= 0) then
        return 0;
    end if;
    \NullUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \NullUtil__sv_instance\ := \NullUtil__new_0\;
    return 0;
end function;
impure function \NullUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullUtil__uset_NULL_OBJECT\(this, \Object__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NullUtil__uset_NULL_CLASS\(this, jr_classNameOf(\NullUtil__uget_NULL_OBJECT\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NullUtil__uset_NULL_OBJECT_ARRAY\(this, jr_newArray(0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NullUtil__uset_NULL_CHAR_ARRAY\(this, jr_newArray(0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NullUtil__uset_NULL_BYTE_ARRAY\(this, jr_newArray(0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NullUtil__uset_NULL_SHORT_ARRAY_ARRAY\(this, jr_newArray2(0, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NullUtil__uset_NULL_INT_ARRAY\(this, jr_newArray(0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NullUtil__uset_NULL_INT_ARRAY_ARRAY\(this, jr_newArray2(0, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NullUtil__uset_NULL_INT_ARRAY_ARRAY_ARRAY\(this, jr_newArray3(0, 0, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NullUtil__uset_NULL_FLOAT_ARRAY\(this, jr_newArray(0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NullUtil__initFields\(this);
end function;
impure function \NullUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullUtil__clinit\;
    this := jnew(jcid_NullUtil, jsize_NullUtil);
    jdisc := \NullUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullUtil__clinit\;
    return \NullUtil__sget_instance\;
    return 0;
end function;

