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
-- jpackage org.allbinary.logic.communication.smtp
-- jclass EmailsNotUsed extends Object implements DomNodeInterface
-- jfield EmailsNotUsed logUtil commonStrings emailInfoVector
variable \EmailsNotUsed__sinit\ : jl := 0;
impure function \EmailsNotUsed__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\EmailsNotUsed__sinit\ /= 0) then
        return 0;
    end if;
    \EmailsNotUsed__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \EmailsNotUsed__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EmailsNotUsed__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \EmailsNotUsed__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \EmailsNotUsed__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \EmailsNotUsed__initFields\(this);
    jdisc := \EmailsNotUsed__uset_emailInfoVector\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \EmailsNotUsed__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \EmailsNotUsed__clinit\;
    this := jnew(jcid_EmailsNotUsed, jsize_EmailsNotUsed);
    jdisc := \EmailsNotUsed__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \EmailsNotUsed__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable jdisc : jl;
    variable l_node : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N72063 : boolean;
    variable l_email : jl;
    variable l_emailNode : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    l_document := p_document;
    loop
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_PAYMENT(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\EmailsNotUsed__uget_logUtil\(this), jgetf_START(\EmailsNotUsed__uget_commonStrings\(this)), this, jr_str("toXmlNode"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_node := \jm_createElement_1__hS\(l_document, \EmailData__sget_NAME\);
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jm_size_0(\EmailsNotUsed__uget_emailInfoVector\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_index := 0;
        jfirst_N72063 := true;
        loop
            if (not jfirst_N72063) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N72063 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_email := \jm_get_1__hI\(\EmailsNotUsed__uget_emailInfoVector\(this), l_index);
            if (jexc /= 0) then
                exit;
            end if;
            l_emailNode := \jm_toXmlNode_1__hO__xDocument\(l_email, l_document);
            if (jexc /= 0) then
                exit;
            end if;
            if (l_emailNode /= 0) then
                jdisc := \jm_appendChild_1__hO__xNode\(l_node, l_emailNode);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_PAYMENT(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\EmailsNotUsed__uget_logUtil\(this), jgetf_END(\EmailsNotUsed__uget_commonStrings\(this)), this, jr_str("toXmlNode()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return l_node;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_EMAILLOGGINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\EmailsNotUsed__uget_logUtil\(this), jgetf_EXCEPTION(\EmailsNotUsed__uget_commonStrings\(this)), this, jr_str("toXmlNode()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        l_error := jr_str("Error Processing Order.  Please contact us if error persists.<p/>");
        return \BasicErrorNodeUtil__s_get_2__hOS__xDocument_String\(l_document, l_error);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

