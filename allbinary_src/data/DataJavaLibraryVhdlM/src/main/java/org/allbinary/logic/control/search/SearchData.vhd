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
-- jpackage org.allbinary.logic.control.search
-- jclass SearchData extends Object
variable \SearchData__sinit\ : jl := 0;
variable \SearchData__sv_TOTAL_NUMBER_PAGES\ : jl := 0;
impure function \SearchData__sget_TOTAL_NUMBER_PAGES\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SearchData__clinit\;
    return \SearchData__sv_TOTAL_NUMBER_PAGES\;
end function;
impure function \SearchData__sset_TOTAL_NUMBER_PAGES\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SearchData__clinit\;
    \SearchData__sv_TOTAL_NUMBER_PAGES\ := v;
    return v;
end function;
variable \SearchData__sv_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE\ : jl := 0;
impure function \SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SearchData__clinit\;
    return \SearchData__sv_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE\;
end function;
impure function \SearchData__sset_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SearchData__clinit\;
    \SearchData__sv_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE\ := v;
    return v;
end function;
variable \SearchData__sv_TOTAL_NUMBER_ITEMS\ : jl := 0;
impure function \SearchData__sget_TOTAL_NUMBER_ITEMS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SearchData__clinit\;
    return \SearchData__sv_TOTAL_NUMBER_ITEMS\;
end function;
impure function \SearchData__sset_TOTAL_NUMBER_ITEMS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SearchData__clinit\;
    \SearchData__sv_TOTAL_NUMBER_ITEMS\ := v;
    return v;
end function;
variable \SearchData__sv_DEFAULT_PAGE_LENGTH\ : jl := 0;
impure function \SearchData__sget_DEFAULT_PAGE_LENGTH\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SearchData__clinit\;
    return \SearchData__sv_DEFAULT_PAGE_LENGTH\;
end function;
impure function \SearchData__sset_DEFAULT_PAGE_LENGTH\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SearchData__clinit\;
    \SearchData__sv_DEFAULT_PAGE_LENGTH\ := v;
    return v;
end function;
variable \SearchData__sv_GENERATESTATICPAGES\ : jl := 0;
impure function \SearchData__sget_GENERATESTATICPAGES\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SearchData__clinit\;
    return \SearchData__sv_GENERATESTATICPAGES\;
end function;
impure function \SearchData__sset_GENERATESTATICPAGES\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SearchData__clinit\;
    \SearchData__sv_GENERATESTATICPAGES\ := v;
    return v;
end function;
variable \SearchData__sv_SEARCHBYSUMMARY\ : jl := 0;
impure function \SearchData__sget_SEARCHBYSUMMARY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SearchData__clinit\;
    return \SearchData__sv_SEARCHBYSUMMARY\;
end function;
impure function \SearchData__sset_SEARCHBYSUMMARY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SearchData__clinit\;
    \SearchData__sv_SEARCHBYSUMMARY\ := v;
    return v;
end function;
variable \SearchData__sv_SEARCHBYDESCRIPTION\ : jl := 0;
impure function \SearchData__sget_SEARCHBYDESCRIPTION\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SearchData__clinit\;
    return \SearchData__sv_SEARCHBYDESCRIPTION\;
end function;
impure function \SearchData__sset_SEARCHBYDESCRIPTION\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SearchData__clinit\;
    \SearchData__sv_SEARCHBYDESCRIPTION\ := v;
    return v;
end function;
variable \SearchData__sv_SEARCHBYCATEGORY\ : jl := 0;
impure function \SearchData__sget_SEARCHBYCATEGORY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SearchData__clinit\;
    return \SearchData__sv_SEARCHBYCATEGORY\;
end function;
impure function \SearchData__sset_SEARCHBYCATEGORY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SearchData__clinit\;
    \SearchData__sv_SEARCHBYCATEGORY\ := v;
    return v;
end function;
variable \SearchData__sv_SEARCHCATEGORIES\ : jl := 0;
impure function \SearchData__sget_SEARCHCATEGORIES\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SearchData__clinit\;
    return \SearchData__sv_SEARCHCATEGORIES\;
