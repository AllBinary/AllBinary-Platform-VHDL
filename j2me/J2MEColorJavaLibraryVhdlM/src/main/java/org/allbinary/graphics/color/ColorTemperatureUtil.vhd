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
-- jpackage org.allbinary.graphics.color
-- jclass ColorTemperatureUtil extends Object
-- jfield ColorTemperatureUtil basicColorFactory
variable \ColorTemperatureUtil__sinit\ : jl := 0;
variable \ColorTemperatureUtil__sv_instance\ : jl := 0;
impure function \ColorTemperatureUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ColorTemperatureUtil__clinit\;
    return \ColorTemperatureUtil__sv_instance\;
end function;
impure function \ColorTemperatureUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ColorTemperatureUtil__clinit\;
    \ColorTemperatureUtil__sv_instance\ := v;
    return v;
end function;
impure function \ColorTemperatureUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ColorTemperatureUtil__sinit\ /= 0) then
        return 0;
    end if;
    \ColorTemperatureUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ColorTemperatureUtil__sv_instance\ := \ColorTemperatureUtil__new_0\;
    return 0;
end function;
impure function \ColorTemperatureUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ColorTemperatureUtil__uset_basicColorFactory\(this, \BasicColorFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ColorTemperatureUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ColorTemperatureUtil__initFields\(this);
end function;
impure function \ColorTemperatureUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ColorTemperatureUtil__clinit\;
    this := jnew(jcid_ColorTemperatureUtil, jsize_ColorTemperatureUtil);
    jdisc := \ColorTemperatureUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ColorTemperatureUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ColorTemperatureUtil__clinit\;
    return \ColorTemperatureUtil__sget_instance\;
    return 0;
end function;
impure function \ColorTemperatureUtil__m_getBasicColor_1__pI\(this : jl; p_thirdTemp : jl) return jl is
    variable l_thirdTemp : jl;
    variable l_basicColor : jl;
begin
    l_thirdTemp := p_thirdTemp;
    l_basicColor := jgetf_RED(\ColorTemperatureUtil__uget_basicColorFactory\(this));
    if (l_thirdTemp > 3700) then
        l_basicColor := jgetf_PURPLE(\ColorTemperatureUtil__uget_basicColorFactory\(this));
    elsif (l_thirdTemp > 3200) then
        l_basicColor := jgetf_BLUE(\ColorTemperatureUtil__uget_basicColorFactory\(this));
    elsif (l_thirdTemp > 2700) then
        l_basicColor := jgetf_PUCE(\ColorTemperatureUtil__uget_basicColorFactory\(this));
    elsif (l_thirdTemp > 2200) then
        l_basicColor := jgetf_WHITE(\ColorTemperatureUtil__uget_basicColorFactory\(this));
    elsif (l_thirdTemp > 1700) then
        l_basicColor := jgetf_GREEN(\ColorTemperatureUtil__uget_basicColorFactory\(this));
    elsif (l_thirdTemp > 1200) then
        l_basicColor := jgetf_YELLOW(\ColorTemperatureUtil__uget_basicColorFactory\(this));
    elsif (l_thirdTemp > 700) then
        l_basicColor := jgetf_ORANGE(\ColorTemperatureUtil__uget_basicColorFactory\(this));
    end if;
    return l_basicColor;
    return 0;
end function;

