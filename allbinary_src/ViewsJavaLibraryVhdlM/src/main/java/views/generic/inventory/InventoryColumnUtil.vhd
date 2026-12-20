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
-- jpackage views.generic.inventory
-- jclass InventoryColumnUtil extends Object
-- jfield InventoryColumnUtil logUtil basicItemData
variable \InventoryColumnUtil__sinit\ : jl := 0;
variable \InventoryColumnUtil__sv_instance\ : jl := 0;
impure function \InventoryColumnUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InventoryColumnUtil__clinit\;
    return \InventoryColumnUtil__sv_instance\;
end function;
impure function \InventoryColumnUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InventoryColumnUtil__clinit\;
    \InventoryColumnUtil__sv_instance\ := v;
    return v;
end function;
impure function \InventoryColumnUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InventoryColumnUtil__sinit\ /= 0) then
        return 0;
    end if;
    \InventoryColumnUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \InventoryColumnUtil__sv_instance\ := \InventoryColumnUtil__new_0\;
    return 0;
end function;
impure function \InventoryColumnUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InventoryColumnUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InventoryColumnUtil__uset_basicItemData\(this, \BasicItemData__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InventoryColumnUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \InventoryColumnUtil__initFields\(this);
end function;
impure function \InventoryColumnUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InventoryColumnUtil__clinit\;
    this := jnew(jcid_InventoryColumnUtil, jsize_InventoryColumnUtil);
    jdisc := \InventoryColumnUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InventoryColumnUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InventoryColumnUtil__clinit\;
    return \InventoryColumnUtil__sget_instance\;
    return 0;
end function;
impure function \InventoryColumnUtil__m_getColumnWhereLike_3__pOSS__xInventoryEntity_String_String\(this : jl; p_inventoryEntity : jl; p_category : jl; p_column : jl) return jl is
    variable l_inventoryEntity : jl;
    variable l_category : jl;
    variable l_column : jl;
    variable jdisc : jl;
    variable l_keywords : jl;
    variable l_vectorOfHashMaps : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N71716 : boolean;
    variable l_hashMap : jl;
    variable l_categoryName : jl;
begin
    l_inventoryEntity := p_inventoryEntity;
    l_category := p_category;
    l_column := p_column;
    jdisc := \jm_putF_3__hSOS\(\InventoryColumnUtil__uget_logUtil\(this), jr_concat(jr_str("Start Category: "), l_category), this, jr_str("getKeywords"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_keywords := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_vectorOfHashMaps := jm_getAllRows_0(l_inventoryEntity);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_vectorOfHashMaps);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N71716 := true;
    loop
        if (not jfirst_N71716) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N71716 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_hashMap := \jm_get_1__hI\(l_vectorOfHashMaps, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_categoryName := \jm_get_1__hS\(l_hashMap, jgetf_CATEGORY(\InventoryColumnUtil__uget_basicItemData\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        if (jt(jnot(\jm_isEmpty_1__hS\(\StringValidationUtil__s_getInstance_0\, l_categoryName))) and jt(\jm_startsWith_1__hS\(l_categoryName, l_category))) then
            jdisc := \jm_add_1__hU\(l_keywords, \jm_get_1__hS\(l_hashMap, l_column));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_keywords;
    return 0;
end function;

