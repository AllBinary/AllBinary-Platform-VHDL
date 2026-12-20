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
-- jpackage org.allbinary.game.ag.ai.scroller
-- jclass FlockingAI extends BasicAI
-- jfield FlockingAI allowedDistance
variable \FlockingAI__sinit\ : jl := 0;
impure function \FlockingAI__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FlockingAI__sinit\ /= 0) then
        return 0;
    end if;
    \FlockingAI__sinit\ := 1;
    jdisc := \BasicAI__clinit\;
    return 0;
end function;
impure function \FlockingAI__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \FlockingAI__init_3\(this : jl; p_hashtable : jl; p_ownerLayerInterface : jl; p_gameInput : jl) return jl is
    variable l_hashtable : jl;
    variable l_ownerLayerInterface : jl;
    variable l_gameInput : jl;
    variable jdisc : jl;
    variable l_allowedDistance : jl;
begin
    l_hashtable := p_hashtable;
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    jdisc := \BasicAI__init_2\(this, l_ownerLayerInterface, l_gameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FlockingAI__initFields\(this);
    l_allowedDistance := \jm_get_1__hU\(l_hashtable, \BasePatrolAI__sget_MAX_DISTANCE\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FlockingAI__uset_allowedDistance\(this, jm_intValue_0(l_allowedDistance));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FlockingAI__new_3\(p_hashtable : jl; p_ownerLayerInterface : jl; p_gameInput : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FlockingAI__clinit\;
    this := jnew(jcid_FlockingAI, jsize_FlockingAI);
    jdisc := \FlockingAI__init_3\(this, p_hashtable, p_ownerLayerInterface, p_gameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FlockingAI__m_processAI_1__pO__xAllBinaryLayerManager\(this : jl; p_allBinaryLayerManager : jl) return jl is
    variable l_allBinaryLayerManager : jl;
    variable l_maxDistance : jl;
    variable l_farAllbinaryLayer : jl;
    variable l_groupLayerManagerListener : jl;
    variable l_list : jl;
    variable l_size : jl;
    variable l_allBinaryLayer : jl;
    variable l_ownerLayerInterface : jl;
    variable l_index : jl;
    variable jfirst_N80907 : boolean;
    variable l_distance : jl;
    variable jdisc : jl;
begin
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    l_maxDistance := 0;
    l_farAllbinaryLayer := \AllBinaryLayer__sget_NULL_ALLBINARY_LAYER\;
    l_groupLayerManagerListener := \GroupLayerManagerListener__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_list := \jm_getList_1__hU\(l_groupLayerManagerListener, jgetf_ENEMY(\BasicGroupFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_list);
    if (jexc /= 0) then
        return 0;
    end if;
    l_allBinaryLayer := 0;
    l_ownerLayerInterface := 0;
    l_index := 0;
    jfirst_N80907 := true;
    loop
        if (not jfirst_N80907) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N80907 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_allBinaryLayer := \jm_get_1__hI\(l_list, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (jm_getType_0(l_allBinaryLayer) /= \WeaponLayer__s_getStaticType_0\) then
            l_distance := \jm_getXYDistance_1__hO__xAllBinaryLayer\(this, l_allBinaryLayer);
            if (jexc /= 0) then
                exit;
            end if;
            if (l_distance > l_maxDistance) then
                l_maxDistance := l_distance;
                l_farAllbinaryLayer := l_allBinaryLayer;
                if (l_distance > \FlockingAI__uget_allowedDistance\(this)) then
                    exit;
                end if;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_maxDistance > \FlockingAI__uget_allowedDistance\(this)) then
        if (l_farAllbinaryLayer /= \AllBinaryLayer__sget_NULL_ALLBINARY_LAYER\) then
            l_ownerLayerInterface := jm_getOwnerLayerInterface_0(this);
            if (jexc /= 0) then
                return 0;
            end if;
            if (jm_getXP_0(l_farAllbinaryLayer) < jm_getXP_0(l_ownerLayerInterface)) then
                jdisc := \jm_processKeyAI_1__hU\(this, \Canvas__sget_LEFT\);
                if (jexc /= 0) then
                    return 0;
                end if;
            elsif (jm_getXP_0(l_farAllbinaryLayer) > jm_getXP_0(l_ownerLayerInterface)) then
                jdisc := \jm_processKeyAI_1__hU\(this, \Canvas__sget_RIGHT\);
                if (jexc /= 0) then
                    return 0;
                end if;
            elsif (jm_getYP_0(l_farAllbinaryLayer) > jm_getYP_0(l_ownerLayerInterface)) then
                jdisc := \jm_processKeyAI_1__hU\(this, \Canvas__sget_UP\);
                if (jexc /= 0) then
                    return 0;
                end if;
            elsif (jm_getYP_0(l_farAllbinaryLayer) < jm_getYP_0(l_ownerLayerInterface)) then
                jdisc := \jm_processKeyAI_1__hU\(this, \Canvas__sget_DOWN\);
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
        end if;
    end if;
    return 0;
end function;
impure function \FlockingAI__m_getXYDistance_1__pO__xAllBinaryLayer\(this : jl; p_allBinaryLayer : jl) return jl is
    variable l_allBinaryLayer : jl;
    variable l_ownerLayerInterface : jl;
    variable l_xTotalDistance : jl;
    variable l_yTotalDistance : jl;
    variable l_mathUtil : jl;
    variable l_totalDistance : jl;
begin
    l_allBinaryLayer := p_allBinaryLayer;
    l_ownerLayerInterface := jm_getOwnerLayerInterface_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_xTotalDistance := ji(((ji((jm_getXP_0(l_allBinaryLayer) + jm_getHalfWidth_0(l_allBinaryLayer)))) - (ji((jm_getXP_0(l_ownerLayerInterface) + jm_getHalfWidth_0(l_ownerLayerInterface))))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_yTotalDistance := ji(((ji((jm_getYP_0(l_allBinaryLayer) + jm_getHalfHeight_0(l_allBinaryLayer)))) - (ji((jm_getYP_0(l_ownerLayerInterface) + jm_getHalfHeight_0(l_ownerLayerInterface))))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_mathUtil := \MathUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_totalDistance := ji((\jm_abs_1__hI\(l_mathUtil, l_xTotalDistance) + \jm_abs_1__hI\(l_mathUtil, l_yTotalDistance)));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_totalDistance;
    return 0;
end function;

