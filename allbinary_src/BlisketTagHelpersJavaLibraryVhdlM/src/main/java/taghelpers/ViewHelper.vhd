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
-- jpackage taghelpers
-- jclass ViewHelper extends Object implements TransformInterface
-- jfield ViewHelper logUtil commonStrings abeClientInformation componentInterface NO_TYPE
variable \ViewHelper__sinit\ : jl := 0;
impure function \ViewHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ViewHelper__sinit\ /= 0) then
        return 0;
    end if;
    \ViewHelper__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ViewHelper__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ViewHelper__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ViewHelper__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ViewHelper__uset_abeClientInformation\(this, \ServiceClientInformationInterfaceFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ViewHelper__uset_NO_TYPE\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ViewHelper__init_2\(this : jl; p_hashMap : jl; p_pageContext : jl) return jl is
    variable l_hashMap : jl;
    variable l_pageContext : jl;
    variable jdisc : jl;
begin
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ViewHelper__initFields\(this);
    jdisc := \ViewHelper__uset_componentInterface\(this, \jm_getInstance_3__hOOO\(\TransformFactory__s_getInstance_0\, \ViewHelper__uget_abeClientInformation\(this), l_hashMap, l_pageContext));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ViewHelper__new_2\(p_hashMap : jl; p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ViewHelper__clinit\;
    this := jnew(jcid_ViewHelper, jsize_ViewHelper);
    jdisc := \ViewHelper__init_2\(this, p_hashMap, p_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ViewHelper__m_getTypeId_0\(this : jl) return jl is
begin
    return \ViewHelper__uget_NO_TYPE\(this);
    return 0;
end function;
impure function \ViewHelper__m_view_0\(this : jl) return jl is
    variable l_e : jl;
    variable l_error : jl;
    variable jdisc : jl;
begin
    loop
        return jm_view_0(\ViewHelper__uget_componentInterface\(this));
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to View: ");
        if (\ViewHelper__uget_componentInterface\(this) /= 0) then
            l_error := jr_concat(l_error, jr_classNameOf(\ViewHelper__uget_componentInterface\(this)));
            if (jexc /= 0) then
                return 0;
            end if;
        else
            l_error := jr_concat(l_error, jr_str("Unknown"));
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\ViewHelper__uget_logUtil\(this), jgetf_EXCEPTION(\ViewHelper__uget_commonStrings\(this)), this, jr_str("view()"), l_e);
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
impure function \ViewHelper__m_toXmlDoc_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        jdisc := jthrow(\Exception__new_1\(jr_concat(jr_str("Hmm: "), jr_strOf(jm_getDoc_0(jm_getTransformDocumentInterface_0(\ViewHelper__uget_componentInterface\(this)))))));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to View: ");
        if (\ViewHelper__uget_componentInterface\(this) /= 0) then
            l_error := jr_concat(l_error, jr_classNameOf(\ViewHelper__uget_componentInterface\(this)));
            if (jexc /= 0) then
                return 0;
            end if;
        else
            l_error := jr_concat(l_error, jr_str("Unknown"));
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\ViewHelper__uget_logUtil\(this), jgetf_EXCEPTION(\ViewHelper__uget_commonStrings\(this)), this, jr_str("view()"), l_e);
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
impure function \ViewHelper__m_getViewObject_0\(this : jl) return jl is
begin
    return \ViewHelper__uget_componentInterface\(this);
    return 0;
end function;
impure function \ViewHelper__m_getTransformInfoInterface_0\(this : jl) return jl is
begin
    return jm_getTransformInfoInterface_0(\ViewHelper__uget_componentInterface\(this));
    return 0;
end function;
impure function \ViewHelper__m_getTransformDocumentInterface_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \ViewHelper__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface\(this : jl; p_viewDocumentInterface : jl) return jl is
    variable l_viewDocumentInterface : jl;
begin
    l_viewDocumentInterface := p_viewDocumentInterface;
    return 0;
    return 0;
end function;

