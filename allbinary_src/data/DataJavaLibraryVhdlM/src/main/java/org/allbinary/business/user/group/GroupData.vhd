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
-- jpackage org.allbinary.business.user.group
-- jclass GroupData extends Object
variable \GroupData__sinit\ : jl := 0;
variable \GroupData__sv_NAME\ : jl := 0;
impure function \GroupData__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GroupData__clinit\;
    return \GroupData__sv_NAME\;
end function;
impure function \GroupData__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GroupData__clinit\;
    \GroupData__sv_NAME\ := v;
    return v;
end function;
impure function \GroupData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GroupData__sinit\ /= 0) then
        return 0;
    end if;
    \GroupData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GroupData__sv_NAME\ := jr_str("GROUP_NAME");
    return 0;
end function;
impure function \GroupData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GroupData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GroupData__initFields\(this);
    return 0;
end function;
impure function \GroupData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GroupData__clinit\;
    this := jnew(jcid_GroupData, jsize_GroupData);
    jdisc := \GroupData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

