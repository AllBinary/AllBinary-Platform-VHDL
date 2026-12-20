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
-- jpackage org.allbinary.media.graphics.geography.map
-- jclass ColorFromEventUtil extends Object
-- jfield ColorFromEventUtil YELLOW COLOR_INT
variable \ColorFromEventUtil__sinit\ : jl := 0;
variable \ColorFromEventUtil__sv_instance\ : jl := 0;
impure function \ColorFromEventUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ColorFromEventUtil__clinit\;
    return \ColorFromEventUtil__sv_instance\;
end function;
impure function \ColorFromEventUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ColorFromEventUtil__clinit\;
    \ColorFromEventUtil__sv_instance\ := v;
    return v;
end function;
impure function \ColorFromEventUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ColorFromEventUtil__sinit\ /= 0) then
        return 0;
    end if;
    \ColorFromEventUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ColorFromEventUtil__sv_instance\ := \ColorFromEventUtil__new_0\;
    return 0;
end function;
impure function \ColorFromEventUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ColorFromEventUtil__uset_YELLOW\(this, jgetf_YELLOW(\BasicColorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ColorFromEventUtil__uset_COLOR_INT\(this, jm_intValue_0(\ColorFromEventUtil__uget_YELLOW\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ColorFromEventUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ColorFromEventUtil__initFields\(this);
end function;
impure function \ColorFromEventUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ColorFromEventUtil__clinit\;
    this := jnew(jcid_ColorFromEventUtil, jsize_ColorFromEventUtil);
    jdisc := \ColorFromEventUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ColorFromEventUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ColorFromEventUtil__clinit\;
    return \ColorFromEventUtil__sget_instance\;
    return 0;
end function;
impure function \ColorFromEventUtil__m_getForegroundColor_1__pO__xAllBinaryGameCanvas\(this : jl; p_gameCanvasInterface : jl) return jl is
    variable l_gameCanvasInterface : jl;
    variable l_color : jl;
    variable l_geographicMapCompositeInterface : jl;
    variable l_geographicMapInterface : jl;
    variable l_foregroundBasicColor : jl;
begin
    l_gameCanvasInterface := p_gameCanvasInterface;
    l_color := \ColorFromEventUtil__uget_YELLOW\(this);
    l_geographicMapCompositeInterface := jm_getLayerManager_0(l_gameCanvasInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_geographicMapInterface /= 0) then
        l_foregroundBasicColor := jm_getForegroundBasicColor_0(l_geographicMapInterface);
        if (jexc /= 0) then
            return 0;
        end if;
        l_color := l_foregroundBasicColor;
    end if;
    return l_color;
    return 0;
end function;

