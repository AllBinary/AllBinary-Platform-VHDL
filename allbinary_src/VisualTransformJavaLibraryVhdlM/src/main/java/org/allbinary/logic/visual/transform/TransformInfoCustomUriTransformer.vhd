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
-- jpackage org.allbinary.logic.visual.transform
-- jclass TransformInfoCustomUriTransformer extends BasicTransformer
variable \TransformInfoCustomUriTransformer__sinit\ : jl := 0;
impure function \TransformInfoCustomUriTransformer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TransformInfoCustomUriTransformer__sinit\ /= 0) then
        return 0;
    end if;
    \TransformInfoCustomUriTransformer__sinit\ := 1;
    jdisc := \BasicTransformer__clinit\;
    return 0;
end function;
impure function \TransformInfoCustomUriTransformer__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TransformInfoCustomUriTransformer__init_2\(this : jl; p_abeClientInformation : jl; p_transformInfoInterface : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
    variable l_transformInfoObjectConfigInterface : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \BasicTransformer__init_2\(this, l_abeClientInformation, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoCustomUriTransformer__initFields\(this);
    l_transformInfoObjectConfigInterface := \jm_getInstance_2__hOO__xAbeClientInformationInterface_TransformInfoInterface\(\TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0\, l_abeClientInformation, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setURIResolver_1__hO__xURIResolver\(this, \CustomUriResolver__new_2\(jm_getImportUriPath_0(l_transformInfoObjectConfigInterface), jm_getURIResolver_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformInfoCustomUriTransformer__new_2\(p_abeClientInformation : jl; p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformInfoCustomUriTransformer__clinit\;
    this := jnew(jcid_TransformInfoCustomUriTransformer, jsize_TransformInfoCustomUriTransformer);
    jdisc := \TransformInfoCustomUriTransformer__init_2\(this, p_abeClientInformation, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

