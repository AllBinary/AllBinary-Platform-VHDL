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
-- jpackage org.allbinary.business.user.commerce.inventory.item.special
-- jclass SpecialItemData extends Object
variable \SpecialItemData__sinit\ : jl := 0;
variable \SpecialItemData__sv_START_TIME\ : jl := 0;
impure function \SpecialItemData__sget_START_TIME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SpecialItemData__clinit\;
    return \SpecialItemData__sv_START_TIME\;
end function;
impure function \SpecialItemData__sset_START_TIME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SpecialItemData__clinit\;
    \SpecialItemData__sv_START_TIME\ := v;
    return v;
end function;
variable \SpecialItemData__sv_END_TIME\ : jl := 0;
impure function \SpecialItemData__sget_END_TIME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SpecialItemData__clinit\;
    return \SpecialItemData__sv_END_TIME\;
end function;
impure function \SpecialItemData__sset_END_TIME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SpecialItemData__clinit\;
    \SpecialItemData__sv_END_TIME\ := v;
    return v;
end function;
impure function \SpecialItemData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SpecialItemData__sinit\ /= 0) then
        return 0;
    end if;
    \SpecialItemData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \SpecialItemData__sv_START_TIME\ := jr_str("SPECIALITEM_START_TIME");
    \SpecialItemData__sv_END_TIME\ := jr_str("SPECIALITEM_END_TIME");
    return 0;
end function;
impure function \SpecialItemData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SpecialItemData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \SpecialItemData__initFields\(this);
end function;
impure function \SpecialItemData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SpecialItemData__clinit\;
    this := jnew(jcid_SpecialItemData, jsize_SpecialItemData);
    jdisc := \SpecialItemData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

