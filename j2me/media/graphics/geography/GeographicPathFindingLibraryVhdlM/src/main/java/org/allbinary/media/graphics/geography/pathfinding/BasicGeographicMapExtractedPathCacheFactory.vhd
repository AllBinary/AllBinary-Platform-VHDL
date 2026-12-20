-- Generated Code Do Not Modify
-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass BasicGeographicMapExtractedPathCacheFactory extends BaseBasicArrayListCache
-- jfield BasicGeographicMapExtractedPathCacheFactory maxConcurrentPaths maxPaths
variable \BasicGeographicMapExtractedPathCacheFactory__sinit\ : jl := 0;
variable \BasicGeographicMapExtractedPathCacheFactory__sv_instance\ : jl := 0;
impure function \BasicGeographicMapExtractedPathCacheFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicGeographicMapExtractedPathCacheFactory__clinit\;
    return \BasicGeographicMapExtractedPathCacheFactory__sv_instance\;
end function;
impure function \BasicGeographicMapExtractedPathCacheFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicGeographicMapExtractedPathCacheFactory__clinit\;
    \BasicGeographicMapExtractedPathCacheFactory__sv_instance\ := v;
    return v;
end function;
impure function \BasicGeographicMapExtractedPathCacheFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicGeographicMapExtractedPathCacheFactory__sinit\ /= 0) then
        return 0;
    end if;
    \BasicGeographicMapExtractedPathCacheFactory__sinit\ := 1;
    jdisc := \BaseBasicArrayListCache__clinit\;
    \BasicGeographicMapExtractedPathCacheFactory__sv_instance\ := \BasicGeographicMapExtractedPathCacheFactory__new_0\;
    return 0;
end function;
impure function \BasicGeographicMapExtractedPathCacheFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicGeographicMapExtractedPathCacheFactory__clinit\;
    return \BasicGeographicMapExtractedPathCacheFactory__sget_instance\;
    return 0;
end function;
impure function \BasicGeographicMapExtractedPathCacheFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BaseBasicArrayListCache__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicGeographicMapExtractedPathCacheFactory__initFields\(this);
    return 0;
end function;
impure function \BasicGeographicMapExtractedPathCacheFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicGeographicMapExtractedPathCacheFactory__clinit\;
    this := jnew(jcid_BasicGeographicMapExtractedPathCacheFactory, jsize_BasicGeographicMapExtractedPathCacheFactory);
    jdisc := \BasicGeographicMapExtractedPathCacheFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicGeographicMapExtractedPathCacheFactory__m_init_2__pII\(this : jl; p_maxConcurrentPaths : jl; p_maxPaths : jl) return jl is
    variable l_maxConcurrentPaths : jl;
    variable l_maxPaths : jl;
    variable l_index : jl;
    variable jfirst_N66590 : boolean;
    variable jdisc : jl;
begin
    l_maxConcurrentPaths := p_maxConcurrentPaths;
    l_maxPaths := p_maxPaths;
    if (l_maxConcurrentPaths /= \BasicGeographicMapExtractedPathCacheFactory__uget_maxConcurrentPaths\(this)) then
        l_index := l_maxConcurrentPaths;
        jfirst_N66590 := true;
        loop
            if (not jfirst_N66590) then
                l_index := ji(l_index - 1);
            end if;
            jfirst_N66590 := false;
            if (not (l_index >= \BasicGeographicMapExtractedPathCacheFactory__uget_maxConcurrentPaths\(this))) then
                exit;
            end if;
            jdisc := \jm_add_1__hO__xBasicArrayListS\(\BasicGeographicMapExtractedPathCacheFactory__uget_list\(this), \BasicArrayListS__new_1\(l_maxPaths));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \BasicGeographicMapExtractedPathCacheFactory__uset_maxConcurrentPaths\(this, l_maxConcurrentPaths);
    end if;
    jdisc := \BasicGeographicMapExtractedPathCacheFactory__uset_maxPaths\(this, l_maxPaths);
    return 0;
end function;
impure function \BasicGeographicMapExtractedPathCacheFactory__m_getPath_0\(this : jl) return jl is
begin
    if (jm_size_0(\BasicGeographicMapExtractedPathCacheFactory__uget_list\(this)) > 0) then
        return \jm_removeAt_1__hI\(\BasicGeographicMapExtractedPathCacheFactory__uget_list\(this), 0);
    else
        return \BasicArrayListS__new_1\(\BasicGeographicMapExtractedPathCacheFactory__uget_maxPaths\(this));
    end if;
    return 0;
end function;
impure function \BasicGeographicMapExtractedPathCacheFactory__m_release_1__pO__xBasicArrayList\(this : jl; p_list : jl) return jl is
    variable l_list : jl;
    variable jdisc : jl;
begin
    l_list := p_list;
    jdisc := jm_clear_0(l_list);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO__xBasicArrayList\(\BasicGeographicMapExtractedPathCacheFactory__uget_list\(this), l_list);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

