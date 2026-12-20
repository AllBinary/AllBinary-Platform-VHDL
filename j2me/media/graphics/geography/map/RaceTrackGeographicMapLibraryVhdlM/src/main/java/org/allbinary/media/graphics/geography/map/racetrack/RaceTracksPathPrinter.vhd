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
-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass RaceTracksPathPrinter extends Object
variable \RaceTracksPathPrinter__sinit\ : jl := 0;
impure function \RaceTracksPathPrinter__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RaceTracksPathPrinter__sinit\ /= 0) then
        return 0;
    end if;
    \RaceTracksPathPrinter__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \RaceTracksPathPrinter__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RaceTracksPathPrinter__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \RaceTracksPathPrinter__initFields\(this);
end function;
impure function \RaceTracksPathPrinter__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RaceTracksPathPrinter__clinit\;
    this := jnew(jcid_RaceTracksPathPrinter, jsize_RaceTracksPathPrinter);
    jdisc := \RaceTracksPathPrinter__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RaceTracksPathPrinter__m_printPath_1__pO__xBasicArrayList\(this : jl; p_list : jl) return jl is
    variable l_list : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N67053 : boolean;
    variable l_anyType : jl;
    variable jdisc : jl;
begin
    l_list := p_list;
    l_size := jm_size_0(l_list);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N67053 := true;
    loop
        if (not jfirst_N67053) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N67053 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_anyType := \jm_get_1__hI\(l_list, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \PreLogUtil__s_put_3__hSOS\(jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("pathList.add(cellPositionFactory.getInstance")), jm_toString_0(l_anyType)), jr_str(");"))), this, jr_str("printPath"));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RaceTracksPathPrinter__m_printPaths_1__pO__xBasicArrayList\(this : jl; p_list : jl) return jl is
    variable l_list : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N67383 : boolean;
    variable jdisc : jl;
begin
    l_list := p_list;
    l_size := jm_size_0(l_list);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N67383 := true;
    loop
        if (not jfirst_N67383) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N67383 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        jdisc := jr_println(jm_toString_0(\jm_append_1__hS\(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str(" Path ")), l_index), jgetf_COLON_SEP(\CommonLabels__s_getInstance_0\))));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_printPath_1__hO__xBasicArrayList\(this, \jm_get_1__hI\(l_list, l_index));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

