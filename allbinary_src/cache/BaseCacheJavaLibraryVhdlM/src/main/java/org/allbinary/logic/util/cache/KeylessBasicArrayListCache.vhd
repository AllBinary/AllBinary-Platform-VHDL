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
-- jpackage org.allbinary.logic.util.cache
-- jclass KeylessBasicArrayListCache extends IndexedBasicArrayListCache
-- jfield KeylessBasicArrayListCache logUtil basicArrayListUtil
variable \KeylessBasicArrayListCache__sinit\ : jl := 0;
impure function \KeylessBasicArrayListCache__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\KeylessBasicArrayListCache__sinit\ /= 0) then
        return 0;
    end if;
    \KeylessBasicArrayListCache__sinit\ := 1;
    jdisc := \IndexedBasicArrayListCache__clinit\;
    return 0;
end function;
impure function \KeylessBasicArrayListCache__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \KeylessBasicArrayListCache__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \KeylessBasicArrayListCache__uset_basicArrayListUtil\(this, \BasicArrayListUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \KeylessBasicArrayListCache__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \IndexedBasicArrayListCache__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \KeylessBasicArrayListCache__initFields\(this);
    return 0;
end function;
impure function \KeylessBasicArrayListCache__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \KeylessBasicArrayListCache__clinit\;
    this := jnew(jcid_KeylessBasicArrayListCache, jsize_KeylessBasicArrayListCache);
    jdisc := \KeylessBasicArrayListCache__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \KeylessBasicArrayListCache__m_get_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_list : jl;
    variable l_e : jl;
begin
    loop
        if (\KeylessBasicArrayListCache__uget_index\(this) >= jm_size_0(\KeylessBasicArrayListCache__uget_list\(this))) then
            jdisc := jm_addDefault_0(this);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_list := \jm_getAt_1__hU\(this, ji((\KeylessBasicArrayListCache__uset_index\(this, ji((\KeylessBasicArrayListCache__uget_index\(this) + 1))) - 1)));
        if (jexc /= 0) then
            exit;
        end if;
        return l_list;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\KeylessBasicArrayListCache__uget_logUtil\(this), jgetf_EXCEPTION(\KeylessBasicArrayListCache__uget_commonStrings\(this)), this, jgetf_GET(\KeylessBasicArrayListCache__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return jm_getImmutableInstance_0(\KeylessBasicArrayListCache__uget_basicArrayListUtil\(this));
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \KeylessBasicArrayListCache__m_clear_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_basicArrayList : jl;
    variable l_index : jl;
    variable jfirst_N68422 : boolean;
begin
    jdisc := \IndexedBasicArrayListCache__m_clear_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_basicArrayList := 0;
    l_index := ji((jm_size_0(\KeylessBasicArrayListCache__uget_list\(this)) - 1));
    jfirst_N68422 := true;
    loop
        if (not jfirst_N68422) then
            l_index := ji((l_index - 1));
        end if;
        jfirst_N68422 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_basicArrayList := (jr_aget(jgetf_objectArray(\KeylessBasicArrayListCache__uget_list\(this)), l_index));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_clear_0(l_basicArrayList);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \KeylessBasicArrayListCache__m_log_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_S_LABEL : jl;
    variable l_basicArrayList : jl;
    variable l_index : jl;
    variable jfirst_N68816 : boolean;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("S: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_size_0(\KeylessBasicArrayListCache__uget_list\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_S_LABEL := jr_str(" s: ");
    l_basicArrayList := 0;
    l_index := ji((jm_size_0(\KeylessBasicArrayListCache__uget_list\(this)) - 1));
    jfirst_N68816 := true;
    loop
        if (not jfirst_N68816) then
            l_index := ji((l_index - 1));
        end if;
        jfirst_N68816 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_S_LABEL);
        if (jexc /= 0) then
            exit;
        end if;
        l_basicArrayList := (jr_aget(jgetf_objectArray(\KeylessBasicArrayListCache__uget_list\(this)), l_index));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_size_0(l_basicArrayList));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

