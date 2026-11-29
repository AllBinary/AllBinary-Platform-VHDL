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
-- jpackage admin.tags
-- jclass AbTagData extends Object
variable \AbTagData__sinit\ : jl := 0;
variable \AbTagData__sv_PARENT\ : jl := 0;
impure function \AbTagData__sget_PARENT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AbTagData__clinit\;
    return \AbTagData__sv_PARENT\;
end function;
impure function \AbTagData__sset_PARENT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbTagData__clinit\;
    \AbTagData__sv_PARENT\ := v;
    return v;
end function;
impure function \AbTagData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AbTagData__sinit\ /= 0) then
        return 0;
    end if;
    \AbTagData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AbTagData__sv_PARENT\ := jr_str("TAG_PARENT");
    return 0;
end function;
impure function \AbTagData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AbTagData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbTagData__initFields\(this);
    return 0;
end function;
impure function \AbTagData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AbTagData__clinit\;
    this := jnew(jcid_AbTagData, jsize_AbTagData);
    jdisc := \AbTagData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

