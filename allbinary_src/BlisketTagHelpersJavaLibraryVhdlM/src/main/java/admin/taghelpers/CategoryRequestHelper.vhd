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
-- jpackage admin.taghelpers
-- jclass CategoryRequestHelper extends ModifyTable
-- jfield CategoryRequestHelper logUtil pageContext hashMap request categoryLoaderInterface categoryInterface childCategoryInterface transformInfoInterface
variable \CategoryRequestHelper__sinit\ : jl := 0;
variable \CategoryRequestHelper__sv_categoryRequest\ : jl := 0;
impure function \CategoryRequestHelper__sget_categoryRequest\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CategoryRequestHelper__clinit\;
    return \CategoryRequestHelper__sv_categoryRequest\;
end function;
impure function \CategoryRequestHelper__sset_categoryRequest\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CategoryRequestHelper__clinit\;
    \CategoryRequestHelper__sv_categoryRequest\ := v;
    return v;
end function;
impure function \CategoryRequestHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CategoryRequestHelper__sinit\ /= 0) then
        return 0;
    end if;
    \CategoryRequestHelper__sinit\ := 1;
    jdisc := \ModifyTable__clinit\;
    \CategoryRequestHelper__sv_categoryRequest\ := jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("<")), jgetf_REQUEST(\CategoryData__s_getInstance_0\)), jr_str(">")));
    return 0;
