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
-- jpackage views.business.context
-- jclass RootContextView extends HttpStoreComponentView implements TransformTemplateInterface
-- jfield RootContextView logUtil
variable \RootContextView__sinit\ : jl := 0;
impure function \RootContextView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RootContextView__sinit\ /= 0) then
        return 0;
    end if;
    \RootContextView__sinit\ := 1;
    jdisc := \HttpStoreComponentView__clinit\;
    return 0;
end function;
impure function \RootContextView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RootContextView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RootContextView__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \HttpStoreComponentView__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RootContextView__initFields\(this);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\RootContextView__uget_logUtil\(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("RootContextView()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \RootContextView__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RootContextView__clinit\;
    this := jnew(jcid_RootContextView, jsize_RootContextView);
    jdisc := \RootContextView__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RootContextView__m_view_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_viewName : jl;
    variable l_componentInterface : jl;
    variable l_e : jl;
begin
    loop
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\RootContextView__uget_logUtil\(this), jr_concat(jr_str("View Name: "), jm_getName_0(jm_getTransformInfoInterface_0(this))), this, jr_str("view()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_viewName := jm_getName_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        l_componentInterface := \jm_getInstance_3__hUSU\(\TransformFactory__s_getInstance_0\, \RootContextView__uget_abeClientInformation\(this), l_viewName, jm_getTransformInfoInterface_0(this));
        if (jexc /= 0) then
            exit;
        end if;
        return jm_view_0(l_componentInterface);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\RootContextView__uget_logUtil\(this), jgetf_EXCEPTION(\RootContextView__uget_commonStrings\(this)), this, jr_str("view()"), l_e);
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
impure function \RootContextView__m_getName_0\(this : jl) return jl is
    variable l_objectConfig : jl;
    variable l_componentsVector : jl;
    variable jdisc : jl;
    variable l_transformInfoInterface : jl;
    variable l_viewName : jl;
    variable l_e : jl;
begin
    loop
        l_objectConfig := \NoTemplateTransformInfoObjectConfig__new_2\(jm_getTransformInfoInterface_0(this), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this))));
        if (jexc /= 0) then
            exit;
        end if;
        l_componentsVector := jm_getTransforms_0(l_objectConfig);
        if (jexc /= 0) then
            exit;
        end if;
        if (jm_size_0(l_componentsVector) = 0) then
            jdisc := jthrow(\Exception__new_1\(jr_str("Template View Not Set - No Components")));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (jm_size_0(l_componentsVector) > 1) then
            jdisc := jthrow(\Exception__new_1\(jr_concat(jr_str("To Many Root Template Views: "), jr_strOfLong(jm_size_0(l_componentsVector)))));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_transformInfoInterface := \jm_get_1__hI\(l_componentsVector, 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_viewName := jm_getName_0(l_transformInfoInterface);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\RootContextView__uget_logUtil\(this), jr_concat(jr_str("Root Template With View Name: "), l_viewName), this, jr_str("getName()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if jt(\jm_isEmpty_1__hS\(\StringValidationUtil__s_getInstance_0\, l_viewName)) then
            jdisc := jthrow(\Exception__new_1\(jr_str("Template View Not Set - No View Name")));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return l_viewName;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEWERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\RootContextView__uget_logUtil\(this), jgetf_EXCEPTION(\RootContextView__uget_commonStrings\(this)), this, jr_str("getName()"), l_e);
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

