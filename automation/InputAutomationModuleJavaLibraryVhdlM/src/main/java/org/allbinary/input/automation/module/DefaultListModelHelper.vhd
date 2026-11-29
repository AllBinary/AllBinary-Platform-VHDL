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
-- jpackage org.allbinary.input.automation.module
-- jclass DefaultListModelHelper extends Object
-- jfield DefaultListModelHelper defaultListModel vector
variable \DefaultListModelHelper__sinit\ : jl := 0;
impure function \DefaultListModelHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DefaultListModelHelper__sinit\ /= 0) then
        return 0;
    end if;
    \DefaultListModelHelper__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \DefaultListModelHelper__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \DefaultListModelHelper__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DefaultListModelHelper__initFields\(this);
    jdisc := \DefaultListModelHelper__uset_vector\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DefaultListModelHelper__uset_defaultListModel\(this, \DefaultListModel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DefaultListModelHelper__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DefaultListModelHelper__clinit\;
    this := jnew(jcid_DefaultListModelHelper, jsize_DefaultListModelHelper);
    jdisc := \DefaultListModelHelper__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DefaultListModelHelper__m_initDefaultModelList_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N67593 : boolean;
    variable l_moduleName : jl;
begin
    jdisc := \DefaultListModelHelper__uset_defaultListModel\(this, \DefaultListModel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(\DefaultListModelHelper__uget_vector\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N67593 := true;
    loop
        if (not jfirst_N67593) then
            l_index := ji((l_index + 1));
        end if;
        jfirst_N67593 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_moduleName := \jm_get_1__hI\(\DefaultListModelHelper__uget_vector\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addElement_1__hS\(\DefaultListModelHelper__uget_defaultListModel\(this), l_moduleName);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DefaultListModelHelper__m_getListModel_0\(this : jl) return jl is
begin
    return \DefaultListModelHelper__uget_defaultListModel\(this);
    return 0;
end function;
impure function \DefaultListModelHelper__m_add_1__pS\(this : jl; p_string : jl) return jl is
    variable l_string : jl;
    variable jdisc : jl;
begin
    l_string := p_string;
    jdisc := \jm_add_1__hS\(\DefaultListModelHelper__uget_vector\(this), l_string);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DefaultListModelHelper__m_remove_1__pS\(this : jl; p_string : jl) return jl is
    variable l_string : jl;
    variable jdisc : jl;
begin
    l_string := p_string;
    jdisc := \jm_remove_1__hS\(\DefaultListModelHelper__uget_vector\(this), l_string);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

