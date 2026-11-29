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
-- jclass OutputTypeData extends Object
-- jfield OutputTypeData NAME
variable \OutputTypeData__sinit\ : jl := 0;
variable \OutputTypeData__sv_instance\ : jl := 0;
impure function \OutputTypeData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OutputTypeData__clinit\;
    return \OutputTypeData__sv_instance\;
end function;
impure function \OutputTypeData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OutputTypeData__clinit\;
    \OutputTypeData__sv_instance\ := v;
    return v;
end function;
impure function \OutputTypeData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OutputTypeData__sinit\ /= 0) then
        return 0;
    end if;
    \OutputTypeData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \OutputTypeData__sv_instance\ := \OutputTypeData__new_0\;
    return 0;
end function;
impure function \OutputTypeData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OutputTypeData__uset_NAME\(this, jr_str("OUTPUT_TYPE_NAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OutputTypeData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OutputTypeData__initFields\(this);
    return 0;
end function;
impure function \OutputTypeData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OutputTypeData__clinit\;
    this := jnew(jcid_OutputTypeData, jsize_OutputTypeData);
    jdisc := \OutputTypeData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OutputTypeData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OutputTypeData__clinit\;
    return \OutputTypeData__sget_instance\;
    return 0;
end function;

