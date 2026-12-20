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
-- jpackage org.allbinary.logic.visual.transform.info.dom
-- jclass TransformInfoPropertiesDocument extends Object
-- jfield TransformInfoPropertiesDocument logUtil document
variable \TransformInfoPropertiesDocument__sinit\ : jl := 0;
impure function \TransformInfoPropertiesDocument__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TransformInfoPropertiesDocument__sinit\ /= 0) then
        return 0;
    end if;
    \TransformInfoPropertiesDocument__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \TransformInfoPropertiesDocument__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoPropertiesDocument__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformInfoPropertiesDocument__init_1\(this : jl; p_filePath : jl) return jl is
    variable l_filePath : jl;
    variable jdisc : jl;
    variable l_xmlFile : jl;
begin
    l_filePath := p_filePath;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoPropertiesDocument__initFields\(this);
    l_xmlFile := \AbFile__s_createAbFile_1__hS\(l_filePath);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoPropertiesDocument__uset_document\(this, \DomDocumentFileHelper__s_createDocument_1__hO__xAbFile\(l_xmlFile));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformInfoPropertiesDocument__new_1\(p_filePath : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformInfoPropertiesDocument__clinit\;
    this := jnew(jcid_TransformInfoPropertiesDocument, jsize_TransformInfoPropertiesDocument);
    jdisc := \TransformInfoPropertiesDocument__init_1\(this, p_filePath);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0\(this : jl) return jl is
    variable l_transformInfoPropertiesHashMap : jl;
    variable l_transformInfosNode : jl;
    variable l_transformInfosChildNodeList : jl;
    variable l_transformInfoNodeVector : jl;
    variable jdisc : jl;
    variable l_size : jl;
    variable l_node : jl;
    variable l_transformInfoProperties : jl;
    variable l_index : jl;
    variable jfirst_N73143 : boolean;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    loop
        l_transformInfoPropertiesHashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        l_transformInfosNode := \jm_item_1__hI\(\jm_getElementsByTagName_1__hS\(\TransformInfoPropertiesDocument__uget_document\(this), jgetf_NAME(\TransformInfosData__s_getInstance_0\)), 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_transformInfosChildNodeList := jm_getChildNodes_0(l_transformInfosNode);
        if (jexc /= 0) then
            exit;
        end if;
        l_transformInfoNodeVector := \DomSearchHelper__s_getAllNodes_2__hSO__xString_NodeList\(jgetf_NAME(\TransformInfoData__s_getInstance_0\), l_transformInfosChildNodeList);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\TransformInfoPropertiesDocument__uget_logUtil\(this), jr_concat(jr_str("Size: "), jr_strOfLong(jm_size_0(l_transformInfoNodeVector))), this, jr_str("toTransformInfoPropertiesHashMap()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_size := jm_size_0(l_transformInfoNodeVector);
        if (jexc /= 0) then
            exit;
        end if;
        l_node := 0;
        l_transformInfoProperties := 0;
        l_index := 0;
        jfirst_N73143 := true;
        loop
            if (not jfirst_N73143) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N73143 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_node := \jm_get_1__hI\(l_transformInfoNodeVector, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            l_transformInfoProperties := \jm_getInstance_1__hO__xNode\(\TransformInfoPropertiesFactory__s_getInstance_0\, l_node);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_put_2__hSO__xString_TransformInfoProperties\(l_transformInfoPropertiesHashMap, jm_getName_0(l_transformInfoProperties), l_transformInfoProperties);
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        return l_transformInfoPropertiesHashMap;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEWERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            l_commonStrings := \CommonStrings__s_getInstance_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_put_4__hSOSU\(\TransformInfoPropertiesDocument__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("toTransformInfoPropertiesHashMap()"), l_e);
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

