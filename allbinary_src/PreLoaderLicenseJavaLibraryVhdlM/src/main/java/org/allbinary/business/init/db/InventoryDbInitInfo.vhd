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
-- jpackage org.allbinary.business.init.db
-- jclass InventoryDbInitInfo extends DbInitInfo
variable \InventoryDbInitInfo__sinit\ : jl := 0;
variable \InventoryDbInitInfo__sv_INITFILE\ : jl := 0;
impure function \InventoryDbInitInfo__sget_INITFILE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InventoryDbInitInfo__clinit\;
    return \InventoryDbInitInfo__sv_INITFILE\;
end function;
impure function \InventoryDbInitInfo__sset_INITFILE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InventoryDbInitInfo__clinit\;
    \InventoryDbInitInfo__sv_INITFILE\ := v;
    return v;
end function;
impure function \InventoryDbInitInfo__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InventoryDbInitInfo__sinit\ /= 0) then
        return 0;
    end if;
    \InventoryDbInitInfo__sinit\ := 1;
    jdisc := \DbInitInfo__clinit\;
    \InventoryDbInitInfo__sv_INITFILE\ := jr_str("inventorydbinitdata.dat");
    return 0;
end function;
impure function \InventoryDbInitInfo__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \InventoryDbInitInfo__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DbInitInfo__init_2\(this, \InventoryDbInitInfo__uget_INITFILE\(this), 1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InventoryDbInitInfo__initFields\(this);
    return 0;
end function;
impure function \InventoryDbInitInfo__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InventoryDbInitInfo__clinit\;
    this := jnew(jcid_InventoryDbInitInfo, jsize_InventoryDbInitInfo);
    jdisc := \InventoryDbInitInfo__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InventoryDbInitInfo__init_1\(this : jl; p_read : jl) return jl is
    variable l_read : jl;
    variable jdisc : jl;
begin
    l_read := p_read;
    jdisc := \DbInitInfo__init_2\(this, \InventoryDbInitInfo__uget_INITFILE\(this), l_read);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InventoryDbInitInfo__initFields\(this);
    return 0;
end function;
impure function \InventoryDbInitInfo__new_1\(p_read : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InventoryDbInitInfo__clinit\;
    this := jnew(jcid_InventoryDbInitInfo, jsize_InventoryDbInitInfo);
    jdisc := \InventoryDbInitInfo__init_1\(this, p_read);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

