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
-- jclass TransformInfoObjectConfigNoManipulationFactory extends Object
-- jfield TransformInfoObjectConfigNoManipulationFactory logUtil
variable \TransformInfoObjectConfigNoManipulationFactory__sinit\ : jl := 0;
variable \TransformInfoObjectConfigNoManipulationFactory__sv_instance\ : jl := 0;
impure function \TransformInfoObjectConfigNoManipulationFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoObjectConfigNoManipulationFactory__clinit\;
    return \TransformInfoObjectConfigNoManipulationFactory__sv_instance\;
end function;
impure function \TransformInfoObjectConfigNoManipulationFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoObjectConfigNoManipulationFactory__clinit\;
    \TransformInfoObjectConfigNoManipulationFactory__sv_instance\ := v;
    return v;
end function;
impure function \TransformInfoObjectConfigNoManipulationFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TransformInfoObjectConfigNoManipulationFactory__sinit\ /= 0) then
        return 0;
    end if;
    \TransformInfoObjectConfigNoManipulationFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \TransformInfoObjectConfigNoManipulationFactory__sv_instance\ := \TransformInfoObjectConfigNoManipulationFactory__new_0\;
    return 0;
end function;
impure function \TransformInfoObjectConfigNoManipulationFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoObjectConfigNoManipulationFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoObjectConfigNoManipulationFactory__clinit\;
    return \TransformInfoObjectConfigNoManipulationFactory__sget_instance\;
    return 0;
end function;
impure function \TransformInfoObjectConfigNoManipulationFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoObjectConfigNoManipulationFactory__initFields\(this);
    return 0;
end function;
impure function \TransformInfoObjectConfigNoManipulationFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformInfoObjectConfigNoManipulationFactory__clinit\;
    this := jnew(jcid_TransformInfoObjectConfigNoManipulationFactory, jsize_TransformInfoObjectConfigNoManipulationFactory);
    jdisc := \TransformInfoObjectConfigNoManipulationFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformInfoObjectConfigNoManipulationFactory__m_getInstance_2__pOO__xTransformInfoInterface_AbPath\(this : jl; p_transformInfoInterface : jl; p_objectConfigFileAbPath : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable l_objectConfigFileAbPath : jl;
    variable l_transformInfoObjectConfigData : jl;
    variable l_data : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    l_objectConfigFileAbPath := p_objectConfigFileAbPath;
    loop
        l_transformInfoObjectConfigData := \TransformInfoObjectConfigData__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_data := \jm_get_1__hO__xAbPath\(\CryptFileReader__new_2\(jgetf_UNCRYPTED_EXTENSION(l_transformInfoObjectConfigData), jgetf_ENCRYPTED_EXTENSION(jm_getInstance_0(l_transformInfoObjectConfigData))), l_objectConfigFileAbPath);
        if (jexc /= 0) then
            exit;
        end if;
        return \TransformInfoObjectConfig__new_2\(l_transformInfoInterface, \DomDocumentHelper__s_create_1__hS\(l_data));
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEWERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\TransformInfoObjectConfigNoManipulationFactory__uget_logUtil\(this), jr_str("Could Not Load Object Config"), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

