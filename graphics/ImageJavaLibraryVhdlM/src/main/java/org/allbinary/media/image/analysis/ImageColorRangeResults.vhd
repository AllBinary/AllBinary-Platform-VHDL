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
-- jclass ImageColorRangeResults extends Object
-- jfield ImageColorRangeResults colorRangeInterface matchingPixelsChecked totalPixelsChecked
variable \ImageColorRangeResults__sinit\ : jl := 0;
impure function \ImageColorRangeResults__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageColorRangeResults__sinit\ /= 0) then
        return 0;
    end if;
    \ImageColorRangeResults__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ImageColorRangeResults__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageColorRangeResults__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageColorRangeResults__initFields\(this);
    jdisc := \jm_setColorRangeInterface_1__hO__xColorRangeInterface\(this, \ColorRange__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageColorRangeResults__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageColorRangeResults__clinit\;
    this := jnew(jcid_ImageColorRangeResults, jsize_ImageColorRangeResults);
    jdisc := \ImageColorRangeResults__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageColorRangeResults__m_getColorRangeInterface_0\(this : jl) return jl is
begin
    return \ImageColorRangeResults__uget_colorRangeInterface\(this);
    return 0;
end function;
impure function \ImageColorRangeResults__m_setColorRangeInterface_1__pO__xColorRangeInterface\(this : jl; p_colorRangeInterface : jl) return jl is
    variable l_colorRangeInterface : jl;
    variable jdisc : jl;
begin
    l_colorRangeInterface := p_colorRangeInterface;
    jdisc := \ImageColorRangeResults__uset_colorRangeInterface\(this, l_colorRangeInterface);
    return 0;
end function;
impure function \ImageColorRangeResults__m_getMatchingPixelsChecked_0\(this : jl) return jl is
begin
    return \ImageColorRangeResults__uget_matchingPixelsChecked\(this);
    return 0;
end function;
impure function \ImageColorRangeResults__m_setMatchingPixelsChecked_1__pL\(this : jl; p_matchingPixelsChecked : jl) return jl is
    variable l_matchingPixelsChecked : jl;
    variable jdisc : jl;
begin
    l_matchingPixelsChecked := p_matchingPixelsChecked;
    jdisc := \ImageColorRangeResults__uset_matchingPixelsChecked\(this, l_matchingPixelsChecked);
    return 0;
end function;
impure function \ImageColorRangeResults__m_addMatchingPixelsChecked_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageColorRangeResults__uset_matchingPixelsChecked\(this, jladd(\ImageColorRangeResults__uget_matchingPixelsChecked\(this), 1));
    return 0;
end function;
impure function \ImageColorRangeResults__m_getTotalPixelsChecked_0\(this : jl) return jl is
begin
    return \ImageColorRangeResults__uget_totalPixelsChecked\(this);
    return 0;
end function;
impure function \ImageColorRangeResults__m_addTotalPixelsChecked_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageColorRangeResults__uset_totalPixelsChecked\(this, jladd(\ImageColorRangeResults__uget_totalPixelsChecked\(this), 1));
    return 0;
end function;
impure function \ImageColorRangeResults__m_setTotalPixelsChecked_1__pL\(this : jl; p_totalPixelsChecked : jl) return jl is
    variable l_totalPixelsChecked : jl;
    variable jdisc : jl;
begin
    l_totalPixelsChecked := p_totalPixelsChecked;
    jdisc := \ImageColorRangeResults__uset_totalPixelsChecked\(this, l_totalPixelsChecked);
    return 0;
end function;
impure function \ImageColorRangeResults__m_getPercent_0\(this : jl) return jl is
begin
    return (jd2f(jd((jf(jd2f(jl2d(jm_getMatchingPixelsChecked_0(this)))) / jf(jd2f(jl2d(jm_getTotalPixelsChecked_0(this))))))));
    return 0;
end function;