end function;
impure function \SearchData__sset_SEARCHCATEGORIES\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SearchData__clinit\;
    \SearchData__sv_SEARCHCATEGORIES\ := v;
    return v;
end function;
variable \SearchData__sv_FILENAME\ : jl := 0;
impure function \SearchData__sget_FILENAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SearchData__clinit\;
    return \SearchData__sv_FILENAME\;
end function;
impure function \SearchData__sset_FILENAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SearchData__clinit\;
    \SearchData__sv_FILENAME\ := v;
    return v;
end function;
variable \SearchData__sv_COLUMNNAME\ : jl := 0;
impure function \SearchData__sget_COLUMNNAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SearchData__clinit\;
    return \SearchData__sv_COLUMNNAME\;
end function;
impure function \SearchData__sset_COLUMNNAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SearchData__clinit\;
    \SearchData__sv_COLUMNNAME\ := v;
    return v;
end function;
variable \SearchData__sv_COLUMNVALUE\ : jl := 0;
impure function \SearchData__sget_COLUMNVALUE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SearchData__clinit\;
    return \SearchData__sv_COLUMNVALUE\;
end function;
impure function \SearchData__sset_COLUMNVALUE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SearchData__clinit\;
    \SearchData__sv_COLUMNVALUE\ := v;
    return v;
end function;
variable \SearchData__sv_PARAMS\ : jl := 0;
impure function \SearchData__sget_PARAMS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SearchData__clinit\;
    return \SearchData__sv_PARAMS\;
end function;
impure function \SearchData__sset_PARAMS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SearchData__clinit\;
    \SearchData__sv_PARAMS\ := v;
    return v;
end function;
variable \SearchData__sv_LENGTH\ : jl := 0;
impure function \SearchData__sget_LENGTH\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SearchData__clinit\;
    return \SearchData__sv_LENGTH\;
end function;
impure function \SearchData__sset_LENGTH\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SearchData__clinit\;
    \SearchData__sv_LENGTH\ := v;
    return v;
end function;
variable \SearchData__sv_ORDER\ : jl := 0;
impure function \SearchData__sget_ORDER\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SearchData__clinit\;
    return \SearchData__sv_ORDER\;
end function;
impure function \SearchData__sset_ORDER\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SearchData__clinit\;
    \SearchData__sv_ORDER\ := v;
    return v;
end function;
variable \SearchData__sv_PAGE\ : jl := 0;
impure function \SearchData__sget_PAGE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SearchData__clinit\;
    return \SearchData__sv_PAGE\;
end function;
impure function \SearchData__sset_PAGE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SearchData__clinit\;
    \SearchData__sv_PAGE\ := v;
    return v;
end function;
variable \SearchData__sv_FIELDS\ : jl := 0;
impure function \SearchData__sget_FIELDS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SearchData__clinit\;
    return \SearchData__sv_FIELDS\;
end function;
impure function \SearchData__sset_FIELDS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SearchData__clinit\;
    \SearchData__sv_FIELDS\ := v;
    return v;
end function;
variable \SearchData__sv_FIELD\ : jl := 0;
impure function \SearchData__sget_FIELD\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SearchData__clinit\;
    return \SearchData__sv_FIELD\;
end function;
impure function \SearchData__sset_FIELD\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SearchData__clinit\;
    \SearchData__sv_FIELD\ := v;
    return v;
end function;
variable \SearchData__sv_SORTBY\ : jl := 0;
impure function \SearchData__sget_SORTBY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SearchData__clinit\;
    return \SearchData__sv_SORTBY\;
end function;
impure function \SearchData__sset_SORTBY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SearchData__clinit\;
    \SearchData__sv_SORTBY\ := v;
    return v;
end function;
variable \SearchData__sv_TYPE\ : jl := 0;
impure function \SearchData__sget_TYPE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SearchData__clinit\;
    return \SearchData__sv_TYPE\;
