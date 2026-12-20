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
-- jpackage views.business.context.modules.storefront.customizer.bodies.generic.title
-- jclass TitleBodyCustomizerView extends HttpStoreComponentView implements DomNodeInterface
-- jfield TitleBodyCustomizerView logUtil titleBody
variable \TitleBodyCustomizerView__sinit\ : jl := 0;
variable \TitleBodyCustomizerView__sv_NAME\ : jl := 0;
impure function \TitleBodyCustomizerView__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TitleBodyCustomizerView__clinit\;
    return \TitleBodyCustomizerView__sv_NAME\;
end function;
impure function \TitleBodyCustomizerView__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TitleBodyCustomizerView__clinit\;
    \TitleBodyCustomizerView__sv_NAME\ := v;
    return v;
end function;
impure function \TitleBodyCustomizerView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TitleBodyCustomizerView__sinit\ /= 0) then
        return 0;
    end if;
    \TitleBodyCustomizerView__sinit\ := 1;
    jdisc := \HttpStoreComponentView__clinit\;
    \TitleBodyCustomizerView__sv_NAME\ := jr_str("None");
    return 0;
end function;
impure function \TitleBodyCustomizerView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TitleBodyCustomizerView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TitleBodyCustomizerView__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \HttpStoreComponentView__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TitleBodyCustomizerView__initFields\(this);
    return 0;
end function;
impure function \TitleBodyCustomizerView__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TitleBodyCustomizerView__clinit\;
    this := jnew(jcid_TitleBodyCustomizerView, jsize_TitleBodyCustomizerView);
    jdisc := \TitleBodyCustomizerView__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TitleBodyCustomizerView__m_addDomNodeInterfaces_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_addDomNodeInterface_1__hO__xDomNodeInterface\(this, \TitleBodyCustomizerView__uget_titleBody\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addDomNodeInterface_1__hO__xDomNodeInterface\(this, this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TitleBodyCustomizerView__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_pageName : jl;
begin
    l_document := p_document;
    l_pageName := \jm_getPageNameHack_2__hSS\(\TransformTemplateCustomizerUtil__s_getInstance_0\, jm_getName_0(jm_getTransformInfoInterface_0(this)), jm_getStoreName_0(jm_getWeblisketSession_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_isEmpty_1__hS\(\StringValidationUtil__s_getInstance_0\, l_pageName)) then
        l_pageName := \TitleBodyCustomizerView__sget_NAME\;
    end if;
    return \ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String\(l_document, jgetf_NAME(\PageData__s_getInstance_0\), l_pageName);
    return 0;
end function;
impure function \TitleBodyCustomizerView__m_view_0\(this : jl) return jl is
    variable l_success : jl;
    variable l_result : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        l_success := \XmlDocumentHelper__s_toString_1__hU\(jm_getDoc_0(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_result := \jm_translate_1__hS\(\StoreTransformer__new_2\(\TitleBodyCustomizerView__uget_abeClientInformation\(this), jm_getTransformInfoInterface_0(this)), l_success);
        if (jexc /= 0) then
            exit;
        end if;
        return \StringEscapeUtils__s_unescapeHtml3_1__hS\(l_result);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\TitleBodyCustomizerView__uget_logUtil\(this), jgetf_EXCEPTION(\TitleBodyCustomizerView__uget_commonStrings\(this)), this, jr_str("view()"), l_e);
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

