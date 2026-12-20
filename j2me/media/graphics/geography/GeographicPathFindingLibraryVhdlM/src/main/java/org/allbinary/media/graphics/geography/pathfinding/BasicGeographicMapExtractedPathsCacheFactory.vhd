-- Generated Code Do Not Modify
-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass BasicGeographicMapExtractedPathsCacheFactory extends BaseBasicArrayListCache
-- jfield BasicGeographicMapExtractedPathsCacheFactory maxConcurrentPaths maxPaths
variable \BasicGeographicMapExtractedPathsCacheFactory__sinit\ : jl := 0;
variable \BasicGeographicMapExtractedPathsCacheFactory__sv_instance\ : jl := 0;
impure function \BasicGeographicMapExtractedPathsCacheFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicGeographicMapExtractedPathsCacheFactory__clinit\;
    return \BasicGeographicMapExtractedPathsCacheFactory__sv_instance\;
end function;
impure function \BasicGeographicMapExtractedPathsCacheFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicGeographicMapExtractedPathsCacheFactory__clinit\;
    \BasicGeographicMapExtractedPathsCacheFactory__sv_instance\ := v;
    return v;
end function;
impure function \BasicGeographicMapExtractedPathsCacheFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicGeographicMapExtractedPathsCacheFactory__sinit\ /= 0) then
        return 0;
    end if;
    \BasicGeographicMapExtractedPathsCacheFactory__sinit\ := 1;
    jdisc := \BaseBasicArrayListCache__clinit\;
    \BasicGeographicMapExtractedPathsCacheFactory__sv_instance\ := \BasicGeographicMapExtractedPathsCacheFactory__new_0\;
    return 0;
end function;
impure function \BasicGeographicMapExtractedPathsCacheFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicGeographicMapExtractedPathsCacheFactory__clinit\;
    return \BasicGeographicMapExtractedPathsCacheFactory__sget_instance\;
    return 0;
end function;
impure function \BasicGeographicMapExtractedPathsCacheFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BaseBasicArrayListCache__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicGeographicMapExtractedPathsCacheFactory__initFields\(this);
    return 0;
end function;
impure function \BasicGeographicMapExtractedPathsCacheFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicGeographicMapExtractedPathsCacheFactory__clinit\;
    this := jnew(jcid_BasicGeographicMapExtractedPathsCacheFactory, jsize_BasicGeographicMapExtractedPathsCacheFactory);
    jdisc := \BasicGeographicMapExtractedPathsCacheFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicGeographicMapExtractedPathsCacheFactory__m_init_2__pII\(this : jl; p_maxConcurrentPaths : jl; p_maxPaths : jl) return jl is
    variable l_maxConcurrentPaths : jl;
    variable l_maxPaths : jl;
    variable l_index : jl;
    variable jfirst_N66640 : boolean;
    variable jdisc : jl;
begin
    l_maxConcurrentPaths := p_maxConcurrentPaths;
    l_maxPaths := p_maxPaths;
    if (l_maxConcurrentPaths /= \BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths\(this)) then
        l_index := l_maxConcurrentPaths;
        jfirst_N66640 := true;
        loop
            if (not jfirst_N66640) then
                l_index := ji(l_index - 1);
            end if;
            jfirst_N66640 := false;
            if (not (l_index >= \BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths\(this))) then
                exit;
            end if;
            jdisc := \jm_add_1__hO__xBasicArrayListS\(\BasicGeographicMapExtractedPathsCacheFactory__uget_list\(this), \BasicArrayListS__new_1\(l_maxPaths));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \BasicGeographicMapExtractedPathsCacheFactory__uset_maxConcurrentPaths\(this, l_maxConcurrentPaths);
    end if;
    jdisc := \BasicGeographicMapExtractedPathsCacheFactory__uset_maxPaths\(this, l_maxPaths);
    return 0;
end function;
impure function \BasicGeographicMapExtractedPathsCacheFactory__m_getPaths_0\(this : jl) return jl is
begin
    if (jm_size_0(\BasicGeographicMapExtractedPathsCacheFactory__uget_list\(this)) > 0) then
        return \jm_removeAt_1__hI\(\BasicGeographicMapExtractedPathsCacheFactory__uget_list\(this), 0);
    else
        return \BasicArrayListS__new_1\(\BasicGeographicMapExtractedPathsCacheFactory__uget_maxPaths\(this));
    end if;
    return 0;
end function;
impure function \BasicGeographicMapExtractedPathsCacheFactory__m_release_1__pO__xBasicArrayList\(this : jl; p_list : jl) return jl is
    variable l_list : jl;
    variable l_index : jl;
    variable jfirst_N67035 : boolean;
    variable jdisc : jl;
begin
    l_list := p_list;
    l_index := ji((jm_size_0(l_list) - 1));
    jfirst_N67035 := true;
    loop
        if (not jfirst_N67035) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N67035 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        jdisc := \jm_release_1__hO__xBasicArrayList\(\BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0\, \jm_get_1__hI\(l_list, l_index));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_clear_0(l_list);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO__xBasicArrayList\(\BasicGeographicMapExtractedPathsCacheFactory__uget_list\(this), l_list);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

