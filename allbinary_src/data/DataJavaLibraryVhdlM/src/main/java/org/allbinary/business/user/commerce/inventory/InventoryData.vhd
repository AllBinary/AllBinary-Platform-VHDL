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
-- jpackage org.allbinary.business.user.commerce.inventory
-- jclass InventoryData extends Object
variable \InventoryData__sinit\ : jl := 0;
variable \InventoryData__sv_INVENTORY\ : jl := 0;
impure function \InventoryData__sget_INVENTORY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InventoryData__clinit\;
    return \InventoryData__sv_INVENTORY\;
end function;
impure function \InventoryData__sset_INVENTORY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InventoryData__clinit\;
    \InventoryData__sv_INVENTORY\ := v;
    return v;
end function;
impure function \InventoryData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InventoryData__sinit\ /= 0) then
        return 0;
    end if;
    \InventoryData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \InventoryData__sv_INVENTORY\ := jr_str("INVENTORY");
    return 0;
end function;
impure function \InventoryData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \InventoryData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \InventoryData__initFields\(this);
end function;
impure function \InventoryData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InventoryData__clinit\;
    this := jnew(jcid_InventoryData, jsize_InventoryData);
    jdisc := \InventoryData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

