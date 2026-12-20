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
-- jpackage views.admin.inventory.listings
-- jclass ProductListing extends Object implements ProductListingInterface
-- jfield ProductListing logUtil directory basicItemData storeFronts staticPages inventory searchRequest INVENTORY
variable \ProductListing__sinit\ : jl := 0;
impure function \ProductListing__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ProductListing__sinit\ /= 0) then
        return 0;
    end if;
    \ProductListing__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ProductListing__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ProductListing__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ProductListing__uset_directory\(this, \Directory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ProductListing__uset_basicItemData\(this, \BasicItemData__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ProductListing__uset_INVENTORY\(this, jr_str(".InventoryView"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ProductListing__init_1\(this : jl; p_searchRequest : jl) return jl is
    variable l_searchRequest : jl;
    variable jdisc : jl;
begin
    l_searchRequest := p_searchRequest;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ProductListing__initFields\(this);
    jdisc := \ProductListing__uset_searchRequest\(this, l_searchRequest);
    jdisc := \ProductListing__uset_storeFronts\(this, \StoreFrontsEntity__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ProductListing__uset_staticPages\(this, \StaticPagesEntity__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ProductListing__uset_inventory\(this, \InventoryEntity__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ProductListing__new_1\(p_searchRequest : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ProductListing__clinit\;
    this := jnew(jcid_ProductListing, jsize_ProductListing);
    jdisc := \ProductListing__init_1\(this, p_searchRequest);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ProductListing__m_getHashSet_1__pO__xStoreFrontInterface\(this : jl; p_storeFront : jl) return jl is
    variable l_storeFront : jl;
    variable l_inventoryColumnUtil : jl;
    variable l_keywords : jl;
    variable l_subStoreVector : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N79492 : boolean;
    variable l_subStore : jl;
    variable l_substoreKeywords : jl;
    variable jdisc : jl;
    variable l_uniqueTokens : jl;
    variable l_keywordHashSet : jl;
begin
    l_storeFront := p_storeFront;
    l_inventoryColumnUtil := \InventoryColumnUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_keywords := \jm_getColumnWhereLike_3__hOSS\(l_inventoryColumnUtil, \ProductListing__uget_inventory\(this), jm_getCategoryPath_0(l_storeFront), jgetf_KEYWORDS(\ProductListing__uget_basicItemData\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_subStoreVector := jm_getSubStores_0(l_storeFront);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_subStoreVector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N79492 := true;
    loop
        if (not jfirst_N79492) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N79492 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_subStore := \jm_get_1__hI\(l_subStoreVector, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_substoreKeywords := \jm_getColumnWhereLike_3__hOSU\(l_inventoryColumnUtil, \ProductListing__uget_inventory\(this), jr_concat(jgetf_SEPARATOR(\AbPathData__s_getInstance_0\), l_subStore), jgetf_CATEGORY(\ProductListing__uget_basicItemData\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addAllList_1__hO__xBasicArrayList\(l_keywords, l_substoreKeywords);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_uniqueTokens := \UniqueTokens__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_keywordHashSet := \jm_getWhithoutDashesAndSkipNumberOnlyTokens_1__hO__xBasicArrayList\(l_uniqueTokens, l_keywords);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_keywordHashSet;
    return 0;
end function;
impure function \ProductListing__m_savePage_2__pSS\(this : jl; p_file : jl; p_data : jl) return jl is
    variable l_file : jl;
    variable l_data : jl;
    variable jdisc : jl;
    variable l_newFile : jl;
    variable l_idOutData : jl;
begin
    l_file := p_file;
    l_data := p_data;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_STATICPAGEGENERATIONLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\ProductListing__uget_logUtil\(this), jr_concat(jr_str("Creating File: "), l_file), this, jr_str("generateAll()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_newFile := \AbFile__s_createAbFile_1__hS\(l_file);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jm_exists_0(l_newFile)) then
        jdisc := jm_delete_0(l_newFile);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := jm_createNewFile_0(l_newFile);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jm_exists_0(l_newFile)) then
        l_idOutData := \jm_getInstanceForAbFile_1__hO__xAbFile\(\DataOutputStreamFactory__s_getInstance_0\, l_newFile);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_writeBytes_1__hS\(l_idOutData, l_data);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_flush_0(l_idOutData);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_close_1__hO__xAbDataOutputStream\(\StreamUtil__s_getInstance_0\, l_idOutData);
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_STATICPAGEGENERATIONLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\ProductListing__uget_logUtil\(this), jr_concat(jr_str("Wrote Total Bytes: "), jr_strOfLong(jm_length_0(l_newFile))), this, jr_str("generateAll()"));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    else
        jdisc := jthrow(\Exception__new_1\(jr_concat(jr_str("Could Not Create: "), l_file)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \ProductListing__m_create_4__pSOOO__xString_HashMap_BasicArrayList_AbPath\(this : jl; p_keywordData : jl; p_keywordFilenameHashMap : jl; p_vector : jl; p_staticPath : jl) return jl is
    variable l_keywordData : jl;
    variable l_keywordFilenameHashMap : jl;
    variable l_vector : jl;
    variable l_staticPath : jl;
    variable l_stringBuffer : jl;
    variable l_hashMap : jl;
    variable jdisc : jl;
    variable l_pageName : jl;
    variable l_searchParams : jl;
    variable l_abeClientInformation : jl;
    variable l_inventorySearchUtil : jl;
    variable l_productListingPages : jl;
    variable l_index : jl;
    variable jfirst_N81220 : boolean;
    variable l_indexStr : jl;
    variable l_file : jl;
begin
    l_keywordData := p_keywordData;
    l_keywordFilenameHashMap := p_keywordFilenameHashMap;
    l_vector := p_vector;
    l_staticPath := p_staticPath;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_hashMap := \SpecialCharacterUtil__s_getHashMap_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, jgetf_SPACE(\CommonSeps__s_getInstance_0\), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    l_pageName := \jm_all_1__hS\(\Replace__new_1\(l_hashMap), l_keywordData);
    if (jexc /= 0) then
        return 0;
    end if;
    l_searchParams := jm_getParams_0(\ProductListing__uget_searchRequest\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_2__hSS\(l_searchParams, jgetf_KEYWORDS(\ProductListing__uget_basicItemData\(this)), l_keywordData);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setStartPage_1__hS\(l_searchParams, jgetf_ZERO(\CommonPhoneStrings__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setParams_1__hO__xSearchParams\(\ProductListing__uget_searchRequest\(this), l_searchParams);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setFileBaseName_1__hS\(\ProductListing__uget_searchRequest\(this), l_pageName);
    if (jexc /= 0) then
        return 0;
    end if;
    l_abeClientInformation := \ServiceClientInformationInterfaceFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_inventorySearchUtil := \InventorySearchUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_productListingPages := \jm_search_3__hOOO__xAbeClientInformationInterface_SearchRequest_BasicArrayList\(l_inventorySearchUtil, l_abeClientInformation, \ProductListing__uget_searchRequest\(this), l_vector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N81220 := true;
    loop
        if (not jfirst_N81220) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N81220 := false;
        if (not (l_index < jr_alen(l_productListingPages))) then
            exit;
        end if;
        if (jr_aget(l_productListingPages, l_index) = 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_STATICPAGEGENERATIONLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\ProductListing__uget_logUtil\(this), jr_concat(jr_str("Saving Listing: "), jr_strOfLong(l_index)), this, jr_str("generateAll()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_indexStr := jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_index > 0) then
            l_indexStr := jm_toString_0(\Integer__new_1\(l_index));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := \jm_put_2__hSS\(l_keywordFilenameHashMap, l_keywordData, jr_concat(l_pageName, l_indexStr));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(l_staticPath));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_pageName);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_indexStr);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_EXTENSION_SEP(\AbPathData__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_DEFAULT(\InputOutputTypeData__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        l_file := jm_toString_0(l_stringBuffer);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jnot(\jm_create_1__hO__xAbPath\(\ProductListing__uget_directory\(this), l_staticPath))) then
            jdisc := jthrow(\Exception__new_1\(jr_concat(jr_str("Could Not Create Directory: "), jr_strOf(l_staticPath))));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := \jm_savePage_2__hSS\(this, l_file, jr_aget(l_productListingPages, l_index));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ProductListing__m_addStaticPageInfoToDatabase_2__pOO__xStoreFrontInterface_HashMap\(this : jl; p_storeFront : jl; p_keywordFilenameHashMap : jl) return jl is
    variable l_storeFront : jl;
    variable l_keywordFilenameHashMap : jl;
    variable l_keywordHashSet : jl;
    variable l_keywordArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N82303 : boolean;
    variable l_insertVector : jl;
    variable l_keywordData : jl;
    variable l_fileName : jl;
    variable jdisc : jl;
begin
    l_storeFront := p_storeFront;
    l_keywordFilenameHashMap := p_keywordFilenameHashMap;
    l_keywordHashSet := jm_keySet_0(l_keywordFilenameHashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    l_keywordArray := jm_toArray_0(l_keywordHashSet);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_keywordArray);
    l_index := 0;
    jfirst_N82303 := true;
    loop
        if (not jfirst_N82303) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N82303 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_insertVector := \BasicArrayListD__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_keywordData := jr_aget(l_keywordArray, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_fileName := \jm_get_1__hS\(l_keywordFilenameHashMap, l_keywordData);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_insertVector, jm_getName_0(l_storeFront));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_insertVector, l_keywordData);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_insertVector, l_fileName);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_insert_1__hO__xBasicArrayList\(\ProductListing__uget_staticPages\(this), l_insertVector);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ProductListing__m_generateAll_0\(this : jl) return jl is
    variable l_storeFront : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_staticPath : jl;
    variable l_keywordHashSet : jl;
    variable l_keywordArray : jl;
    variable l_size : jl;
    variable l_keywordFilenameHashMap : jl;
    variable l_inventorySearchUtil : jl;
    variable l_vector : jl;
    variable l_index : jl;
    variable jfirst_N83728 : boolean;
    variable l_keywordData : jl;
    variable l_e : jl;
begin
    loop
        l_storeFront := jm_getStoreFront_0(\ProductListing__uget_searchRequest\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \URLGLOBALS__s_getWebappPath_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_storeFront));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SEPARATOR(\AbPathData__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getStaticPath_0(l_storeFront));
        if (jexc /= 0) then
            exit;
        end if;
        l_staticPath := \AbPath__new_2\(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_STATICPAGEGENERATIONLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\ProductListing__uget_logUtil\(this), jr_concat(jr_str("Store Static Pages Path: "), jr_strOf(l_staticPath)), this, jr_str("generateAll()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_keywordHashSet := \jm_getHashSet_1__hO__xStoreFrontInterface\(this, l_storeFront);
        if (jexc /= 0) then
            exit;
        end if;
        l_keywordArray := jm_toArray_0(l_keywordHashSet);
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jr_alen(l_keywordArray);
        l_keywordFilenameHashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_size = 0) then
            jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Products For "));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_storeFront));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Store Not Found"));
            if (jexc /= 0) then
                exit;
            end if;
            return jm_toString_0(l_stringBuffer);
        end if;
        l_inventorySearchUtil := \InventorySearchUtil__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_vector := \jm_getBasicItemIdColumn_1__hO\(l_inventorySearchUtil, \ProductListing__uget_searchRequest\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_index := 0;
        jfirst_N83728 := true;
        loop
            if (not jfirst_N83728) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N83728 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_keywordData := jr_aget(l_keywordArray, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            if (jm_length_0(l_keywordData) > 1) then
                jdisc := \jm_create_4__hSOOO__xString_HashMap_BasicArrayList_AbPath\(this, l_keywordData, l_keywordFilenameHashMap, l_vector, l_staticPath);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addStaticPageInfoToDatabase_2__hOO__xStoreFrontInterface_HashMap\(this, l_storeFront, l_keywordFilenameHashMap);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Static Files Generated Successfully For "));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_storeFront));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" it used packages "));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getPackageLocation_0(l_storeFront));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \ProductListing__uget_INVENTORY\(this));
        if (jexc /= 0) then
            exit;
        end if;
        return jm_toString_0(l_stringBuffer);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ProductListing__m_generateAll_1__pS\(this : jl; p_storeName : jl) return jl is
    variable l_storeName : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_storeFrontVector : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N84527 : boolean;
    variable l_e : jl;
begin
    l_storeName := p_storeName;
    loop
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        if (l_storeName /= 0) then
            if (\jm_compareTo_1__hS\(l_storeName, \GLOBALS2__sget_GENERATEALLSTORES\) /= 0) then
                jdisc := \jm_setStoreFront_1__hU\(\ProductListing__uget_searchRequest\(this), \jm_getStoreFrontInterface_1__hS\(\ProductListing__uget_storeFronts\(this), l_storeName));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := jm_append_1(l_stringBuffer, jr_strOf(jm_generateAll_0(this)));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("<br />"));
                if (jexc /= 0) then
                    exit;
                end if;
            else
                l_storeFrontVector := jm_getStoreFrontNames_0(\ProductListing__uget_storeFronts\(this));
                if (jexc /= 0) then
                    exit;
                end if;
                l_size := jm_size_0(l_storeFrontVector);
                if (jexc /= 0) then
                    exit;
                end if;
                l_index := 0;
                jfirst_N84527 := true;
                loop
                    if (not jfirst_N84527) then
                        l_index := ji(l_index + 1);
                    end if;
                    jfirst_N84527 := false;
                    if (not (l_index < l_size)) then
                        exit;
                    end if;
                    l_storeName := \jm_get_1__hI\(l_storeFrontVector, l_index);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_setStoreFront_1__hU\(\ProductListing__uget_searchRequest\(this), \jm_getStoreFrontInterface_1__hS\(\ProductListing__uget_storeFronts\(this), l_storeName));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := jm_append_1(l_stringBuffer, jr_strOf(jm_generateAll_0(this)));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("<br />"));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end loop;
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        else
            return jr_str("Generation Failed No Store Specified<br/>");
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("All Static Pages Generated<br/>"));
        if (jexc /= 0) then
            exit;
        end if;
        return jm_toString_0(l_stringBuffer);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

