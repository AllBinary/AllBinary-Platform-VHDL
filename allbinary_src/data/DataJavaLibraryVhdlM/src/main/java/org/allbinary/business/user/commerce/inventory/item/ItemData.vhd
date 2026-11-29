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
-- jpackage org.allbinary.business.user.commerce.inventory.item
-- jclass ItemData extends Object
variable \ItemData__sinit\ : jl := 0;
variable \ItemData__sv_ITEM\ : jl := 0;
impure function \ItemData__sget_ITEM\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ItemData__clinit\;
    return \ItemData__sv_ITEM\;
end function;
impure function \ItemData__sset_ITEM\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ItemData__clinit\;
    \ItemData__sv_ITEM\ := v;
    return v;
end function;
impure function \ItemData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ItemData__sinit\ /= 0) then
        return 0;
    end if;
    \ItemData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ItemData__sv_ITEM\ := jr_str("ITEM");
    return 0;
end function;
impure function \ItemData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ItemData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ItemData__initFields\(this);
end function;
impure function \ItemData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ItemData__clinit\;
    this := jnew(jcid_ItemData, jsize_ItemData);
    jdisc := \ItemData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

