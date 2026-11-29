--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jpackage admin.taghelpers
-- jclass ModifyTable extends Object implements ModifyTableInterface
-- jfield ModifyTable commonStrings tagStrings
variable \ModifyTable__sinit\ : jl := 0;
impure function \ModifyTable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ModifyTable__sinit\ /= 0) then
        return 0;
    end if;
    \ModifyTable__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ModifyTable__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ModifyTable__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ModifyTable__uset_tagStrings\(this, \TagStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ModifyTable__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ModifyTable__initFields\(this);
end function;
impure function \ModifyTable__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ModifyTable__clinit\;
    this := jnew(jcid_ModifyTable, jsize_ModifyTable);
    jdisc := \ModifyTable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ModifyTable__m_insert_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ModifyTable__m_delete_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ModifyTable__m_update_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

