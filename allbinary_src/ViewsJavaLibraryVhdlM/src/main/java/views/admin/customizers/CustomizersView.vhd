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
-- jpackage views.admin.customizers
-- jclass CustomizersView extends HttpStoreComponentView implements DomNodeInterface
-- jfield CustomizersView logUtil commonStrings customizersVector
variable \CustomizersView__sinit\ : jl := 0;
impure function \CustomizersView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CustomizersView__sinit\ /= 0) then
        return 0;
    end if;
    \CustomizersView__sinit\ := 1;
    jdisc := \HttpStoreComponentView__clinit\;
    return 0;
end function;
impure function \CustomizersView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CustomizersView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CustomizersView__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CustomizersView__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \HttpStoreComponentView__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CustomizersView__initFields\(this);
    jdisc := \CustomizersView__uset_customizersVector\(this, \jm_getNames_1__hS\(\TransformInfoEntityBuilder__s_getInstance_0\, jm_getStoreName_0(jm_getWeblisketSession_0(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CustomizersView__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CustomizersView__clinit\;
    this := jnew(jcid_CustomizersView, jsize_CustomizersView);
    jdisc := \CustomizersView__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CustomizersView__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_node : jl;
    variable l_unsortedCustomizerViewVector : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N74451 : boolean;
    variable l_viewName : jl;
    variable jdisc : jl;
    variable l_objectArray : jl;
    variable jfirst_N74973 : boolean;
    variable l_viewNameNode : jl;
    variable l_e : jl;
begin
    l_document := p_document;
    loop
        l_node := \jm_createElement_1__hS\(l_document, \TransformTemplateCustomizersData__sget_NAME\);
        if (jexc /= 0) then
            exit;
        end if;
        l_unsortedCustomizerViewVector := \BasicArrayListD__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jm_size_0(\CustomizersView__uget_customizersVector\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_index := 0;
        jfirst_N74451 := true;
        loop
            if (not jfirst_N74451) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N74451 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_viewName := \jm_get_1__hI\(\CustomizersView__uget_customizersVector\(this), l_index);
            if (jexc /= 0) then
                exit;
            end if;
            if ((((\jm_indexOf_1__hS\(l_viewName, \CustomizerTransformInfoData__sget_NAME\) > 0) and (\jm_indexOf_1__hS\(l_viewName, \GLOBALS2__sget_EDIT\) > 0)) and (\jm_indexOf_1__hS\(l_viewName, jgetf_VIEWNAMEKEY(\BodyData__s_getInstance_0\)) > 0)) and (\jm_indexOf_1__hS\(l_viewName, jgetf_VIEWNAMEKEY(\TitleData__s_getInstance_0\)) > 0)) then
                jdisc := \jm_add_1__hS\(l_unsortedCustomizerViewVector, l_viewName);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        l_objectArray := jm_toArray_0(l_unsortedCustomizerViewVector);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \Arrays__s_sort_2__hAO__xAnyA_StringComparator\(l_objectArray, \StringComparator__new_0\);
        if (jexc /= 0) then
            exit;
        end if;
        l_index := 0;
        jfirst_N74973 := true;
        loop
            if (not jfirst_N74973) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N74973 := false;
            if (not (l_index < jr_alen(l_objectArray))) then
                exit;
            end if;
            l_viewName := jr_aget(l_objectArray, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            l_viewNameNode := \ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String\(l_document, \TransformTemplateCustomizerData__sget_NAME\, l_viewName, \jm_getPageNameHack_2__hSS\(\TransformTemplateCustomizerUtil__s_getInstance_0\, l_viewName, jm_getStoreName_0(jm_getWeblisketSession_0(this))));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_appendChild_1__hO__xNode\(l_node, l_viewNameNode);
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        return l_node;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_XSLLOGGINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\CustomizersView__uget_logUtil\(this), jgetf_FAILURE(\CustomizersView__uget_commonStrings\(this)), this, jr_str("toXmlNode"), l_e);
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
impure function \CustomizersView__m_addDomNodeInterfaces_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_addDomNodeInterface_1__hO__xDomNodeInterface\(this, this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CustomizersView__m_view_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        jdisc := jm_addDomNodeInterfaces_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        return \HttpStoreComponentView__m_view_0\(this);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\CustomizersView__uget_logUtil\(this), jgetf_EXCEPTION(\CustomizersView__uget_commonStrings\(this)), this, jr_str("view()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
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

