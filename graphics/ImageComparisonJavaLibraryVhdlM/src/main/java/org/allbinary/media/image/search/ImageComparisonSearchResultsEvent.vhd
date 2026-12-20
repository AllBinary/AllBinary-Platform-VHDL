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
-- jpackage org.allbinary.media.image.search
-- jclass ImageComparisonSearchResultsEvent extends AllBinaryEventObject
-- jfield ImageComparisonSearchResultsEvent imageComparisonSearch
variable \ImageComparisonSearchResultsEvent__sinit\ : jl := 0;
impure function \ImageComparisonSearchResultsEvent__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageComparisonSearchResultsEvent__sinit\ /= 0) then
        return 0;
    end if;
    \ImageComparisonSearchResultsEvent__sinit\ := 1;
    jdisc := \AllBinaryEventObject__clinit\;
    return 0;
end function;
impure function \ImageComparisonSearchResultsEvent__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageComparisonSearchResultsEvent__init_2\(this : jl; p_anyType : jl; p_imageComparisonSearch : jl) return jl is
    variable l_anyType : jl;
    variable l_imageComparisonSearch : jl;
    variable jdisc : jl;
begin
    l_anyType := p_anyType;
    l_imageComparisonSearch := p_imageComparisonSearch;
    jdisc := \AllBinaryEventObject__init_1\(this, l_anyType);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageComparisonSearchResultsEvent__initFields\(this);
    jdisc := \jm_setImageComparisonSearch_1__hO__xImageComparisonSearch\(this, l_imageComparisonSearch);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageComparisonSearchResultsEvent__new_2\(p_anyType : jl; p_imageComparisonSearch : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageComparisonSearchResultsEvent__clinit\;
    this := jnew(jcid_ImageComparisonSearchResultsEvent, jsize_ImageComparisonSearchResultsEvent);
    jdisc := \ImageComparisonSearchResultsEvent__init_2\(this, p_anyType, p_imageComparisonSearch);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageComparisonSearchResultsEvent__m_getImageComparisonSearch_0\(this : jl) return jl is
begin
    return \ImageComparisonSearchResultsEvent__uget_imageComparisonSearch\(this);
    return 0;
end function;
impure function \ImageComparisonSearchResultsEvent__m_setImageComparisonSearch_1__pO__xImageComparisonSearch\(this : jl; p_imageComparisonSearch : jl) return jl is
    variable l_imageComparisonSearch : jl;
    variable jdisc : jl;
begin
    l_imageComparisonSearch := p_imageComparisonSearch;
    jdisc := \ImageComparisonSearchResultsEvent__uset_imageComparisonSearch\(this, l_imageComparisonSearch);
    return 0;
end function;

