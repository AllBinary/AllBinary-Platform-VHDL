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
-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass StaticPathGenerator extends Object implements PathGeneratorInterface
-- jfield StaticPathGenerator logUtil basicArrayListUtil
variable \StaticPathGenerator__sinit\ : jl := 0;
impure function \StaticPathGenerator__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StaticPathGenerator__sinit\ /= 0) then
        return 0;
    end if;
    \StaticPathGenerator__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \StaticPathGenerator__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StaticPathGenerator__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StaticPathGenerator__uset_basicArrayListUtil\(this, \BasicArrayListUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StaticPathGenerator__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StaticPathGenerator__initFields\(this);
    jdisc := \PreLogUtil__s_put_3__hSOS\(jr_str("Using Static Path Finding"), this, jgetf_CONSTRUCTOR(\CommonStrings__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StaticPathGenerator__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StaticPathGenerator__clinit\;
    this := jnew(jcid_StaticPathGenerator, jsize_StaticPathGenerator);
    jdisc := \StaticPathGenerator__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StaticPathGenerator__m_init_2__pOI__xAny_int\(this : jl; p_geographicMapInterface : jl; p_totalPaths : jl) return jl is
    variable l_geographicMapInterface : jl;
    variable l_totalPaths : jl;
begin
    l_geographicMapInterface := p_geographicMapInterface;
    l_totalPaths := p_totalPaths;
    return 0;
end function;
impure function \StaticPathGenerator__m_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__pOO__xBasicGeographicMapCellPositionFactory_BasicArrayList\(this : jl; p_geographicMapCellPositionFactory : jl; p_pathList : jl) return jl is
    variable l_geographicMapCellPositionFactory : jl;
    variable l_pathList : jl;
    variable l_list : jl;
    variable l_size : jl;
    variable l_basicGeographicMapCellPosition : jl;
    variable l_geographicMapCellPosition : jl;
    variable l_index : jl;
    variable jfirst_N71604 : boolean;
    variable jdisc : jl;
begin
    l_geographicMapCellPositionFactory := p_geographicMapCellPositionFactory;
    l_pathList := p_pathList;
    l_list := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_pathList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_basicGeographicMapCellPosition := 0;
    l_geographicMapCellPosition := 0;
    l_index := 0;
    jfirst_N71604 := true;
    loop
        if (not jfirst_N71604) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N71604 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_basicGeographicMapCellPosition := \jm_get_1__hI\(l_pathList, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_geographicMapCellPosition := \jm_getAt_2__hII\(l_geographicMapCellPositionFactory, jm_getColumn_0(l_basicGeographicMapCellPosition), jm_getRow_0(l_basicGeographicMapCellPosition));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO__xGeographicMapCellPosition\(l_list, l_geographicMapCellPosition);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_list;
    return 0;
end function;
impure function \StaticPathGenerator__m_createList_4__pOOOI__xBasicGeographicMap_GeographicMapCellHistory_PathFindingInfo_int\(this : jl; p_geographicMapInterface : jl; p_geographicMapCellHistory : jl; p_pathFindingInfo : jl; p_totalPaths : jl) return jl is
    variable l_geographicMapInterface : jl;
    variable l_geographicMapCellHistory : jl;
    variable l_pathFindingInfo : jl;
    variable l_totalPaths : jl;
    variable l_commonStrings : jl;
    variable l_pathCacheFactory : jl;
    variable l_mapIdInteger : jl;
    variable l_list : jl;
    variable l_smallIntegerSingletonFactory : jl;
    variable l_geographicMapCellPositionFactory : jl;
    variable l_id : jl;
    variable l_basicList : jl;
    variable l_size : jl;
    variable l_pathList : jl;
    variable l_index : jl;
    variable jfirst_N72558 : boolean;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_geographicMapInterface := p_geographicMapInterface;
    l_geographicMapCellHistory := p_geographicMapCellHistory;
    l_pathFindingInfo := p_pathFindingInfo;
    l_totalPaths := p_totalPaths;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_pathCacheFactory := \PathCacheFactory__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_mapIdInteger := jm_getDataId_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface));
        if (jexc /= 0) then
            exit;
        end if;
        l_list := \jm_getOrCreate_1__hO__xInteger\(l_pathCacheFactory, l_mapIdInteger);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_list = jm_getImmutableInstance_0(\StaticPathGenerator__uget_basicArrayListUtil\(this))) then
            l_list := \BasicArrayListD__new_0\;
            if (jexc /= 0) then
                exit;
            end if;
            l_smallIntegerSingletonFactory := \SmallIntegerSingletonFactory__s_getInstance_0\;
            if (jexc /= 0) then
                exit;
            end if;
            l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
            if (jexc /= 0) then
                exit;
            end if;
            l_id := ji((jgetf_OFFSET(\PathData__s_getInstance_0\) + jm_intValue_0(l_mapIdInteger)));
            if (jexc /= 0) then
                exit;
            end if;
            l_basicList := \jm_getOrCreate_1__hU\(l_pathCacheFactory, \jm_getAt_1__hI\(l_smallIntegerSingletonFactory, l_id));
            if (jexc /= 0) then
                exit;
            end if;
            l_size := jm_size_0(l_basicList);
            if (jexc /= 0) then
                exit;
            end if;
            l_pathList := 0;
            l_index := 0;
            jfirst_N72558 := true;
            loop
                if (not jfirst_N72558) then
                    l_index := ji(l_index + 1);
                end if;
                jfirst_N72558 := false;
                if (not (l_index < l_size)) then
                    exit;
                end if;
                l_pathList := \jm_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__hOO__xBasicGeographicMapCellPositionFactory_BasicArrayList\(this, l_geographicMapCellPositionFactory, \jm_get_1__hI\(l_basicList, l_index));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_add_1__hO__xBasicArrayList\(l_list, l_pathList);
                if (jexc /= 0) then
                    exit;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_2__hOO__xInteger_BasicArrayList\(l_pathCacheFactory, l_mapIdInteger, l_list);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_remove_1__hU\(l_pathCacheFactory, \jm_getAt_1__hI\(l_smallIntegerSingletonFactory, l_id));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := \jm_putF_3__hSOS\(\StaticPathGenerator__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Using Cached Path(s): ")), \jm_toString_1__hO__xBasicArrayList\(\StringUtil__s_getInstance_0\, l_list))), this, jgetf_GET_INSTANCE(l_commonStrings));
        if (jexc /= 0) then
            exit;
        end if;
        return l_list;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\StaticPathGenerator__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \BasicArrayListD__new_0\;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