end function;
impure function \CategoryRequestHelper__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CategoryRequestHelper__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CategoryRequestHelper__init_2\(this : jl; p_hashMap : jl; p_pageContext : jl) return jl is
    variable l_hashMap : jl;
    variable l_pageContext : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    jdisc := \ModifyTable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CategoryRequestHelper__initFields\(this);
    loop
        jdisc := \CategoryRequestHelper__uset_request\(this, jm_getRequest_0(l_pageContext));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \CategoryRequestHelper__uset_pageContext\(this, l_pageContext);
        jdisc := \CategoryRequestHelper__uset_hashMap\(this, l_hashMap);
        jdisc := jm_getXmlData_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\CategoryRequestHelper__uget_logUtil\(this), jgetf_EXCEPTION(\CategoryRequestHelper__uget_commonStrings\(this)), this, jr_str("CategoryRequestHelper()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CategoryRequestHelper__new_2\(p_hashMap : jl; p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CategoryRequestHelper__clinit\;
    this := jnew(jcid_CategoryRequestHelper, jsize_CategoryRequestHelper);
    jdisc := \CategoryRequestHelper__init_2\(this, p_hashMap, p_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CategoryRequestHelper__m_getXmlData_0\(this : jl) return jl is
    variable l_map : jl;
    variable l_categoryData : jl;
    variable l_keys : jl;
    variable l_keyArray : jl;
    variable l_size : jl;
    variable l_xmlRequest : jl;
    variable l_index : jl;
    variable jdisc : jl;
    variable l_document : jl;
    variable l_requestNode : jl;
    variable l_parentCategoryNode : jl;
    variable l_categoryNode : jl;
    variable l_childCategoryNode : jl;
    variable l_e : jl;
begin
    loop
        l_map := jm_getParameterMap_0(\CategoryRequestHelper__uget_request\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_categoryData := \CategoryData__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_keys := jm_keySet_0(l_map);
        if (jexc /= 0) then
            exit;
        end if;
        l_keyArray := jm_toArray_0(l_keys);
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jr_alen(l_keyArray);
        if (l_size > 0) then
            l_xmlRequest := jr_aget(l_keyArray, 0);
            if (jexc /= 0) then
                exit;
            end if;
            l_index := 1;
            while ((l_index < l_size) and jt(jnot(\jm_startsWith_1__hS\(l_xmlRequest, \CategoryRequestHelper__sget_categoryRequest\)))) loop
                l_xmlRequest := jr_aget(l_keyArray, l_index);
                if (jexc /= 0) then
                    exit;
                end if;
                if jt(\jm_startsWith_1__hS\(l_xmlRequest, \CategoryRequestHelper__sget_categoryRequest\)) then
                    exit;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPER(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\CategoryRequestHelper__uget_logUtil\(this), l_xmlRequest, this, jr_str("getXmlData()"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            l_document := \DomDocumentHelper__s_create_1__hS\(l_xmlRequest);
            if (jexc /= 0) then
                exit;
            end if;
            l_requestNode := \DomSearchHelper__s_getNode_2__hSU\(jgetf_REQUEST(l_categoryData), jm_getChildNodes_0(l_document));
            if (jexc /= 0) then
                exit;
            end if;
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPER(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\CategoryRequestHelper__uget_logUtil\(this), \XmlDocumentHelper__s_toString_1__hO__xDocument\(l_document), this, jr_str("getXmlData()"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            jdisc := \jm_setCategoryLoader_1__hO__xNode\(this, l_requestNode);
            if (jexc /= 0) then
                exit;
            end if;
            l_parentCategoryNode := \DomSearchHelper__s_getNode_2__hSU\(jgetf_PARENT(l_categoryData), jm_getChildNodes_0(l_requestNode));
            if (jexc /= 0) then
                exit;
            end if;
            l_categoryNode := \DomSearchHelper__s_getNode_2__hSU\(jgetf_NAME(l_categoryData), jm_getChildNodes_0(l_parentCategoryNode));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \CategoryRequestHelper__uset_categoryInterface\(this, \jm_getRootInstanceFromNode_1__hO__xNode\(\StoreCategoryFactory__new_1\(\CategoryRequestHelper__uget_transformInfoInterface\(this)), l_categoryNode));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \CategoryRequestHelper__uset_categoryInterface\(this, \jm_get_1__hO\(\CategoryRequestHelper__uget_categoryLoaderInterface\(this), \CategoryRequestHelper__uget_categoryInterface\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPER(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := jm_log_0(\CategoryRequestHelper__uget_categoryInterface\(this));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_putF_3__hSOS\(\CategoryRequestHelper__uget_logUtil\(this), jr_str("Loaded Parent Category"), this, jr_str("getXmlData()"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            l_childCategoryNode := \DomSearchHelper__s_getNodeNoThrow_2__hSU\(jgetf_NAME(l_categoryData), jm_getChildNodes_0(l_requestNode));
            if (jexc /= 0) then
                exit;
            end if;
            if (l_childCategoryNode /= 0) then
                if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPER(\LogConfigTypeFactory__s_getInstance_0\))) then
                    jdisc := \jm_putF_3__hSOS\(\CategoryRequestHelper__uget_logUtil\(this), jr_str("Loading Child Category"), this, jr_str("getXmlData()"));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
                jdisc := \CategoryRequestHelper__uset_childCategoryInterface\(this, \jm_getInstance_1__hO__xNode\(\StoreCategoryFactory__new_1\(\CategoryRequestHelper__uget_transformInfoInterface\(this)), l_childCategoryNode));
                if (jexc /= 0) then
                    exit;
                end if;
                if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPER(\LogConfigTypeFactory__s_getInstance_0\))) then
                    jdisc := jm_log_0(\CategoryRequestHelper__uget_childCategoryInterface\(this));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_putF_3__hSOS\(\CategoryRequestHelper__uget_logUtil\(this), jr_str("Loaded Child Category"), this, jr_str("getXmlData()"));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
            else
                jdisc := \CategoryRequestHelper__uset_childCategoryInterface\(this, \CategoryRequestHelper__uget_categoryInterface\(this));
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\CategoryRequestHelper__uget_logUtil\(this), jgetf_EXCEPTION(\CategoryRequestHelper__uget_commonStrings\(this)), this, jr_str("getXmlData()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CategoryRequestHelper__m_setCategoryLoader_1__pO__xNode\(this : jl; p_requestNode : jl) return jl is
    variable l_requestNode : jl;
    variable l_storeNameNode : jl;
    variable l_storeName : jl;
    variable l_storeFrontInterface : jl;
    variable jdisc : jl;
    variable l_storeCategoryFactory : jl;
begin
    l_requestNode := p_requestNode;
    l_storeNameNode := \DomSearchHelper__s_getNode_2__hSU\(jgetf_NAME(\StoreFrontData__s_getInstance_0\), jm_getChildNodes_0(l_requestNode));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_storeNameNode /= 0) then
        l_storeName := \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_storeNameNode);
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_storeName /= 0) then
            l_storeFrontInterface := \StoreFrontFactory__s_getInstance_1__hS\(l_storeName);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \CategoryRequestHelper__uset_transformInfoInterface\(this, \TransformInfoBasic__new_3\(l_storeFrontInterface, \CategoryRequestHelper__uget_hashMap\(this), \CategoryRequestHelper__uget_pageContext\(this)));
            if (jexc /= 0) then
                return 0;
            end if;
            if (\CategoryRequestHelper__uget_transformInfoInterface\(this) = 0) then
                jdisc := jthrow(\Exception__new_1\(jr_str("TransformInfo null")));
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
            l_storeCategoryFactory := \StoreCategoryFactory__new_1\(\CategoryRequestHelper__uget_transformInfoInterface\(this));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \CategoryRequestHelper__uset_categoryLoaderInterface\(this, \CategoryLoaderFactory__s_getInstance_1__hO__xStoreCategoryFactory\(l_storeCategoryFactory));
            if (jexc /= 0) then
                return 0;
            end if;
        else
            jdisc := jthrow(\Exception__new_1\(jr_concat(jr_str("Store Name Error: "), l_storeName)));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    return 0;
end function;
impure function \CategoryRequestHelper__m_insert_0\(this : jl) return jl is
    variable l_success : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_success := jr_str("Successfully Added the following to the Category table");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\CategoryRequestHelper__uget_logUtil\(this), jr_str("inserting"), this, jr_str("insert()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := \jm_insert_2__hOO\(\CategoryRequestHelper__uget_categoryLoaderInterface\(this), \CategoryRequestHelper__uget_categoryInterface\(this), \CategoryRequestHelper__uget_childCategoryInterface\(this));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\CategoryRequestHelper__uget_logUtil\(this), l_success, this, jr_str("insert()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return l_success;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to add item to Category");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\CategoryRequestHelper__uget_logUtil\(this), jgetf_EXCEPTION(\CategoryRequestHelper__uget_commonStrings\(this)), this, jr_str("insert()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return l_error;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CategoryRequestHelper__m_delete_0\(this : jl) return jl is
    variable l_success : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_error : jl;
    variable l_e2 : jl;
begin
    loop
        l_success := jr_concat(jr_concat(jr_concat(jr_str("Successfully Removed "), jgetf_NAME(\CategoryData__s_getInstance_0\)), jr_str("=")), jr_strOf(jm_getPath_0(\CategoryRequestHelper__uget_childCategoryInterface\(this))));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\CategoryRequestHelper__uget_logUtil\(this), jr_str("Deleting"), this, jr_str("delete()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := \jm_delete_2__hOO\(\CategoryRequestHelper__uget_categoryLoaderInterface\(this), \CategoryRequestHelper__uget_categoryInterface\(this), \CategoryRequestHelper__uget_childCategoryInterface\(this));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\CategoryRequestHelper__uget_logUtil\(this), l_success, this, jr_str("delete()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return l_success;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        loop
            l_error := jr_concat(jr_str("Failed to remove category: "), jr_strOf(jm_getPath_0(\CategoryRequestHelper__uget_childCategoryInterface\(this))));
            if (jexc /= 0) then
                exit;
            end if;
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_put_4__hSOSU\(\CategoryRequestHelper__uget_logUtil\(this), jgetf_EXCEPTION(\CategoryRequestHelper__uget_commonStrings\(this)), this, jr_str("delete()"), l_e);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            return l_error;
            exit;
        end loop;
        if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
            l_e2 := jexc;
            jexc := 0;
            l_error := jr_str("Failed to remove category and show the path of the failed category");
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_put_4__hSOSU\(\CategoryRequestHelper__uget_logUtil\(this), jgetf_EXCEPTION(\CategoryRequestHelper__uget_commonStrings\(this)), this, jr_str("delete()"), l_e2);
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
            return l_error;
        end if;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CategoryRequestHelper__m_viewCategory_0\(this : jl) return jl is
    variable l_document : jl;
    variable l_xmlString : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_document := jm_toXmlDoc_0(\CategoryComponent__new_1\(\CategoryRequestHelper__uget_childCategoryInterface\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_xmlString := \XmlDocumentHelper__s_toString_1__hO__xDocument\(l_document);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\CategoryRequestHelper__uget_logUtil\(this), l_xmlString, this, jr_str("viewCategory()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return l_xmlString;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to get Category");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\CategoryRequestHelper__uget_logUtil\(this), jgetf_EXCEPTION(\CategoryRequestHelper__uget_commonStrings\(this)), this, jr_str("viewCategory()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return l_error;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CategoryRequestHelper__m_viewCategories_0\(this : jl) return jl is
    variable l_success : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_success := jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\CategoryRequestHelper__uget_logUtil\(this), l_success, this, jr_str("viewCategories()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return l_success;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to view Categories table");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\CategoryRequestHelper__uget_logUtil\(this), jgetf_EXCEPTION(\CategoryRequestHelper__uget_commonStrings\(this)), this, jr_str("viewCategories()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return l_error;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CategoryRequestHelper__m_update_0\(this : jl) return jl is
    variable l_success : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_success := jr_str("New Item Successfully added");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\CategoryRequestHelper__uget_logUtil\(this), l_success, this, jr_str("update()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return l_success;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to add Item");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\CategoryRequestHelper__uget_logUtil\(this), jgetf_EXCEPTION(\CategoryRequestHelper__uget_commonStrings\(this)), this, jr_str("update()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return l_error;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

