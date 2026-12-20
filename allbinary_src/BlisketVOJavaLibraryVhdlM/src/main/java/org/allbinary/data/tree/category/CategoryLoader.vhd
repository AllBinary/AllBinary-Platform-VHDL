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
-- jpackage org.allbinary.data.tree.category
-- jclass CategoryLoader extends CategoryModifierTree implements CategoryLoaderInterface
-- jfield CategoryLoader logUtil
variable \CategoryLoader__sinit\ : jl := 0;
impure function \CategoryLoader__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CategoryLoader__sinit\ /= 0) then
        return 0;
    end if;
    \CategoryLoader__sinit\ := 1;
    jdisc := \CategoryModifierTree__clinit\;
    return 0;
end function;
impure function \CategoryLoader__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CategoryLoader__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CategoryLoader__init_1\(this : jl; p_categoryFactoryInterface : jl) return jl is
    variable l_categoryFactoryInterface : jl;
    variable jdisc : jl;
begin
    l_categoryFactoryInterface := p_categoryFactoryInterface;
    jdisc := \CategoryModifierTree__init_1\(this, l_categoryFactoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CategoryLoader__initFields\(this);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_CATEGORY(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\CategoryLoader__uget_logUtil\(this), jgetf_START(\CategoryLoader__uget_commonStrings\(this)), this, jr_str("CategoryLoader(CategoryFactoryInterface categoryFactoryInterface)"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \CategoryLoader__new_1\(p_categoryFactoryInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CategoryLoader__clinit\;
    this := jnew(jcid_CategoryLoader, jsize_CategoryLoader);
    jdisc := \CategoryLoader__init_1\(this, p_categoryFactoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CategoryLoader__m_getDoc_1__pO__xCategoryInterface\(this : jl; p_categoryInterface : jl) return jl is
    variable l_categoryInterface : jl;
    variable l_rootAbFile : jl;
    variable jdisc : jl;
    variable l_fileAbPath : jl;
    variable l_cryptFileReader : jl;
    variable l_document : jl;
    variable l_e : jl;
    variable l_e2 : jl;
begin
    l_categoryInterface := p_categoryInterface;
    loop
        if (\jm_getPath_1__hU\(jm_getProperties_0(l_categoryInterface), jm_getHierarchy_0(l_categoryInterface)) /= 0) then
            if (jm_getLevel_0(jm_getHierarchy_0(l_categoryInterface)) = 1) then
                l_rootAbFile := \AbFile__s_createAbFileFromAbPath_1__hU\(jm_getRootFilePath_0(l_categoryInterface));
                if (jexc /= 0) then
                    exit;
                end if;
                if jt(jnot(jm_isDirectory_0(l_rootAbFile))) then
                    jdisc := jm_mkdirs_0(l_rootAbFile);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    if jt(jnot(jm_isDirectory_0(l_rootAbFile))) then
                        jdisc := jthrow(\Exception__new_1\(jr_str("Could Not Create Directory")));
                        if (jexc /= 0) then
                            exit;
                        end if;
                    end if;
                    jdisc := \jm_save_1__hO__xCategoryInterface\(this, l_categoryInterface);
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
            end if;
            l_fileAbPath := jm_getFilePath_0(l_categoryInterface);
            if (jexc /= 0) then
                exit;
            end if;
            l_cryptFileReader := \CryptFileReader__new_2\(jgetf_UNCRYPTED_EXTENSION(\CategoryData__s_getInstance_0\), jgetf_ENCRYPTED_EXTENSION(\CategoryData__s_getInstance_0\));
            if (jexc /= 0) then
                exit;
            end if;
            l_document := \DomDocumentHelper__s_create_1__hU\(\jm_get_1__hO__xAbPath\(l_cryptFileReader, l_fileAbPath));
            if (jexc /= 0) then
                exit;
            end if;
            return l_document;
        else
            jdisc := jthrow(\Exception__new_1\(jr_str("Null Category")));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            loop
                jdisc := jm_log_0(l_categoryInterface);
                if (jexc /= 0) then
                    exit;
                end if;
                exit;
            end loop;
            if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
                l_e2 := jexc;
                jexc := 0;
                jdisc := \jm_put_4__hSOSU\(\CategoryLoader__uget_logUtil\(this), jr_str("Could Not Log Category"), this, jr_str("getDoc"), l_e);
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_put_4__hSOSU\(\CategoryLoader__uget_logUtil\(this), jgetf_FAILURE(\CategoryLoader__uget_commonStrings\(this)), this, jr_str("getDoc"), l_e);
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
impure function \CategoryLoader__m_get_1__pO__xCategoryInterface\(this : jl; p_categoryInterface : jl) return jl is
    variable l_categoryInterface : jl;
    variable l_document : jl;
    variable l_categoryNode : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    l_categoryInterface := p_categoryInterface;
    loop
        l_document := \jm_getDoc_1__hO__xCategoryInterface\(this, l_categoryInterface);
        if (jexc /= 0) then
            exit;
        end if;
        l_categoryNode := \DomSearchHelper__s_getNode_2__hSU\(jgetf_NAME(\CategoryData__s_getInstance_0\), jm_getChildNodes_0(l_document));
        if (jexc /= 0) then
            exit;
        end if;
        return \jm_addProperties_2__hOU\(this, l_categoryInterface, jm_getChildNodes_0(l_categoryNode));
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\CategoryLoader__uget_logUtil\(this), jgetf_FAILURE(\CategoryLoader__uget_commonStrings\(this)), this, jgetf_GET(\CategoryLoader__uget_commonStrings\(this)), l_e);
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
impure function \CategoryLoader__m_get_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_categoryNode : jl;
    variable l_loadedCategoryInterface : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    l_document := p_document;
    loop
        l_categoryNode := \DomSearchHelper__s_getNode_2__hSU\(jgetf_NAME(\CategoryData__s_getInstance_0\), jm_getChildNodes_0(l_document));
        if (jexc /= 0) then
            exit;
        end if;
        l_loadedCategoryInterface := \jm_getRootInstanceFromNode_1__hO__xNode\(\CategoryLoader__uget_categoryFactoryInterface\(this), l_categoryNode);
        if (jexc /= 0) then
            exit;
        end if;
        return \jm_addProperties_2__hOU\(this, l_loadedCategoryInterface, jm_getChildNodes_0(l_categoryNode));
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\CategoryLoader__uget_logUtil\(this), jgetf_FAILURE(\CategoryLoader__uget_commonStrings\(this)), this, jgetf_GET(\CategoryLoader__uget_commonStrings\(this)), l_e);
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
impure function \CategoryLoader__m_getAll_1__pO__xCategoryInterface\(this : jl; p_categoryInterface : jl) return jl is
    variable l_categoryInterface : jl;
    variable l_document : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    l_categoryInterface := p_categoryInterface;
    loop
        l_document := \jm_getDoc_1__hO__xCategoryInterface\(this, l_categoryInterface);
        if (jexc /= 0) then
            exit;
        end if;
        return \jm_getAll_1__hO__xDocument\(this, l_document);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\CategoryLoader__uget_logUtil\(this), jgetf_FAILURE(\CategoryLoader__uget_commonStrings\(this)), this, jgetf_GET(\CategoryLoader__uget_commonStrings\(this)), l_e);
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
impure function \CategoryLoader__m_getAll_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_categoryNode : jl;
    variable l_loadedCategoryInterface : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    l_document := p_document;
    loop
        l_categoryNode := \DomSearchHelper__s_getNode_2__hSU\(jgetf_NAME(\CategoryData__s_getInstance_0\), jm_getChildNodes_0(l_document));
        if (jexc /= 0) then
            exit;
        end if;
        l_loadedCategoryInterface := \jm_getRootInstanceFromNode_1__hO__xNode\(\CategoryLoader__uget_categoryFactoryInterface\(this), l_categoryNode);
        if (jexc /= 0) then
            exit;
        end if;
        return \jm_addProperties_2__hOU\(this, l_loadedCategoryInterface, jm_getChildNodes_0(l_categoryNode));
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\CategoryLoader__uget_logUtil\(this), jgetf_FAILURE(\CategoryLoader__uget_commonStrings\(this)), this, jgetf_GET(\CategoryLoader__uget_commonStrings\(this)), l_e);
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
impure function \CategoryLoader__m_getAll_2__pOO__xCategoryInterface_NodeList\(this : jl; p_parentCategoryInterface : jl; p_categoryNodeList : jl) return jl is
    variable l_parentCategoryInterface : jl;
    variable l_categoryNodeList : jl;
    variable l_index : jl;
    variable jfirst_N75635 : boolean;
    variable l_categoryNode : jl;
    variable l_categoryInterface : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_parentCategoryInterface := p_parentCategoryInterface;
    l_categoryNodeList := p_categoryNodeList;
    loop
        if (l_categoryNodeList /= 0) then
            l_index := 0;
            jfirst_N75635 := true;
            loop
                if (not jfirst_N75635) then
                    l_index := ji(l_index + 1);
                end if;
                jfirst_N75635 := false;
                if (not (l_index < jm_getLength_0(l_categoryNodeList))) then
                    exit;
                end if;
                l_categoryNode := \jm_item_1__hI\(l_categoryNodeList, l_index);
                if (jexc /= 0) then
                    exit;
                end if;
                if ((l_categoryNode /= 0) and (\jm_compareTo_1__hS\(jm_getNodeName_0(l_categoryNode), jgetf_NAME(\CategoryData__s_getInstance_0\)) = 0)) then
                    l_categoryInterface := \jm_getInstance_3__hUOO\(\CategoryLoader__uget_categoryFactoryInterface\(this), jm_getRoot_0(jm_getHierarchy_0(l_parentCategoryInterface)), l_parentCategoryInterface, l_categoryNode);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_addChild_1__hO__xCategoryInterface\(l_parentCategoryInterface, l_categoryInterface);
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return l_parentCategoryInterface;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\CategoryLoader__uget_logUtil\(this), jgetf_FAILURE(\CategoryLoader__uget_commonStrings\(this)), this, jgetf_GET(\CategoryLoader__uget_commonStrings\(this)), l_e);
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
impure function \CategoryLoader__m_addProperties_2__pOO__xCategoryInterface_NodeList\(this : jl; p_loadedCategoryInterface : jl; p_categoryNodeList : jl) return jl is
    variable l_loadedCategoryInterface : jl;
    variable l_categoryNodeList : jl;
    variable l_index : jl;
    variable jfirst_N76291 : boolean;
    variable l_categoryNode : jl;
    variable l_categoryPropertiesInterface : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_loadedCategoryInterface := p_loadedCategoryInterface;
    l_categoryNodeList := p_categoryNodeList;
    loop
        if (l_categoryNodeList /= 0) then
            l_index := 0;
            jfirst_N76291 := true;
            loop
                if (not jfirst_N76291) then
                    l_index := ji(l_index + 1);
                end if;
                jfirst_N76291 := false;
                if (not (l_index < jm_getLength_0(l_categoryNodeList))) then
                    exit;
                end if;
                l_categoryNode := \jm_item_1__hI\(l_categoryNodeList, l_index);
                if (jexc /= 0) then
                    exit;
                end if;
                if ((l_categoryNode /= 0) and (\jm_compareTo_1__hS\(jm_getNodeName_0(l_categoryNode), jgetf_NAME(\CategoryData__s_getInstance_0\)) = 0)) then
                    l_categoryPropertiesInterface := \CategoryProperties__new_1\(l_categoryNode);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_addChildProperty_1__hO__xCategoryPropertiesInterface\(l_loadedCategoryInterface, l_categoryPropertiesInterface);
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return l_loadedCategoryInterface;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\CategoryLoader__uget_logUtil\(this), jgetf_FAILURE(\CategoryLoader__uget_commonStrings\(this)), this, jgetf_GET(\CategoryLoader__uget_commonStrings\(this)), l_e);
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

