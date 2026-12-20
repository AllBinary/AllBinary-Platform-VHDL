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
-- jpackage org.allbinary.logic.visual.transform.info.objectConfig
-- jclass TransformInfoObjectConfigAndManipulatorFactory extends TransformInfoObjectConfigAndManipulatorFactoryBase
-- jfield TransformInfoObjectConfigAndManipulatorFactory logUtil
variable \TransformInfoObjectConfigAndManipulatorFactory__sinit\ : jl := 0;
variable \TransformInfoObjectConfigAndManipulatorFactory__sv_instance\ : jl := 0;
impure function \TransformInfoObjectConfigAndManipulatorFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoObjectConfigAndManipulatorFactory__clinit\;
    return \TransformInfoObjectConfigAndManipulatorFactory__sv_instance\;
end function;
impure function \TransformInfoObjectConfigAndManipulatorFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoObjectConfigAndManipulatorFactory__clinit\;
    \TransformInfoObjectConfigAndManipulatorFactory__sv_instance\ := v;
    return v;
end function;
impure function \TransformInfoObjectConfigAndManipulatorFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TransformInfoObjectConfigAndManipulatorFactory__sinit\ /= 0) then
        return 0;
    end if;
    \TransformInfoObjectConfigAndManipulatorFactory__sinit\ := 1;
    jdisc := \TransformInfoObjectConfigAndManipulatorFactoryBase__clinit\;
    \TransformInfoObjectConfigAndManipulatorFactory__sv_instance\ := \TransformInfoObjectConfigAndManipulatorFactory__new_0\;
    return 0;
end function;
impure function \TransformInfoObjectConfigAndManipulatorFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoObjectConfigAndManipulatorFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoObjectConfigAndManipulatorFactory__clinit\;
    return \TransformInfoObjectConfigAndManipulatorFactory__sget_instance\;
    return 0;
end function;
impure function \TransformInfoObjectConfigAndManipulatorFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoObjectConfigAndManipulatorFactoryBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoObjectConfigAndManipulatorFactory__initFields\(this);
    return 0;
end function;
impure function \TransformInfoObjectConfigAndManipulatorFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformInfoObjectConfigAndManipulatorFactory__clinit\;
    this := jnew(jcid_TransformInfoObjectConfigAndManipulatorFactory, jsize_TransformInfoObjectConfigAndManipulatorFactory);
    jdisc := \TransformInfoObjectConfigAndManipulatorFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_AbPath\(this : jl; p_abeClientInformation : jl; p_transformInfoInterface : jl; p_objectConfigFileAbPath : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_transformInfoInterface : jl;
    variable l_objectConfigFileAbPath : jl;
    variable l_data : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_transformInfoInterface := p_transformInfoInterface;
    l_objectConfigFileAbPath := p_objectConfigFileAbPath;
    loop
        l_data := \jm_get_1__hO__xAbPath\(\CryptFileReader__new_2\(jgetf_UNCRYPTED_EXTENSION(\TransformInfoObjectConfigData__s_getInstance_0\), jgetf_ENCRYPTED_EXTENSION(\TransformInfoObjectConfigData__s_getInstance_0\)), l_objectConfigFileAbPath);
        if (jexc /= 0) then
            exit;
        end if;
        return \jm_getInstance_3__hOOU\(this, l_abeClientInformation, l_transformInfoInterface, \DomDocumentHelper__s_create_1__hS\(l_data));
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEWERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil\(this), jr_str("Could Not Load Object Config"), \TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0\, jgetf_GET_INSTANCE(\TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings\(this)), l_e);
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
impure function \TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface\(this : jl; p_abeClientInformation : jl; p_transformInfoInterface : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_transformInfoInterface : jl;
    variable l_stringValidationUtil : jl;
    variable l_e : jl;
    variable l_error : jl;
    variable jdisc : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_transformInfoInterface := p_transformInfoInterface;
    loop
        l_stringValidationUtil := \StringValidationUtil__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        if ((l_transformInfoInterface /= 0) and jt(jnot(\jm_isEmpty_1__hS\(l_stringValidationUtil, jm_getStoreName_0(l_transformInfoInterface))))) then
            return \GenericStoreTransformInfoObjectConfig__new_2\(l_abeClientInformation, l_transformInfoInterface);
        else
            return \TransformInfoObjectConfig__new_1\(l_transformInfoInterface);
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed To Get Instance: ");
        if (l_transformInfoInterface /= 0) then
            l_error := jr_concat(l_error, jm_getName_0(l_transformInfoInterface));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERFACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil\(this), jgetf_EXCEPTION(\TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings\(this)), \TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0\, jgetf_GET_INSTANCE(\TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings\(this)), l_e);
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
impure function \TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_Document\(this : jl; p_abeClientInformation : jl; p_transformInfoInterface : jl; p_document : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_transformInfoInterface : jl;
    variable l_document : jl;
    variable l_stringValidationUtil : jl;
    variable l_e : jl;
    variable l_error : jl;
    variable jdisc : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_transformInfoInterface := p_transformInfoInterface;
    l_document := p_document;
    loop
        l_stringValidationUtil := \StringValidationUtil__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        if ((l_transformInfoInterface /= 0) and jt(jnot(\jm_isEmpty_1__hS\(l_stringValidationUtil, jm_getStoreName_0(l_transformInfoInterface))))) then
            return \GenericStoreTransformInfoObjectConfig__new_3\(l_abeClientInformation, l_transformInfoInterface, l_document);
        else
            return \TransformInfoObjectConfig__new_2\(l_transformInfoInterface, l_document);
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed To Get Instance: ");
        if (l_transformInfoInterface /= 0) then
            l_error := jr_concat(l_error, jm_getName_0(l_transformInfoInterface));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERFACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil\(this), jgetf_EXCEPTION(\TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings\(this)), \TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0\, jr_str("getInstance(document)"), l_e);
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

