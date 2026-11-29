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
-- jpackage org.allbinary.data.tables
-- jclass TableDataFactory extends Object
-- jfield TableDataFactory INTEGER_MAX_VALUE_STRING ZERO_STRING
variable \TableDataFactory__sinit\ : jl := 0;
variable \TableDataFactory__sv_instance\ : jl := 0;
impure function \TableDataFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TableDataFactory__clinit\;
    return \TableDataFactory__sv_instance\;
end function;
impure function \TableDataFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TableDataFactory__clinit\;
    \TableDataFactory__sv_instance\ := v;
    return v;
end function;
impure function \TableDataFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TableDataFactory__sinit\ /= 0) then
        return 0;
    end if;
    \TableDataFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \TableDataFactory__sv_instance\ := \TableDataFactory__new_0\;
    return 0;
end function;
impure function \TableDataFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TableDataFactory__uset_INTEGER_MAX_VALUE_STRING\(this, jr_strOfLong(\Integer__sget_MAX_VALUE\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TableDataFactory__uset_ZERO_STRING\(this, jgetf_ZERO(\CommonPhoneStrings__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TableDataFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \TableDataFactory__initFields\(this);
end function;
impure function \TableDataFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TableDataFactory__clinit\;
    this := jnew(jcid_TableDataFactory, jsize_TableDataFactory);
    jdisc := \TableDataFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TableDataFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TableDataFactory__clinit\;
    return \TableDataFactory__sget_instance\;
    return 0;
end function;

