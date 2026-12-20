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
-- jpackage views
-- jclass HttpComponentView extends TransformInfoHttpComposite implements TransformInterface
-- jfield HttpComponentView logUtil abeClientInformation domNodeInterfaceVector transformDocumentInterface NO_TYPE
variable \HttpComponentView__sinit\ : jl := 0;
impure function \HttpComponentView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HttpComponentView__sinit\ /= 0) then
        return 0;
    end if;
    \HttpComponentView__sinit\ := 1;
    jdisc := \TransformInfoHttpComposite__clinit\;
    return 0;
end function;
impure function \HttpComponentView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HttpComponentView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HttpComponentView__uset_abeClientInformation\(this, \ServiceClientInformationInterfaceFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HttpComponentView__uset_NO_TYPE\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HttpComponentView__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \TransformInfoHttpComposite__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HttpComponentView__initFields\(this);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\HttpComponentView__uget_logUtil\(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(\HttpComponentView__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \HttpComponentView__uset_domNodeInterfaceVector\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setTransformDocumentInterface_1__hU\(this, \TransformHttpRequestDocumentFactory__s_getInstance_2__hUU\(jm_getPageContext_0(this), jm_getWeblisketSession_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HttpComponentView__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HttpComponentView__clinit\;
    this := jnew(jcid_HttpComponentView, jsize_HttpComponentView);
    jdisc := \HttpComponentView__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HttpComponentView__m_getTypeId_0\(this : jl) return jl is
begin
    return \HttpComponentView__uget_NO_TYPE\(this);
    return 0;
end function;
impure function \HttpComponentView__m_getTransformDocumentInterface_0\(this : jl) return jl is
begin
    return \HttpComponentView__uget_transformDocumentInterface\(this);
    return 0;
end function;
impure function \HttpComponentView__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface\(this : jl; p_transformDocumentInterface : jl) return jl is
    variable l_transformDocumentInterface : jl;
    variable jdisc : jl;
begin
    l_transformDocumentInterface := p_transformDocumentInterface;
    jdisc := \HttpComponentView__uset_transformDocumentInterface\(this, l_transformDocumentInterface);
    return 0;
end function;
impure function \HttpComponentView__m_addDomNodeInterface_1__pO__xDomNodeInterface\(this : jl; p_domNodeInterface : jl) return jl is
    variable l_domNodeInterface : jl;
    variable jdisc : jl;
begin
    l_domNodeInterface := p_domNodeInterface;
    jdisc := \jm_add_1__hO__xDomNodeInterface\(\HttpComponentView__uget_domNodeInterfaceVector\(this), l_domNodeInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HttpComponentView__m_toXmlDoc_0\(this : jl) return jl is
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N73569 : boolean;
    variable l_domNodeInterface : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        l_size := jm_size_0(\HttpComponentView__uget_domNodeInterfaceVector\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_index := 0;
        jfirst_N73569 := true;
        loop
            if (not jfirst_N73569) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N73569 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_domNodeInterface := \jm_get_1__hI\(\HttpComponentView__uget_domNodeInterfaceVector\(this), l_index);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_appendChild_1__hU\(jm_getBaseNode_0(\HttpComponentView__uget_transformDocumentInterface\(this)), \jm_toXmlNode_1__hU\(l_domNodeInterface, jm_getDoc_0(\HttpComponentView__uget_transformDocumentInterface\(this))));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        return jm_getDoc_0(jm_getTransformDocumentInterface_0(this));
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEWERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\HttpComponentView__uget_logUtil\(this), jgetf_EXCEPTION(\HttpComponentView__uget_commonStrings\(this)), this, jr_str("toXmlDoc()"), l_e);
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
impure function \HttpComponentView__m_getDoc_0\(this : jl) return jl is
    variable l_document : jl;
    variable l_node : jl;
    variable l_dataNode : jl;
    variable jdisc : jl;
begin
    l_document := jm_getDataDocument_0(jm_getTransformInfoInterface_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_node := \DomNodeHelper__s_getFirstChildElement_1__hO__xDocument\(l_document);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_node /= 0) then
        l_dataNode := \jm_importNode_2__hOZ__xNode_boolean\(jm_getDoc_0(jm_getTransformDocumentInterface_0(this)), l_node, 1);
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_dataNode /= 0) then
            jdisc := \jm_appendChild_1__hO__xNode\(jm_getBaseNode_0(jm_getTransformDocumentInterface_0(this)), l_dataNode);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    return jm_getDoc_0(jm_getTransformDocumentInterface_0(this));
    return 0;
end function;
impure function \HttpComponentView__m_view_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_success : jl;
    variable l_result : jl;
    variable l_e : jl;
begin
    loop
        jdisc := jm_toXmlDoc_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        l_success := \XmlDocumentHelper__s_toString_1__hO\(jm_getDoc_0(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_result := \jm_translate_1__hS\(\BasicTransformer__new_2\(\HttpComponentView__uget_abeClientInformation\(this), jm_getTransformInfoInterface_0(this)), l_success);
        if (jexc /= 0) then
            exit;
        end if;
        return l_result;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\HttpComponentView__uget_logUtil\(this), jgetf_EXCEPTION(\HttpComponentView__uget_commonStrings\(this)), this, jr_str("view()"), l_e);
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
impure function \HttpComponentView__m_getTransformInfoInterface_0\(this : jl) return jl is
begin
    return \TransformInfoHttpComposite__m_getTransformInfoInterface_0\(this);
    return 0;
end function;

