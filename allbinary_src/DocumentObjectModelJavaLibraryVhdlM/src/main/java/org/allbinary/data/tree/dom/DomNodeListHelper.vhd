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
-- jpackage org.allbinary.data.tree.dom
-- jclass DomNodeListHelper extends Object
variable \DomNodeListHelper__sinit\ : jl := 0;
impure function \DomNodeListHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DomNodeListHelper__sinit\ /= 0) then
        return 0;
    end if;
    \DomNodeListHelper__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \DomNodeListHelper__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \DomNodeListHelper__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \DomNodeListHelper__initFields\(this);
end function;
impure function \DomNodeListHelper__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DomNodeListHelper__clinit\;
    this := jnew(jcid_DomNodeListHelper, jsize_DomNodeListHelper);
    jdisc := \DomNodeListHelper__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DomNodeListHelper__s_getVector_1__pO\(p_nodeList : jl) return jl is
    variable jdisc : jl;
    variable l_nodeList : jl;
    variable l_vector : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N67539 : boolean;
begin
    jdisc := \DomNodeListHelper__clinit\;
    l_nodeList := p_nodeList;
    l_vector := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_getLength_0(l_nodeList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N67539 := true;
    loop
        if (not jfirst_N67539) then
            l_index := ji((l_index + 1));
        end if;
        jfirst_N67539 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_vector, \DomNodeHelper__s_getTextNodeValue_1__hU\(\jm_item_1__hI\(l_nodeList, l_index)));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_vector;
    return 0;
end function;

