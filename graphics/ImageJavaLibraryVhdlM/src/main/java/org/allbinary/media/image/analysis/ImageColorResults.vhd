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
-- jpackage org.allbinary.media.image.analysis
-- jclass ImageColorResults extends Object
-- jfield ImageColorResults colorRange colorAverage
variable \ImageColorResults__sinit\ : jl := 0;
impure function \ImageColorResults__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageColorResults__sinit\ /= 0) then
        return 0;
    end if;
    \ImageColorResults__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ImageColorResults__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageColorResults__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageColorResults__initFields\(this);
    jdisc := \jm_setColorRange_1__hO__xColorRange\(this, \ColorRange__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setMaxRed_1__hI\(jm_getColorRange_0(this), (-1));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setMaxGreen_1__hI\(jm_getColorRange_0(this), (-1));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setMaxBlue_1__hI\(jm_getColorRange_0(this), (-1));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setMinRed_1__hI\(jm_getColorRange_0(this), 256);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setMinGreen_1__hI\(jm_getColorRange_0(this), 256);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setMinBlue_1__hI\(jm_getColorRange_0(this), 256);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setColorAverage_1__hO__xColorAverage\(this, \ColorAverage__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageColorResults__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageColorResults__clinit\;
    this := jnew(jcid_ImageColorResults, jsize_ImageColorResults);
    jdisc := \ImageColorResults__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageColorResults__m_getColorRange_0\(this : jl) return jl is
begin
    return \ImageColorResults__uget_colorRange\(this);
    return 0;
end function;
impure function \ImageColorResults__m_setColorRange_1__pO__xColorRange\(this : jl; p_colorRange : jl) return jl is
    variable l_colorRange : jl;
    variable jdisc : jl;
begin
    l_colorRange := p_colorRange;
    jdisc := \ImageColorResults__uset_colorRange\(this, l_colorRange);
    return 0;
end function;
impure function \ImageColorResults__m_getColorAverage_0\(this : jl) return jl is
begin
    return \ImageColorResults__uget_colorAverage\(this);
    return 0;
end function;
impure function \ImageColorResults__m_setColorAverage_1__pO__xColorAverage\(this : jl; p_colorAverage : jl) return jl is
    variable l_colorAverage : jl;
    variable jdisc : jl;
begin
    l_colorAverage := p_colorAverage;
    jdisc := \ImageColorResults__uset_colorAverage\(this, l_colorAverage);
    return 0;
end function;

