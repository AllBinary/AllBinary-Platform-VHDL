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
-- jpackage views.generic.inventory
-- jclass InventorySearchUtil extends Object
-- jfield InventorySearchUtil logUtil commonStrings commonPhoneStrings basicItemData
variable \InventorySearchUtil__sinit\ : jl := 0;
variable \InventorySearchUtil__sv_instance\ : jl := 0;
impure function \InventorySearchUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InventorySearchUtil__clinit\;
    return \InventorySearchUtil__sv_instance\;
end function;
impure function \InventorySearchUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InventorySearchUtil__clinit\;
    \InventorySearchUtil__sv_instance\ := v;
    return v;
end function;
impure function \InventorySearchUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InventorySearchUtil__sinit\ /= 0) then
        return 0;
    end if;
    \InventorySearchUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \InventorySearchUtil__sv_instance\ := \InventorySearchUtil__new_0\;
    return 0;
end function;
impure function \InventorySearchUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InventorySearchUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InventorySearchUtil__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InventorySearchUtil__uset_commonPhoneStrings\(this, \CommonPhoneStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InventorySearchUtil__uset_basicItemData\(this, \BasicItemData__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InventorySearchUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \InventorySearchUtil__initFields\(this);
end function;
impure function \InventorySearchUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InventorySearchUtil__clinit\;
    this := jnew(jcid_InventorySearchUtil, jsize_InventorySearchUtil);
    jdisc := \InventorySearchUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InventorySearchUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InventorySearchUtil__clinit\;
    return \InventorySearchUtil__sget_instance\;
    return 0;
end function;
impure function \InventorySearchUtil__m_getBasicItemIdColumn_1__pO__xSearchRequest\(this : jl; p_searchRequest : jl) return jl is
    variable l_searchRequest : jl;
    variable l_inventoryEntityInterface : jl;
    variable l_storeFrontInterface : jl;
    variable l_inventorySearchUtil : jl;
    variable l_column : jl;
    variable jdisc : jl;
    variable l_subStoreVector : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N79178 : boolean;
    variable l_subStore : jl;
    variable l_substoreIdColumn : jl;
begin
    l_searchRequest := p_searchRequest;
    l_inventoryEntityInterface := jm_getInventoryEntityInstance_0(\InventoryEntityFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_storeFrontInterface := jm_getStoreFront_0(l_searchRequest);
    if (jexc /= 0) then
        return 0;
    end if;
    l_inventorySearchUtil := \InventoryColumnUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_column := \jm_getColumnWhereLike_3__hOSS__xInventoryEntity_String_String\(l_inventorySearchUtil, l_inventoryEntityInterface, jm_getCategoryPath_0(l_storeFrontInterface), jgetf_ID(\InventorySearchUtil__uget_basicItemData\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_PRODUCTSEARCHLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\InventorySearchUtil__uget_logUtil\(this), jr_concat(jr_str("Number Of Items Found: "), jr_strOfLong(jm_size_0(l_column))), this, jr_str("search"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_subStoreVector := jm_getSubStores_0(l_storeFrontInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_subStoreVector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N79178 := true;
    loop
        if (not jfirst_N79178) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N79178 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_subStore := \jm_get_1__hI\(l_subStoreVector, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_substoreIdColumn := \jm_getColumnWhereLike_3__hOSS__xInventoryEntity_String_String\(l_inventorySearchUtil, l_inventoryEntityInterface, l_subStore, jgetf_ID(\InventorySearchUtil__uget_basicItemData\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addAllList_1__hO__xBasicArrayList\(l_column, l_substoreIdColumn);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_PRODUCTSEARCHLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\InventorySearchUtil__uget_logUtil\(this), jr_concat(jr_str("Number Of Items Found Including SubStores: "), jr_strOfLong(jm_size_0(l_column))), this, jr_str("search"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_column;
    return 0;
end function;
impure function \InventorySearchUtil__m_getNoResults_2__pOO__xTransformDocumentInterface_Node\(this : jl; p_viewDocumentInterface : jl; p_inventoryNode : jl) return jl is
    variable l_viewDocumentInterface : jl;
    variable l_inventoryNode : jl;
    variable jdisc : jl;
    variable l_success : jl;
begin
    l_viewDocumentInterface := p_viewDocumentInterface;
    l_inventoryNode := p_inventoryNode;
    jdisc := \jm_appendChild_1__hU\(l_inventoryNode, \ModDomHelper__s_createNameValueNodes_3__hUSS\(jm_getDoc_0(l_viewDocumentInterface), \SearchData__sget_TOTAL_NUMBER_PAGES\, jgetf_ZERO(\InventorySearchUtil__uget_commonPhoneStrings\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hU\(l_inventoryNode, \ModDomHelper__s_createNameValueNodes_3__hUSS\(jm_getDoc_0(l_viewDocumentInterface), \SearchData__sget_TOTAL_NUMBER_ITEMS\, jgetf_ZERO(\InventorySearchUtil__uget_commonPhoneStrings\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_success := \XmlDocumentHelper__s_toString_1__hU\(jm_getDoc_0(l_viewDocumentInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_PRODUCTSEARCHLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\InventorySearchUtil__uget_logUtil\(this), jr_concat(jr_str("No Results Xml: "), l_success), this, jr_str("search"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_success;
    return 0;
end function;
impure function \InventorySearchUtil__m_search_3__pOOO__xAbeClientInformationInterface_SearchRequest_BasicArrayList\(this : jl; p_abeClientInformation : jl; p_searchRequest : jl; p_column : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_searchRequest : jl;
    variable l_column : jl;
    variable l_inventoryEntityInterface : jl;
    variable l_searchParams : jl;
    variable l_startPage : jl;
    variable l_endPage : jl;
    variable l_pageLength : jl;
    variable l_savedPagesInRange : jl;
    variable l_columnValueHashMap : jl;
    variable l_keyword : jl;
    variable l_stringBuffer : jl;
    variable l_MAXPAGES : jl;
    variable l_productListingPages : jl;
    variable l_documents : jl;
    variable l_inventoryNodes : jl;
    variable l_lastPage : jl;
    variable l_numberOfResultsOnCurrentPage : jl;
    variable l_numberOfResults : jl;
    variable l_viewDocumentInterface : jl;
    variable l_inventoryNode : jl;
    variable jdisc : jl;
    variable l_currentPage : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N81509 : boolean;
    variable l_product : jl;
    variable l_itemInterface : jl;
    variable l_keywords : jl;
    variable l_itemNode : jl;
    variable jfirst_N83471 : boolean;
    variable l_tempDocument : jl;
    variable l_pageIndex : jl;
    variable jfirst_N83786 : boolean;
    variable l_success : jl;
    variable l_result : jl;
    variable l_e : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_searchRequest := p_searchRequest;
    l_column := p_column;
    loop
        l_inventoryEntityInterface := jm_getInventoryEntityInstance_0(\InventoryEntityFactory__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        l_searchParams := jm_getParams_0(l_searchRequest);
        if (jexc /= 0) then
            exit;
        end if;
        l_startPage := jm_intValue_0(jm_getStartPageInt_0(l_searchParams));
        if (jexc /= 0) then
            exit;
        end if;
        l_endPage := jm_intValue_0(jm_getEndPageInt_0(l_searchParams));
        if (jexc /= 0) then
            exit;
        end if;
        l_pageLength := jm_intValue_0(jm_getLengthInt_0(l_searchParams));
        if (jexc /= 0) then
            exit;
        end if;
        l_savedPagesInRange := 0;
        l_columnValueHashMap := jm_get_0(l_searchParams);
        if (jexc /= 0) then
            exit;
        end if;
        l_keyword := \jm_all_1__hO__xString\(\Replace__new_2\(jr_str("-"), jgetf_SPACE(\CommonSeps__s_getInstance_0\)), \jm_get_1__hS\(l_columnValueHashMap, jgetf_KEYWORDS(\InventorySearchUtil__uget_basicItemData\(this))));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_isEmpty_1__hS\(\StringValidationUtil__s_getInstance_0\, l_keyword)) then
            return 0;
        end if;
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        if (l_startPage >= 0) then
            if (l_pageLength = 0) then
                l_pageLength := \SearchData__sget_DEFAULT_PAGE_LENGTH\;
            end if;
            l_MAXPAGES := 100;
            l_productListingPages := jr_newArray(l_MAXPAGES);
            if (jexc /= 0) then
                exit;
            end if;
            l_documents := jr_newArray(l_MAXPAGES);
            if (jexc /= 0) then
                exit;
            end if;
            l_inventoryNodes := jr_newArray(l_MAXPAGES);
            if (jexc /= 0) then
                exit;
            end if;
            l_keyword := jm_toUpperCase_0(l_keyword);
            if (jexc /= 0) then
                exit;
            end if;
            l_lastPage := (-1);
            l_numberOfResultsOnCurrentPage := 0;
            l_numberOfResults := 0;
            l_viewDocumentInterface := \TransformStoreDocumentFactory__s_getInstance_1__hO__xSearchRequest\(l_searchRequest);
            if (jexc /= 0) then
                exit;
            end if;
            l_inventoryNode := \jm_createElement_1__hS\(jm_getDoc_0(l_viewDocumentInterface), \InventoryData__sget_INVENTORY\);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_appendChild_1__hO__xNode\(jm_getBaseNode_0(l_viewDocumentInterface), l_inventoryNode);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_appendChild_1__hU\(l_inventoryNode, \ModDomHelper__s_createNameValueNodes_3__hUSS\(jm_getDoc_0(l_viewDocumentInterface), \SearchData__sget_PAGE\, jm_toString_0(\Integer__new_1\(l_startPage))));
            if (jexc /= 0) then
                exit;
            end if;
            if (jm_getFileBaseName_0(l_searchRequest) /= 0) then
                jdisc := \jm_appendChild_1__hU\(l_inventoryNode, \jm_getFileBaseNameNode_1__hU\(l_searchRequest, jm_getDoc_0(l_viewDocumentInterface)));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            l_currentPage := (-1);
            l_size := jm_size_0(l_column);
            if (jexc /= 0) then
                exit;
            end if;
            l_index := 0;
            jfirst_N81509 := true;
            loop
                if (not jfirst_N81509) then
                    l_index := ji(l_index + 1);
                end if;
                jfirst_N81509 := false;
                if (not (l_index < l_size)) then
                    exit;
                end if;
                l_product := jr_newString1(\jm_get_1__hI\(l_column, l_index));
                if (jexc /= 0) then
                    exit;
                end if;
                l_itemInterface := \jm_getItem_1__hS\(l_inventoryEntityInterface, l_product);
                if (jexc /= 0) then
                    exit;
                end if;
                l_keywords := jm_getKeywords_0(l_itemInterface);
                if (jexc /= 0) then
                    exit;
                end if;
                l_keywords := jm_toUpperCase_0(l_keywords);
                if (jexc /= 0) then
                    exit;
                end if;
                if (\jm_indexOf_1__hS\(l_keywords, l_keyword) /= (-1)) then
                    if ((ji((l_currentPage + 1)) >= l_startPage) and (ji((l_currentPage + 1)) <= l_endPage)) then
                        l_itemNode := \jm_toXmlNode_1__hU\(\BasicItemView__new_2\(l_itemInterface, \BasicArrayListD__new_0\), jm_getDoc_0(l_viewDocumentInterface));
                        if (jexc /= 0) then
                            exit;
                        end if;
                        jdisc := \jm_appendChild_1__hU\(l_itemNode, \ModDomHelper__s_createNameValueNodes_3__hUSS\(jm_getDoc_0(l_viewDocumentInterface), \BasketData__sget_ITEMTOTALINBASKET\, jgetf_ONE(\InventorySearchUtil__uget_commonPhoneStrings\(this))));
                        if (jexc /= 0) then
                            exit;
                        end if;
                        jdisc := \jm_appendChild_1__hU\(l_inventoryNode, \jm_cloneNode_1__hZ\(l_itemNode, 1));
                        if (jexc /= 0) then
                            exit;
                        end if;
                    end if;
                    l_currentPage := ji(((jidiv((ji((l_numberOfResults + 1))), l_pageLength)) - 1));
                    l_numberOfResultsOnCurrentPage := ji(l_numberOfResultsOnCurrentPage + 1);
                    if (l_lastPage < l_currentPage) then
                        if ((l_currentPage >= l_startPage) and (l_currentPage <= l_endPage)) then
                            jdisc := \jm_appendChild_1__hU\(l_inventoryNode, \ModDomHelper__s_createNameValueNodes_3__hUSS\(jm_getDoc_0(l_viewDocumentInterface), \SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE\, jm_toString_0(\Integer__new_1\(l_numberOfResultsOnCurrentPage))));
                            if (jexc /= 0) then
                                exit;
                            end if;
                            jdisc := jr_aset(l_documents, l_currentPage, jm_getDoc_0(l_viewDocumentInterface));
                            if (jexc /= 0) then
                                exit;
                            end if;
                            jdisc := jr_aset(l_inventoryNodes, l_currentPage, l_inventoryNode);
                            if (jexc /= 0) then
                                exit;
                            end if;
                            l_savedPagesInRange := ji(l_savedPagesInRange + 1);
                            l_viewDocumentInterface := \TransformStoreDocumentFactory__s_getInstance_1__hO__xSearchRequest\(l_searchRequest);
                            if (jexc /= 0) then
                                exit;
                            end if;
                            l_inventoryNode := \jm_createElement_1__hS\(jm_getDoc_0(l_viewDocumentInterface), \InventoryData__sget_INVENTORY\);
                            if (jexc /= 0) then
                                exit;
                            end if;
                            jdisc := \jm_appendChild_1__hO__xNode\(jm_getBaseNode_0(l_viewDocumentInterface), l_inventoryNode);
                            if (jexc /= 0) then
                                exit;
                            end if;
                            jdisc := \jm_appendChild_1__hU\(l_inventoryNode, \ModDomHelper__s_createNameValueNodes_3__hUSS\(jm_getDoc_0(l_viewDocumentInterface), \SearchData__sget_PAGE\, jm_toString_0(\Integer__new_1\(ji((l_currentPage + 1))))));
                            if (jexc /= 0) then
                                exit;
                            end if;
                            if (jm_getFileBaseName_0(l_searchRequest) /= 0) then
                                jdisc := \jm_appendChild_1__hU\(l_inventoryNode, \jm_getFileBaseNameNode_1__hU\(l_searchRequest, jm_getDoc_0(l_viewDocumentInterface)));
                                if (jexc /= 0) then
                                    exit;
                                end if;
                            end if;
                        end if;
                        l_lastPage := l_currentPage;
                        l_numberOfResultsOnCurrentPage := 0;
                    end if;
                    l_numberOfResults := ji(l_numberOfResults + 1);
                    if (l_lastPage >= ji((l_MAXPAGES - 1))) then
                        exit;
                    end if;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
            if ((l_numberOfResultsOnCurrentPage > 0) and (((ji((l_currentPage + 1)) >= l_startPage) and (ji((l_currentPage + 1)) <= l_endPage)))) then
                jdisc := \jm_appendChild_1__hU\(l_inventoryNode, \ModDomHelper__s_createNameValueNodes_3__hUSS\(jm_getDoc_0(l_viewDocumentInterface), \SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE\, jm_toString_0(\Integer__new_1\(ji((l_numberOfResultsOnCurrentPage - 1))))));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := jr_aset(l_documents, ji((l_lastPage + 1)), jm_getDoc_0(l_viewDocumentInterface));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := jr_aset(l_inventoryNodes, ji((l_lastPage + 1)), l_inventoryNode);
                if (jexc /= 0) then
                    exit;
                end if;
                l_savedPagesInRange := ji(l_savedPagesInRange + 1);
            end if;
            if (l_numberOfResultsOnCurrentPage > 0) then
                l_lastPage := ji(l_lastPage + 1);
            end if;
            if (l_endPage > ji((l_MAXPAGES - 1))) then
                l_endPage := ji((l_MAXPAGES - 1));
            end if;
            l_index := l_startPage;
            jfirst_N83471 := true;
            loop
                if (not jfirst_N83471) then
                    l_index := ji(l_index + 1);
                end if;
                jfirst_N83471 := false;
                if (not (l_index <= l_endPage)) then
                    exit;
                end if;
                if (l_index <= l_lastPage) then
                    l_tempDocument := jr_aget(l_documents, l_index);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_appendChild_1__hU\(jr_aget(l_inventoryNodes, l_index), \ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String\(l_tempDocument, \SearchData__sget_TOTAL_NUMBER_PAGES\, jm_toString_0(\Integer__new_1\(ji((l_lastPage + 1))))));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_appendChild_1__hU\(jr_aget(l_inventoryNodes, l_index), \ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String\(l_tempDocument, \SearchData__sget_TOTAL_NUMBER_ITEMS\, jm_toString_0(\Integer__new_1\(l_numberOfResults))));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    l_pageIndex := 0;
                    jfirst_N83786 := true;
                    loop
                        if (not jfirst_N83786) then
                            l_pageIndex := ji(l_pageIndex + 1);
                        end if;
                        jfirst_N83786 := false;
                        if (not (l_pageIndex <= l_lastPage)) then
                            exit;
                        end if;
                        jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                        if (jexc /= 0) then
                            exit;
                        end if;
                        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getFileBaseName_0(l_searchRequest));
                        if (jexc /= 0) then
                            exit;
                        end if;
                        if (jm_length_0(l_stringBuffer) > 0) then
                            if (l_pageIndex /= 0) then
                                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_strOfLong(l_pageIndex));
                                if (jexc /= 0) then
                                    exit;
                                end if;
                            end if;
                            jdisc := \jm_appendChild_1__hU\(jr_aget(l_inventoryNodes, l_index), \ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String\(l_tempDocument, \SearchData__sget_PAGE_INFO\, jr_strOfLong(l_pageIndex), jm_toString_0(l_stringBuffer)));
                            if (jexc /= 0) then
                                exit;
                            end if;
                        else
                            jdisc := \jm_appendChild_1__hU\(jr_aget(l_inventoryNodes, l_index), \ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String\(l_tempDocument, \SearchData__sget_PAGE_INFO\, jr_strOfLong(l_pageIndex), \SearchData__sget_SEARCH\));
                            if (jexc /= 0) then
                                exit;
                            end if;
                        end if;
                    end loop;
                    if (jexc /= 0) then
                        exit;
                    end if;
                    l_success := \XmlDocumentHelper__s_toString_1__hO__xDocument\(l_tempDocument);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := jr_aset(l_productListingPages, l_index, \jm_translate_1__hS\(\StoreTransformer__new_2\(l_abeClientInformation, \TransformInfoHttpSearch__new_1\(l_searchRequest)), l_success));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
            if (l_savedPagesInRange = 0) then
                l_result := \jm_getNoResults_2__hOO__xTransformDocumentInterface_Node\(this, l_viewDocumentInterface, l_inventoryNode);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := jr_aset(l_productListingPages, 0, \jm_translate_1__hS\(\StoreTransformer__new_2\(l_abeClientInformation, \TransformInfoHttpSearch__new_1\(l_searchRequest)), l_result));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            return l_productListingPages;
        else
            return 0;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_PRODUCTSEARCHLOGGINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\InventorySearchUtil__uget_logUtil\(this), jgetf_FAILURE(\InventorySearchUtil__uget_commonStrings\(this)), this, jr_str("search"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

