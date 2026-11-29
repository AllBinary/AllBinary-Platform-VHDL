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
-- jclass InventorySearchLoopInfo extends Object
-- jfield InventorySearchLoopInfo lastPage currentPage numberOfResultsOnCurrentPage numberOfResults CURRENT NUM LAST
variable \InventorySearchLoopInfo__sinit\ : jl := 0;
impure function \InventorySearchLoopInfo__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InventorySearchLoopInfo__sinit\ /= 0) then
        return 0;
    end if;
    \InventorySearchLoopInfo__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \InventorySearchLoopInfo__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InventorySearchLoopInfo__uset_lastPage\(this, ((-1)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InventorySearchLoopInfo__uset_currentPage\(this, ((-1)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InventorySearchLoopInfo__uset_numberOfResultsOnCurrentPage\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InventorySearchLoopInfo__uset_numberOfResults\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InventorySearchLoopInfo__uset_CURRENT\(this, jr_str("current: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InventorySearchLoopInfo__uset_NUM\(this, jr_str(" num: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InventorySearchLoopInfo__uset_LAST\(this, jr_str(" last: "));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InventorySearchLoopInfo__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \InventorySearchLoopInfo__initFields\(this);
end function;
impure function \InventorySearchLoopInfo__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InventorySearchLoopInfo__clinit\;
    this := jnew(jcid_InventorySearchLoopInfo, jsize_InventorySearchLoopInfo);
    jdisc := \InventorySearchLoopInfo__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InventorySearchLoopInfo__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \InventorySearchLoopInfo__uget_CURRENT\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, \InventorySearchLoopInfo__uget_currentPage\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \InventorySearchLoopInfo__uget_NUM\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, \InventorySearchLoopInfo__uget_numberOfResults\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \InventorySearchLoopInfo__uget_LAST\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, \InventorySearchLoopInfo__uget_lastPage\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

