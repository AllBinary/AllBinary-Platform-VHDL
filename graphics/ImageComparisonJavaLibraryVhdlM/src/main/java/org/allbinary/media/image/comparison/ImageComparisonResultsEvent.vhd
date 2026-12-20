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
-- jpackage org.allbinary.media.image.comparison
-- jclass ImageComparisonResultsEvent extends AllBinaryEventObject
-- jfield ImageComparisonResultsEvent imageComparisonResult
variable \ImageComparisonResultsEvent__sinit\ : jl := 0;
impure function \ImageComparisonResultsEvent__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageComparisonResultsEvent__sinit\ /= 0) then
        return 0;
    end if;
    \ImageComparisonResultsEvent__sinit\ := 1;
    jdisc := \AllBinaryEventObject__clinit\;
    return 0;
end function;
impure function \ImageComparisonResultsEvent__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageComparisonResultsEvent__init_2\(this : jl; p_anyType : jl; p_imageComparisonInfo : jl) return jl is
    variable l_anyType : jl;
    variable l_imageComparisonInfo : jl;
    variable jdisc : jl;
begin
    l_anyType := p_anyType;
    l_imageComparisonInfo := p_imageComparisonInfo;
    jdisc := \AllBinaryEventObject__init_1\(this, l_anyType);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageComparisonResultsEvent__initFields\(this);
    jdisc := \jm_setImageComparisonResult_1__hO__xImageComparisonResult\(this, l_imageComparisonInfo);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageComparisonResultsEvent__new_2\(p_anyType : jl; p_imageComparisonInfo : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageComparisonResultsEvent__clinit\;
    this := jnew(jcid_ImageComparisonResultsEvent, jsize_ImageComparisonResultsEvent);
    jdisc := \ImageComparisonResultsEvent__init_2\(this, p_anyType, p_imageComparisonInfo);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageComparisonResultsEvent__m_getImageComparisonResult_0\(this : jl) return jl is
begin
    return \ImageComparisonResultsEvent__uget_imageComparisonResult\(this);
    return 0;
end function;
impure function \ImageComparisonResultsEvent__m_setImageComparisonResult_1__pO__xImageComparisonResult\(this : jl; p_imageComparisonResult : jl) return jl is
    variable l_imageComparisonResult : jl;
    variable jdisc : jl;
begin
    l_imageComparisonResult := p_imageComparisonResult;
    jdisc := \ImageComparisonResultsEvent__uset_imageComparisonResult\(this, l_imageComparisonResult);
    return 0;
end function;

