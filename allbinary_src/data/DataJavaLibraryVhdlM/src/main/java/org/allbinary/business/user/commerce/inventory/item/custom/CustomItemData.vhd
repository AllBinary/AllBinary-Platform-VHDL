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
-- jpackage org.allbinary.business.user.commerce.inventory.item.custom
-- jclass CustomItemData extends Object
variable \CustomItemData__sinit\ : jl := 0;
variable \CustomItemData__sv_PACKAGE\ : jl := 0;
impure function \CustomItemData__sget_PACKAGE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CustomItemData__clinit\;
    return \CustomItemData__sv_PACKAGE\;
end function;
impure function \CustomItemData__sset_PACKAGE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CustomItemData__clinit\;
    \CustomItemData__sv_PACKAGE\ := v;
    return v;
end function;
impure function \CustomItemData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CustomItemData__sinit\ /= 0) then
        return 0;
    end if;
    \CustomItemData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \CustomItemData__sv_PACKAGE\ := jr_str("CUSTOMITEM_PACKAGE");
    return 0;
end function;
impure function \CustomItemData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CustomItemData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \CustomItemData__initFields\(this);
end function;
impure function \CustomItemData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CustomItemData__clinit\;
    this := jnew(jcid_CustomItemData, jsize_CustomItemData);
    jdisc := \CustomItemData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

