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
-- jclass BasicDirectionAIHelper extends Object
-- jfield BasicDirectionAIHelper name angleInfo
variable \BasicDirectionAIHelper__sinit\ : jl := 0;
impure function \BasicDirectionAIHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicDirectionAIHelper__sinit\ /= 0) then
        return 0;
    end if;
    \BasicDirectionAIHelper__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BasicDirectionAIHelper__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BasicDirectionAIHelper__init_2\(this : jl; p_name : jl; p_angleInfo : jl) return jl is
    variable l_name : jl;
    variable l_angleInfo : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    l_angleInfo := p_angleInfo;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicDirectionAIHelper__initFields\(this);
    jdisc := \BasicDirectionAIHelper__uset_name\(this, l_name);
    jdisc := \BasicDirectionAIHelper__uset_angleInfo\(this, l_angleInfo);
    return 0;
end function;
impure function \BasicDirectionAIHelper__new_2\(p_name : jl; p_angleInfo : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicDirectionAIHelper__clinit\;
    this := jnew(jcid_BasicDirectionAIHelper, jsize_BasicDirectionAIHelper);
    jdisc := \BasicDirectionAIHelper__init_2\(this, p_name, p_angleInfo);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicDirectionAIHelper__m_turnAI_1__pI\(this : jl; p_frame : jl) return jl is
    variable l_frame : jl;
    variable l_keyDirection : jl;
    variable l_directionAngle : jl;
    variable l_angle : jl;
    variable l_degrees : jl;
begin
    l_frame := p_frame;
    l_keyDirection := (-1);
    l_directionAngle := \jm_getFrameAngle_1__hI\(jm_getAngleIncrementInfo_0(\BasicDirectionAIHelper__uget_angleInfo\(this)), l_frame);
    if (jexc /= 0) then
        return 0;
    end if;
    l_angle := jm_getAngle_0(\BasicDirectionAIHelper__uget_angleInfo\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_degrees := jr_iabs(ji((l_directionAngle - l_angle)));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_degrees < 180) then
        if (l_angle > l_directionAngle) then
            l_keyDirection := \Canvas__sget_LEFT\;
        elsif (l_angle < l_directionAngle) then
            l_keyDirection := \Canvas__sget_RIGHT\;
        end if;
    else
        if (l_angle > l_directionAngle) then
            l_keyDirection := \Canvas__sget_RIGHT\;
        elsif (l_angle < l_directionAngle) then
            l_keyDirection := \Canvas__sget_LEFT\;
        end if;
    end if;
    return l_keyDirection;
    return 0;
end function;
impure function \BasicDirectionAIHelper__m_getAIKeyPressed_1__pO__xInteger\(this : jl; p_frame : jl) return jl is
    variable l_frame : jl;
    variable l_angle : jl;
begin
    l_frame := p_frame;
    l_angle := jr_i16(\jm_getFrameAngle_1__hI\(jm_getAngleIncrementInfo_0(\BasicDirectionAIHelper__uget_angleInfo\(this)), jm_intValue_0(l_frame)));
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_getAngle_0(\BasicDirectionAIHelper__uget_angleInfo\(this)) /= l_angle) then
        return \jm_turnAI_1__hI\(this, jm_intValue_0(l_frame));
    else
        return \Canvas__sget_UP\;
    end if;
    return 0;
end function;
impure function \BasicDirectionAIHelper__m_getAIKeyPressedFromDirection_1__pO__xDirection\(this : jl; p_geographicMapDirectionData : jl) return jl is
    variable l_geographicMapDirectionData : jl;
    variable l_keyDirection : jl;
    variable l_angleIncrementInfo : jl;
    variable l_directionFactory : jl;
begin
    l_geographicMapDirectionData := p_geographicMapDirectionData;
    l_keyDirection := (-1);
    l_angleIncrementInfo := jm_getAngleIncrementInfo_0(\BasicDirectionAIHelper__uget_angleInfo\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_directionFactory := \DirectionFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_geographicMapDirectionData = jgetf_DOWN(l_directionFactory)) then
        l_keyDirection := \jm_getAIKeyPressed_1__hU\(this, jgetf_DOWN_FRAME(l_angleIncrementInfo));
        if (jexc /= 0) then
            return 0;
        end if;
    elsif (l_geographicMapDirectionData = jgetf_UP(l_directionFactory)) then
        l_keyDirection := \jm_getAIKeyPressed_1__hU\(this, jgetf_UP_FRAME(l_angleIncrementInfo));
        if (jexc /= 0) then
            return 0;
        end if;
    elsif (l_geographicMapDirectionData = jgetf_LEFT(l_directionFactory)) then
        l_keyDirection := \jm_getAIKeyPressed_1__hU\(this, jgetf_LEFT_FRAME(l_angleIncrementInfo));
        if (jexc /= 0) then
            return 0;
        end if;
    elsif (l_geographicMapDirectionData = jgetf_RIGHT(l_directionFactory)) then
        l_keyDirection := \jm_getAIKeyPressed_1__hU\(this, jgetf_RIGHT_FRAME(l_angleIncrementInfo));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_keyDirection;
    return 0;
end function;
impure function \BasicDirectionAIHelper__m_getAngleInfoP_0\(this : jl) return jl is
begin
    return \BasicDirectionAIHelper__uget_angleInfo\(this);
    return 0;
end function;
impure function \BasicDirectionAIHelper__m_getName_0\(this : jl) return jl is
begin
    return \BasicDirectionAIHelper__uget_name\(this);
    return 0;
end function;

