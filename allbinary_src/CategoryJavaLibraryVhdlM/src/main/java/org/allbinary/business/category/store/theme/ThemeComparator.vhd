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
-- jpackage org.allbinary.business.category.store.theme
-- jclass ThemeComparator extends Object implements Comparator
variable \ThemeComparator__sinit\ : jl := 0;
impure function \ThemeComparator__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ThemeComparator__sinit\ /= 0) then
        return 0;
    end if;
    \ThemeComparator__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ThemeComparator__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ThemeComparator__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ThemeComparator__initFields\(this);
    return 0;
end function;
impure function \ThemeComparator__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ThemeComparator__clinit\;
    this := jnew(jcid_ThemeComparator, jsize_ThemeComparator);
    jdisc := \ThemeComparator__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ThemeComparator__m_compare_2__pOO__xAny_Any\(this : jl; p_anyType : jl; p_object2 : jl) return jl is
    variable l_anyType : jl;
    variable l_object2 : jl;
    variable l_string : jl;
    variable l_string2 : jl;
begin
    l_anyType := p_anyType;
    l_object2 := p_object2;
    l_string := l_anyType;
    l_string2 := l_object2;
    return \jm_compareTo_1__hS\(l_string, l_string2);
    return 0;
end function;

