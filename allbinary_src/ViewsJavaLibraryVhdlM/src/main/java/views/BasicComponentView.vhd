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
-- jclass BasicComponentView extends Object implements TransformInterface
-- jfield BasicComponentView logUtil commonStrings abeClientInformation transformDocumentInterface transformInfoInterface NO_TYPE
variable \BasicComponentView__sinit\ : jl := 0;
impure function \BasicComponentView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicComponentView__sinit\ /= 0) then
        return 0;
    end if;
    \BasicComponentView__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BasicComponentView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicComponentView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicComponentView__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicComponentView__uset_abeClientInformation\(this, \ServiceClientInformationInterfaceFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicComponentView__uset_NO_TYPE\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicComponentView__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicComponentView__initFields\(this);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\BasicComponentView__uget_logUtil\(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(\BasicComponentView__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_setTransformInfoInterface_1__hO__xTransformInfoInterface\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setTransformDocumentInterface_1__hU\(this, \TransformDocumentFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicComponentView__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicComponentView__clinit\;
    this := jnew(jcid_BasicComponentView, jsize_BasicComponentView);
    jdisc := \BasicComponentView__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicComponentView__m_getTypeId_0\(this : jl) return jl is
begin
    return \BasicComponentView__uget_NO_TYPE\(this);
    return 0;
end function;
impure function \BasicComponentView__m_getTransformDocumentInterface_0\(this : jl) return jl is
begin
    return \BasicComponentView__uget_transformDocumentInterface\(this);
    return 0;
end function;
impure function \BasicComponentView__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface\(this : jl; p_transformDocumentInterface : jl) return jl is
    variable l_transformDocumentInterface : jl;
    variable jdisc : jl;
begin
    l_transformDocumentInterface := p_transformDocumentInterface;
    jdisc := \BasicComponentView__uset_transformDocumentInterface\(this, l_transformDocumentInterface);
    return 0;
end function;
impure function \BasicComponentView__m_getTransformInfoInterface_0\(this : jl) return jl is
begin
    return \BasicComponentView__uget_transformInfoInterface\(this);
    return 0;
end function;
impure function \BasicComponentView__m_setTransformInfoInterface_1__pO__xTransformInfoInterface\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \BasicComponentView__uset_transformInfoInterface\(this, l_transformInfoInterface);
    return 0;
end function;
impure function \BasicComponentView__m_toXmlDoc_0\(this : jl) return jl is
begin
    return jm_getDoc_0(\BasicComponentView__uget_transformDocumentInterface\(this));
    return 0;
end function;
impure function \BasicComponentView__m_getDoc_0\(this : jl) return jl is
    variable l_document : jl;
    variable l_dataNode : jl;
    variable jdisc : jl;
begin
    l_document := jm_getDataDocument_0(jm_getTransformInfoInterface_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_dataNode := \jm_importNode_2__hUZ\(jm_getDoc_0(jm_getTransformDocumentInterface_0(this)), jm_getFirstChild_0(l_document), 1);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_dataNode /= 0) then
        jdisc := \jm_appendChild_1__hO__xNode\(jm_getBaseNode_0(jm_getTransformDocumentInterface_0(this)), l_dataNode);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return jm_getDoc_0(jm_getTransformDocumentInterface_0(this));
    return 0;
end function;
impure function \BasicComponentView__m_view_0\(this : jl) return jl is
    variable l_success : jl;
    variable l_result : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        l_success := \XmlDocumentHelper__s_toString_1__hO\(jm_getDoc_0(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_result := \jm_translate_1__hS\(\BasicTransformer__new_2\(\BasicComponentView__uget_abeClientInformation\(this), jm_getTransformInfoInterface_0(this)), l_success);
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
            jdisc := \jm_put_4__hSOSU\(\BasicComponentView__uget_logUtil\(this), jgetf_EXCEPTION(\BasicComponentView__uget_commonStrings\(this)), this, jr_str("view()"), l_e);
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

