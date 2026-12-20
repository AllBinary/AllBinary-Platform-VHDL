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
-- jpackage org.allbinary.logic.io.file.visitor
-- jclass BooleanFileVisitor extends Object implements VisitorInterface
-- jfield BooleanFileVisitor commonStrings filterStringBasicArrayList
variable \BooleanFileVisitor__sinit\ : jl := 0;
impure function \BooleanFileVisitor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BooleanFileVisitor__sinit\ /= 0) then
        return 0;
    end if;
    \BooleanFileVisitor__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BooleanFileVisitor__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BooleanFileVisitor__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BooleanFileVisitor__init_1\(this : jl; p_filterStringBasicArrayList : jl) return jl is
    variable l_filterStringBasicArrayList : jl;
    variable jdisc : jl;
begin
    l_filterStringBasicArrayList := p_filterStringBasicArrayList;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BooleanFileVisitor__initFields\(this);
    jdisc := \jm_setFilterStringBasicArrayList_1__hO__xBasicArrayList\(this, l_filterStringBasicArrayList);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PreLogUtil__s_put_3__hSOS\(jr_concat(jr_str("Filter BasicArrayList: "), jm_toString_0(jm_getFilterStringBasicArrayList_0(this))), this, jgetf_CONSTRUCTOR(\BooleanFileVisitor__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BooleanFileVisitor__new_1\(p_filterStringBasicArrayList : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BooleanFileVisitor__clinit\;
    this := jnew(jcid_BooleanFileVisitor, jsize_BooleanFileVisitor);
    jdisc := \BooleanFileVisitor__init_1\(this, p_filterStringBasicArrayList);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BooleanFileVisitor__m_visit_1__pO__xAny\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
begin
    l_anyType := p_anyType;
    return \jm_visit_1__hO__xAbFile\(this, l_anyType);
    return 0;
end function;
impure function \BooleanFileVisitor__m_visit_1__pO__xAbFile\(this : jl; p_file : jl) return jl is
    variable l_file : jl;
    variable l_list : jl;
    variable l_size : jl;
    variable l_nextFileFilterString : jl;
    variable l_index : jl;
    variable jfirst_N68408 : boolean;
begin
    l_file := p_file;
    l_list := jm_getFilterStringBasicArrayList_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_list);
    if (jexc /= 0) then
        return 0;
    end if;
    l_nextFileFilterString := 0;
    l_index := 0;
    jfirst_N68408 := true;
    loop
        if (not jfirst_N68408) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N68408 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_nextFileFilterString := \jm_get_1__hI\(l_list, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jm_booleanValue_0(\jm_visit_2__hOS__xAbFile_String\(this, l_file, l_nextFileFilterString))) then
            return 1;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
    return 0;
end function;
impure function \BooleanFileVisitor__m_getFilterStringBasicArrayList_0\(this : jl) return jl is
begin
    return \BooleanFileVisitor__uget_filterStringBasicArrayList\(this);
    return 0;
end function;
impure function \BooleanFileVisitor__m_setFilterStringBasicArrayList_1__pO__xBasicArrayList\(this : jl; p_filterStringBasicArrayList : jl) return jl is
    variable l_filterStringBasicArrayList : jl;
    variable jdisc : jl;
begin
    l_filterStringBasicArrayList := p_filterStringBasicArrayList;
    jdisc := \BooleanFileVisitor__uset_filterStringBasicArrayList\(this, l_filterStringBasicArrayList);
    return 0;
end function;
impure function \BooleanFileVisitor__m_visit_2__pOS__xAbFile_String\(this : jl; p_file : jl; p_fileNameString : jl) return jl is
    variable l_file : jl;
    variable l_fileNameString : jl;
begin
    l_file := p_file;
    l_fileNameString := p_fileNameString;
    return 0;
    return 0;
end function;

