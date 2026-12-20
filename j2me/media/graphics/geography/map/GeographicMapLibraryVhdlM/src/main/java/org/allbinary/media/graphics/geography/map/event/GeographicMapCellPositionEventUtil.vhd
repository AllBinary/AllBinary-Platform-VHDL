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
-- jpackage org.allbinary.media.graphics.geography.map.event
-- jclass GeographicMapCellPositionEventUtil extends Object
-- jfield GeographicMapCellPositionEventUtil geographicMapCellPositionEvent geographicMapCellPositionEventHandler
variable \GeographicMapCellPositionEventUtil__sinit\ : jl := 0;
impure function \GeographicMapCellPositionEventUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GeographicMapCellPositionEventUtil__sinit\ /= 0) then
        return 0;
    end if;
    \GeographicMapCellPositionEventUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \GeographicMapCellPositionEventUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEventHandler\(this, \GeographicMapCellPositionEventHandler__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GeographicMapCellPositionEventUtil__init_1\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
    variable jdisc : jl;
begin
    l_anyType := p_anyType;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeographicMapCellPositionEventUtil__initFields\(this);
    jdisc := \GeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEvent\(this, \GeographicMapCellPositionEvent__new_2\(l_anyType, jgetf_NONE(\CellPositionFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GeographicMapCellPositionEventUtil__new_1\(p_anyType : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GeographicMapCellPositionEventUtil__clinit\;
    this := jnew(jcid_GeographicMapCellPositionEventUtil, jsize_GeographicMapCellPositionEventUtil);
    jdisc := \GeographicMapCellPositionEventUtil__init_1\(this, p_anyType);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GeographicMapCellPositionEventUtil__m_update_1__pO__xGeographicMapCellPositionTracking\(this : jl; p_geographicMapCellPositionTracking : jl) return jl is
    variable l_geographicMapCellPositionTracking : jl;
    variable jdisc : jl;
begin
    l_geographicMapCellPositionTracking := p_geographicMapCellPositionTracking;
    jdisc := \jm_setGeographicMapCellPosition_1__hU\(\GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent\(this), jm_getCurrentGeographicMapCellPosition_0(l_geographicMapCellPositionTracking));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_fireEvent_1__hO\(\GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler\(this), \GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GeographicMapCellPositionEventUtil__m_remove_1__pO__xGeographicMapCellPositionTracking\(this : jl; p_geographicMapCellPositionTracking : jl) return jl is
    variable l_geographicMapCellPositionTracking : jl;
    variable jdisc : jl;
begin
    l_geographicMapCellPositionTracking := p_geographicMapCellPositionTracking;
    jdisc := \jm_setGeographicMapCellPosition_1__hU\(\GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent\(this), jm_getCurrentGeographicMapCellPosition_0(l_geographicMapCellPositionTracking));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_fireRemoveEvent_1__hO\(\GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler\(this), \GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

