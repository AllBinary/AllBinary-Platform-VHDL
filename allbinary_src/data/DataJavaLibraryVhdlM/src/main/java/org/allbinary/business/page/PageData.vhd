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
-- jpackage org.allbinary.business.page
-- jclass PageData extends Object
-- jfield PageData NAME
variable \PageData__sinit\ : jl := 0;
variable \PageData__sv_instance\ : jl := 0;
impure function \PageData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PageData__clinit\;
    return \PageData__sv_instance\;
end function;
impure function \PageData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PageData__clinit\;
    \PageData__sv_instance\ := v;
    return v;
end function;
impure function \PageData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PageData__sinit\ /= 0) then
        return 0;
    end if;
    \PageData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \PageData__sv_instance\ := \PageData__new_0\;
    return 0;
end function;
impure function \PageData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PageData__uset_NAME\(this, jr_str("PAGE_NAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PageData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PageData__clinit\;
    return \PageData__sget_instance\;
    return 0;
end function;
impure function \PageData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PageData__initFields\(this);
    return 0;
end function;
impure function \PageData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PageData__clinit\;
    this := jnew(jcid_PageData, jsize_PageData);
    jdisc := \PageData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

