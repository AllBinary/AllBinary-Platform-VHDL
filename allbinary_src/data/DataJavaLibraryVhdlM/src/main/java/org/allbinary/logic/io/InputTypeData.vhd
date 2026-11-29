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
-- jpackage org.allbinary.logic.io
-- jclass InputTypeData extends Object
-- jfield InputTypeData NAME
variable \InputTypeData__sinit\ : jl := 0;
variable \InputTypeData__sv_instance\ : jl := 0;
impure function \InputTypeData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InputTypeData__clinit\;
    return \InputTypeData__sv_instance\;
end function;
impure function \InputTypeData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputTypeData__clinit\;
    \InputTypeData__sv_instance\ := v;
    return v;
end function;
impure function \InputTypeData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InputTypeData__sinit\ /= 0) then
        return 0;
    end if;
    \InputTypeData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \InputTypeData__sv_instance\ := \InputTypeData__new_0\;
    return 0;
end function;
impure function \InputTypeData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputTypeData__uset_NAME\(this, jr_str("INPUT_TYPE_NAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputTypeData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InputTypeData__clinit\;
    return \InputTypeData__sget_instance\;
    return 0;
end function;
impure function \InputTypeData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputTypeData__initFields\(this);
    return 0;
end function;
impure function \InputTypeData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InputTypeData__clinit\;
    this := jnew(jcid_InputTypeData, jsize_InputTypeData);
    jdisc := \InputTypeData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

