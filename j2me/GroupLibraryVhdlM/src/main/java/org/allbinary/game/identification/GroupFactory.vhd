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
-- jpackage org.allbinary.game.identification
-- jclass GroupFactory extends Object
-- jfield GroupFactory logUtil NULL_GROUP_ARRAY list index
variable \GroupFactory__sinit\ : jl := 0;
variable \GroupFactory__sv_instance\ : jl := 0;
impure function \GroupFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GroupFactory__clinit\;
    return \GroupFactory__sv_instance\;
end function;
impure function \GroupFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GroupFactory__clinit\;
    \GroupFactory__sv_instance\ := v;
    return v;
end function;
impure function \GroupFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GroupFactory__sinit\ /= 0) then
        return 0;
    end if;
    \GroupFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GroupFactory__sv_instance\ := \GroupFactory__new_0\;
    return 0;
end function;
impure function \GroupFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GroupFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GroupFactory__uset_NULL_GROUP_ARRAY\(this, jr_newArray(0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GroupFactory__uset_list\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GroupFactory__uset_index\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GroupFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \GroupFactory__initFields\(this);
end function;
impure function \GroupFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GroupFactory__clinit\;
    this := jnew(jcid_GroupFactory, jsize_GroupFactory);
    jdisc := \GroupFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GroupFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GroupFactory__clinit\;
    return \GroupFactory__sget_instance\;
    return 0;
end function;
impure function \GroupFactory__m_getNextGroup_0\(this : jl) return jl is
    variable l_group : jl;
    variable jdisc : jl;
begin
    l_group := jr_aget(jgetf_objectArray(\GroupFactory__uget_list\(this)), \GroupFactory__uget_index\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GroupFactory__uset_index\(this, ji(\GroupFactory__uget_index\(this) + 1));
    return l_group;
    return 0;
end function;
impure function \GroupFactory__m_getNextGroupByName_1__pS\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable l_group : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    l_group := jm_getNextGroup_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setName_1__hS\(l_group, l_name);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_group;
    return 0;
end function;
impure function \GroupFactory__m_init_2__pIA__xshort_StringA\(this : jl; p_groups : jl; p_nameArray : jl) return jl is
    variable l_groups : jl;
    variable l_nameArray : jl;
    variable l_stringMaker : jl;
    variable l_stringUtil : jl;
    variable l_TEAM : jl;
    variable jdisc : jl;
    variable l_size : jl;
    variable l_name : jl;
begin
    l_groups := p_groups;
    l_nameArray := p_nameArray;
    l_stringMaker := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringUtil := \StringUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_TEAM := jr_str("Team ");
    jdisc := jm_clear_0(\GroupFactory__uget_list\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GroupFactory__uset_index\(this, 0);
    l_size := jm_size_0(\GroupFactory__uget_list\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_name := 0;
    while (l_size < l_groups) loop
        l_name := jgetf_EMPTY_STRING(l_stringUtil);
        if (l_size < jr_alen(l_nameArray)) then
            l_name := jr_aget(l_nameArray, l_size);
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := \jm_delete_2__hII\(l_stringMaker, 0, jm_length_0(l_stringMaker));
            if (jexc /= 0) then
                exit;
            end if;
            l_name := jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(l_stringMaker, l_TEAM), l_size));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := \jm_add_1__hO__xGroup\(\GroupFactory__uget_list\(this), \Group__new_2\(l_name, jr_i16((ji((l_size + 3))))));
        if (jexc /= 0) then
            exit;
        end if;
        l_size := ji(l_size + 1);
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

