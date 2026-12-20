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
-- jpackage org.allbinary.business.user.commerce.money.tax
-- jclass TaxFactory extends Object
-- jfield TaxFactory logUtil commonStrings TAXATIONFILENAME
variable \TaxFactory__sinit\ : jl := 0;
variable \TaxFactory__sv_instance\ : jl := 0;
impure function \TaxFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TaxFactory__clinit\;
    return \TaxFactory__sv_instance\;
end function;
impure function \TaxFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TaxFactory__clinit\;
    \TaxFactory__sv_instance\ := v;
    return v;
end function;
impure function \TaxFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TaxFactory__sinit\ /= 0) then
        return 0;
    end if;
    \TaxFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \TaxFactory__sv_instance\ := \TaxFactory__new_0\;
    return 0;
end function;
impure function \TaxFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TaxFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TaxFactory__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TaxFactory__uset_TAXATIONFILENAME\(this, jr_str("taxationMethod.xml"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TaxFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TaxFactory__clinit\;
    return \TaxFactory__sget_instance\;
    return 0;
end function;
impure function \TaxFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TaxFactory__initFields\(this);
    return 0;
end function;
impure function \TaxFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TaxFactory__clinit\;
    this := jnew(jcid_TaxFactory, jsize_TaxFactory);
    jdisc := \TaxFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TaxFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_StoreFrontInterface\(this : jl; p_abeClientInformation : jl; p_storeFrontInterface : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_storeFrontInterface : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_abPath : jl;
    variable l_transformInfoObjectConfigData : jl;
    variable l_data : jl;
    variable l_document : jl;
    variable l_taxNameNodeList : jl;
    variable l_index : jl;
    variable jfirst_N74206 : boolean;
    variable l_node : jl;
    variable l_nodeList : jl;
    variable l_classNameNode : jl;
    variable l_className : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_storeFrontInterface := p_storeFrontInterface;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \URLGLOBALS__s_getMainPath_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_XSLPATH(\FREEBLISKET_PATH_GLOBALS__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_storeFrontInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SEPARATOR(\AbPathData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("generic"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SEPARATOR(\AbPathData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("taxes"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SEPARATOR(\AbPathData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    l_abPath := \AbPath__new_2\(jm_toString_0(l_stringBuffer), \TaxFactory__uget_TAXATIONFILENAME\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_transformInfoObjectConfigData := \TransformInfoObjectConfigData__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_data := \jm_get_1__hO__xAbPath\(\CryptFileReader__new_2\(jgetf_UNCRYPTED_EXTENSION(l_transformInfoObjectConfigData), jgetf_ENCRYPTED_EXTENSION(l_transformInfoObjectConfigData)), l_abPath);
    if (jexc /= 0) then
        return 0;
    end if;
    l_document := \DomDocumentHelper__s_create_1__hS\(l_data);
    if (jexc /= 0) then
        return 0;
    end if;
    l_taxNameNodeList := \jm_getElementsByTagName_1__hS\(l_document, \TaxData__sget_NAME\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N74206 := true;
    loop
        if (not jfirst_N74206) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N74206 := false;
        if (not (l_index < jm_getLength_0(l_taxNameNodeList))) then
            exit;
        end if;
        l_node := \jm_item_1__hI\(l_taxNameNodeList, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_nodeList := jm_getChildNodes_0(l_node);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_nodeList /= 0) then
            l_classNameNode := \DomSearchHelper__s_getNode_2__hSO__xString_NodeList\(\DynamicObjectData__sget_NAME\, l_nodeList);
            if (jexc /= 0) then
                exit;
            end if;
            if (l_classNameNode /= 0) then
                l_className := \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_classNameNode);
                if (jexc /= 0) then
                    exit;
                end if;
                return \jm_getInstance_2__hOS__xAbeClientInformationInterface_String\(\AbeFactory__s_getInstance_0\, l_abeClientInformation, l_className);
            else
                if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAX(\LogConfigTypeFactory__s_getInstance_0\))) then
                    jdisc := \jm_putF_3__hSOS\(\TaxFactory__uget_logUtil\(this), jr_str("Class Node Null"), this, jgetf_GET_INSTANCE(\TaxFactory__uget_commonStrings\(this)));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
            end if;
        else
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAX(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\TaxFactory__uget_logUtil\(this), jr_str("Tax Name Node Node Children"), this, jgetf_GET_INSTANCE(\TaxFactory__uget_commonStrings\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return \SimpleStateTaxModule__new_0\;
    return 0;
end function;

