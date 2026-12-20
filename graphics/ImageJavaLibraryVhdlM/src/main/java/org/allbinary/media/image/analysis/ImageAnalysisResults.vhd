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
-- jclass ImageAnalysisResults extends Object
-- jfield ImageAnalysisResults imageColorRangeResults imageColorResults averageAmbientLevel
variable \ImageAnalysisResults__sinit\ : jl := 0;
impure function \ImageAnalysisResults__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageAnalysisResults__sinit\ /= 0) then
        return 0;
    end if;
    \ImageAnalysisResults__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ImageAnalysisResults__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageAnalysisResults__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageAnalysisResults__initFields\(this);
    jdisc := \ImageAnalysisResults__uset_imageColorRangeResults\(this, \ImageColorRangeResults__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageAnalysisResults__uset_imageColorResults\(this, \ImageColorResults__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageAnalysisResults__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageAnalysisResults__clinit\;
    this := jnew(jcid_ImageAnalysisResults, jsize_ImageAnalysisResults);
    jdisc := \ImageAnalysisResults__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageAnalysisResults__m_getImageColorRangeResults_0\(this : jl) return jl is
begin
    return \ImageAnalysisResults__uget_imageColorRangeResults\(this);
    return 0;
end function;
impure function \ImageAnalysisResults__m_setImageColorRangeResults_1__pO__xImageColorRangeResults\(this : jl; p_imageColorRangeResults : jl) return jl is
    variable l_imageColorRangeResults : jl;
    variable jdisc : jl;
begin
    l_imageColorRangeResults := p_imageColorRangeResults;
    jdisc := \ImageAnalysisResults__uset_imageColorRangeResults\(this, l_imageColorRangeResults);
    return 0;
end function;
impure function \ImageAnalysisResults__m_getAverageAmbientLevel_0\(this : jl) return jl is
begin
    return \ImageAnalysisResults__uget_averageAmbientLevel\(this);
    return 0;
end function;
impure function \ImageAnalysisResults__m_setAverageAmbientLevel_1__pD\(this : jl; p_averageAmbientLevel : jl) return jl is
    variable l_averageAmbientLevel : jl;
    variable jdisc : jl;
begin
    l_averageAmbientLevel := p_averageAmbientLevel;
    jdisc := \ImageAnalysisResults__uset_averageAmbientLevel\(this, l_averageAmbientLevel);
    return 0;
end function;
impure function \ImageAnalysisResults__m_getImageColorResults_0\(this : jl) return jl is
begin
    return \ImageAnalysisResults__uget_imageColorResults\(this);
    return 0;
end function;
impure function \ImageAnalysisResults__m_setImageColorResults_1__pO__xImageColorResults\(this : jl; p_imageColorResults : jl) return jl is
    variable l_imageColorResults : jl;
    variable jdisc : jl;
begin
    l_imageColorResults := p_imageColorResults;
    jdisc := \ImageAnalysisResults__uset_imageColorResults\(this, l_imageColorResults);
    return 0;
end function;

