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
-- jpackage org.allbinary.game.ai.path
-- jclass BasicAIProcessor extends Object
-- jfield BasicAIProcessor name geographicMapCellHistory geographicMapCellPositionBasicArrayList geographicMapCellPathHistoryInfo basicAI geographicMapDirectionUtil
variable \BasicAIProcessor__sinit\ : jl := 0;
impure function \BasicAIProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicAIProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \BasicAIProcessor__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BasicAIProcessor__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicAIProcessor__uset_geographicMapDirectionUtil\(this, \GeographicMapDirectionUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicAIProcessor__init_6\(this : jl; p_name : jl; p_geographicMapCellHistory : jl; p_geographicMapCellPathHistoryInfo : jl; p_chosenPathList : jl; p_angleInfo : jl; p_seed : jl) return jl is
    variable l_name : jl;
    variable l_geographicMapCellHistory : jl;
    variable l_geographicMapCellPathHistoryInfo : jl;
    variable l_chosenPathList : jl;
    variable l_angleInfo : jl;
    variable l_seed : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    l_geographicMapCellHistory := p_geographicMapCellHistory;
    l_geographicMapCellPathHistoryInfo := p_geographicMapCellPathHistoryInfo;
    l_chosenPathList := p_chosenPathList;
    l_angleInfo := p_angleInfo;
    l_seed := p_seed;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicAIProcessor__initFields\(this);
    jdisc := \BasicAIProcessor__uset_name\(this, l_name);
    jdisc := \BasicAIProcessor__uset_geographicMapCellHistory\(this, l_geographicMapCellHistory);
    jdisc := \BasicAIProcessor__uset_geographicMapCellPositionBasicArrayList\(this, l_chosenPathList);
    jdisc := \BasicAIProcessor__uset_geographicMapCellPathHistoryInfo\(this, l_geographicMapCellPathHistoryInfo);
    jdisc := \jm_setName_1__hS\(this, l_name);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setNewPath_2__hOO__xGeographicMapCellHistory_BasicArrayList\(this, l_geographicMapCellHistory, l_chosenPathList);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicAIProcessor__uset_basicAI\(this, \BasicDirectionAIHelper__new_2\(jm_getName_0(this), l_angleInfo));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicAIProcessor__new_6\(p_name : jl; p_geographicMapCellHistory : jl; p_geographicMapCellPathHistoryInfo : jl; p_chosenPathList : jl; p_angleInfo : jl; p_seed : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicAIProcessor__clinit\;
    this := jnew(jcid_BasicAIProcessor, jsize_BasicAIProcessor);
    jdisc := \BasicAIProcessor__init_6\(this, p_name, p_geographicMapCellHistory, p_geographicMapCellPathHistoryInfo, p_chosenPathList, p_angleInfo, p_seed);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicAIProcessor__m_setNewPath_2__pOO__xGeographicMapCellHistory_BasicArrayList\(this : jl; p_geographicMapCellHistory : jl; p_chosenPathList : jl) return jl is
    variable l_geographicMapCellHistory : jl;
    variable l_chosenPathList : jl;
    variable jdisc : jl;
begin
    l_geographicMapCellHistory := p_geographicMapCellHistory;
    l_chosenPathList := p_chosenPathList;
    jdisc := \jm_setGeographicMapCellHistory_1__hO__xGeographicMapCellHistory\(this, l_geographicMapCellHistory);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicAIProcessor__uset_geographicMapCellPositionBasicArrayList\(this, l_chosenPathList);
    jdisc := jm_init_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicAIProcessor__m_init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicAIProcessor__uset_geographicMapCellPathHistoryInfo\(this, \GeographicMapCellPathHistoryInfo__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setPreviousOnPathGeographicMapCellPosition_1__hO__xGeographicMapCellPosition\(\BasicAIProcessor__uget_geographicMapCellPathHistoryInfo\(this), \jm_get_1__hI\(\BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList\(this), ji((jm_size_0(\BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList\(this)) - 1))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setNextOnPathGeographicMapCellPosition_1__hO__xGeographicMapCellPosition\(\BasicAIProcessor__uget_geographicMapCellPathHistoryInfo\(this), \jm_get_1__hI\(\BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList\(this), ji((jm_size_0(\BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList\(this)) - 1))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_update_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicAIProcessor__m_goTowardNextChosenOnPathPosition_1__pO__xGeographicMapCellPosition\(this : jl; p_currentGeographicMapCellPosition : jl) return jl is
    variable l_currentGeographicMapCellPosition : jl;
    variable l_keyDirection : jl;
    variable l_goToGeographicMapCellPosition : jl;
    variable l_geographicMapDirectionData : jl;
begin
    l_currentGeographicMapCellPosition := p_currentGeographicMapCellPosition;
    l_keyDirection := (-1);
    l_goToGeographicMapCellPosition := jm_getNextChosenOnPathGeographicMapCellPosition_0(\BasicAIProcessor__uget_geographicMapCellPathHistoryInfo\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_geographicMapDirectionData := \jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition\(\BasicAIProcessor__uget_geographicMapDirectionUtil\(this), l_currentGeographicMapCellPosition, l_goToGeographicMapCellPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_geographicMapDirectionData = jgetf_NOT_BORDERED_WITH(\DirectionFactory__s_getInstance_0\)) then
        l_geographicMapDirectionData := \jm_getDirectionFromCellPositionToCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition\(\BasicAIProcessor__uget_geographicMapDirectionUtil\(this), l_currentGeographicMapCellPosition, l_goToGeographicMapCellPosition);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_keyDirection := \jm_getAIKeyPressedFromDirection_1__hO__xDirection\(\BasicAIProcessor__uget_basicAI\(this), l_geographicMapDirectionData);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_keyDirection;
    return 0;
end function;
impure function \BasicAIProcessor__m_update_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_setNextUnvisitedOnPathGeographicMapCellPosition_1__hU\(\BasicAIProcessor__uget_geographicMapCellPathHistoryInfo\(this), jm_getFirstUnvisited_0(jm_getGeographicMapCellHistory_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setNextChosenOnPathGeographicMapCellPosition_1__hU\(\BasicAIProcessor__uget_geographicMapCellPathHistoryInfo\(this), jm_getNextUnvisitedOnPathGeographicMapCellPosition_0(\BasicAIProcessor__uget_geographicMapCellPathHistoryInfo\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicAIProcessor__m_processAI_2__pOO__xAllBinaryLayerManager_GeographicMapCellPosition\(this : jl; p_myManager : jl; p_currentGeographicMapCellPosition : jl) return jl is
    variable l_myManager : jl;
    variable l_currentGeographicMapCellPosition : jl;
    variable l_keyDirection : jl;
    variable jdisc : jl;
begin
    l_myManager := p_myManager;
    l_currentGeographicMapCellPosition := p_currentGeographicMapCellPosition;
    l_keyDirection := (-1);
    if jt(\jm_contains_1__hO__xGeographicMapCellPosition\(\BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList\(this), l_currentGeographicMapCellPosition)) then
        jdisc := jm_update_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
        l_keyDirection := \jm_goTowardNextChosenOnPathPosition_1__hO__xGeographicMapCellPosition\(this, l_currentGeographicMapCellPosition);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setPreviousOnPathGeographicMapCellPosition_1__hO__xGeographicMapCellPosition\(\BasicAIProcessor__uget_geographicMapCellPathHistoryInfo\(this), l_currentGeographicMapCellPosition);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        l_keyDirection := \jm_goTowardNextChosenOnPathPosition_1__hO__xGeographicMapCellPosition\(this, l_currentGeographicMapCellPosition);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_keyDirection;
    return 0;
end function;
impure function \BasicAIProcessor__m_getName_0\(this : jl) return jl is
begin
    return \BasicAIProcessor__uget_name\(this);
    return 0;
end function;
impure function \BasicAIProcessor__m_setName_1__pS\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    jdisc := \BasicAIProcessor__uset_name\(this, l_name);
    return 0;
end function;
impure function \BasicAIProcessor__m_getGeographicMapCellPathHistoryInfo_0\(this : jl) return jl is
begin
    return \BasicAIProcessor__uget_geographicMapCellPathHistoryInfo\(this);
    return 0;
end function;
impure function \BasicAIProcessor__m_setGeographicMapCellPathHistoryInfo_1__pO__xGeographicMapCellPathHistoryInfo\(this : jl; p_geographicMapCellPathHistoryInfo : jl) return jl is
    variable l_geographicMapCellPathHistoryInfo : jl;
    variable jdisc : jl;
begin
    l_geographicMapCellPathHistoryInfo := p_geographicMapCellPathHistoryInfo;
    jdisc := \BasicAIProcessor__uset_geographicMapCellPathHistoryInfo\(this, l_geographicMapCellPathHistoryInfo);
    return 0;
end function;
impure function \BasicAIProcessor__m_getGeographicMapCellHistory_0\(this : jl) return jl is
begin
    return \BasicAIProcessor__uget_geographicMapCellHistory\(this);
    return 0;
end function;
impure function \BasicAIProcessor__m_setGeographicMapCellHistory_1__pO__xGeographicMapCellHistory\(this : jl; p_geographicMapCellHistory : jl) return jl is
    variable l_geographicMapCellHistory : jl;
    variable jdisc : jl;
begin
    l_geographicMapCellHistory := p_geographicMapCellHistory;
    jdisc := \BasicAIProcessor__uset_geographicMapCellHistory\(this, l_geographicMapCellHistory);
    return 0;
end function;