end function;
impure function \SearchData__sset_TYPE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SearchData__clinit\;
    \SearchData__sv_TYPE\ := v;
    return v;
end function;
variable \SearchData__sv_PAGE_INFO\ : jl := 0;
impure function \SearchData__sget_PAGE_INFO\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SearchData__clinit\;
    return \SearchData__sv_PAGE_INFO\;
end function;
impure function \SearchData__sset_PAGE_INFO\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SearchData__clinit\;
    \SearchData__sv_PAGE_INFO\ := v;
    return v;
end function;
variable \SearchData__sv_SEARCH\ : jl := 0;
impure function \SearchData__sget_SEARCH\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SearchData__clinit\;
    return \SearchData__sv_SEARCH\;
end function;
impure function \SearchData__sset_SEARCH\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SearchData__clinit\;
    \SearchData__sv_SEARCH\ := v;
    return v;
end function;
variable \SearchData__sv_MAKEPUBLIC\ : jl := 0;
impure function \SearchData__sget_MAKEPUBLIC\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SearchData__clinit\;
    return \SearchData__sv_MAKEPUBLIC\;
end function;
impure function \SearchData__sset_MAKEPUBLIC\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SearchData__clinit\;
    \SearchData__sv_MAKEPUBLIC\ := v;
    return v;
end function;
impure function \SearchData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SearchData__sinit\ /= 0) then
        return 0;
    end if;
    \SearchData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \SearchData__sv_TOTAL_NUMBER_PAGES\ := jr_str("SEARCHDATA_TOTALNUMBEROFPAGES");
    \SearchData__sv_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE\ := jr_str("SEARCHDATA_TOTALNUMBEROFITEMSONTHISPAGE");
    \SearchData__sv_TOTAL_NUMBER_ITEMS\ := jr_str("SEARCHDATA_TOTALNUMBEROFITEMS");
    \SearchData__sv_DEFAULT_PAGE_LENGTH\ := 10;
    \SearchData__sv_GENERATESTATICPAGES\ := jr_str("Generate Static Pages");
    \SearchData__sv_SEARCHBYSUMMARY\ := jr_str("Search By Summary");
    \SearchData__sv_SEARCHBYDESCRIPTION\ := jr_str("Search By Description");
    \SearchData__sv_SEARCHBYCATEGORY\ := jr_str("Search By Category");
    \SearchData__sv_SEARCHCATEGORIES\ := jr_str("Search Categories");
    \SearchData__sv_FILENAME\ := jr_str("SEARCHDATA_BASEFILENAME");
    \SearchData__sv_COLUMNNAME\ := jr_str("COLUMN_NAME");
    \SearchData__sv_COLUMNVALUE\ := jr_str("COLUMN_VALUE");
    \SearchData__sv_PARAMS\ := jr_str("SEARCHDATA_PARAMS");
    \SearchData__sv_LENGTH\ := jr_str("SEARCHDATA_LENGTH");
    \SearchData__sv_ORDER\ := jr_str("SEARCHDATA_ORDER");
    \SearchData__sv_PAGE\ := jr_str("SEARCHDATA_PAGE");
    \SearchData__sv_FIELDS\ := jr_str("SEARCHDATA_FIELDS");
    \SearchData__sv_FIELD\ := jr_str("SEARCHDATA_FIELD");
    \SearchData__sv_SORTBY\ := jr_str("SEARCHDATA_SORTBY");
    \SearchData__sv_TYPE\ := jr_str("SEARCHDATA_TYPE");
    \SearchData__sv_PAGE_INFO\ := jr_str("pageInfo");
    \SearchData__sv_SEARCH\ := jr_str("search");
    \SearchData__sv_MAKEPUBLIC\ := jr_str("Make Public");
    return 0;
end function;
impure function \SearchData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SearchData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SearchData__initFields\(this);
    return 0;
end function;
impure function \SearchData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SearchData__clinit\;
    this := jnew(jcid_SearchData, jsize_SearchData);
    jdisc := \SearchData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

