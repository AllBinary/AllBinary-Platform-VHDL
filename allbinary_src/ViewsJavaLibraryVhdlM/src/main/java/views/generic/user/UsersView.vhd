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
-- jpackage views.generic.user
-- jclass UsersView extends HttpStoreComponentView implements DomNodeInterface
-- jfield UsersView logUtil userVector
variable \UsersView__sinit\ : jl := 0;
impure function \UsersView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UsersView__sinit\ /= 0) then
        return 0;
    end if;
    \UsersView__sinit\ := 1;
    jdisc := \HttpStoreComponentView__clinit\;
    return 0;
end function;
impure function \UsersView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UsersView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UsersView__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \HttpStoreComponentView__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UsersView__initFields\(this);
    return 0;
end function;
impure function \UsersView__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UsersView__clinit\;
    this := jnew(jcid_UsersView, jsize_UsersView);
    jdisc := \UsersView__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UsersView__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_usersNode : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N73468 : boolean;
    variable l_userInterface : jl;
    variable l_node : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_document := p_document;
    loop
        l_usersNode := \jm_createElement_1__hS\(l_document, \UsersData__sget_NAME\);
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jm_size_0(\UsersView__uget_userVector\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_index := 0;
        jfirst_N73468 := true;
        loop
            if (not jfirst_N73468) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N73468 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_userInterface := \jm_get_1__hI\(\UsersView__uget_userVector\(this), l_index);
            if (jexc /= 0) then
                exit;
            end if;
            if (l_userInterface /= 0) then
                l_node := \jm_toXmlNode_1__hO__xDocument\(\UserDomNode__new_1\(l_userInterface), l_document);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_appendChild_1__hO__xNode\(l_usersNode, l_node);
                if (jexc /= 0) then
                    exit;
                end if;
            else
                jdisc := \jm_putF_3__hSOS\(\UsersView__uget_logUtil\(this), jr_str("UserHelper"), this, jr_str("toXmlNode"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        return l_usersNode;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_XSLLOGGINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\UsersView__uget_logUtil\(this), jgetf_FAILURE(\UsersView__uget_commonStrings\(this)), this, jr_str("toXmlNode"), l_e);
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
impure function \UsersView__m_addDomNodeInterfaces_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_addDomNodeInterface_1__hO__xDomNodeInterface\(this, this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UsersView__m_view_0\(this : jl) return jl is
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
            jdisc := \jm_put_4__hSOSU\(\UsersView__uget_logUtil\(this), jgetf_EXCEPTION(\UsersView__uget_commonStrings\(this)), this, jr_str("view()"), l_e);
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

