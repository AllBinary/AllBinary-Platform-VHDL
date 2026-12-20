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
-- jpackage views.compound
-- jclass CompoundTransform extends AbTransformer
-- jfield CompoundTransform logUtil abeClientInformation
variable \CompoundTransform__sinit\ : jl := 0;
impure function \CompoundTransform__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CompoundTransform__sinit\ /= 0) then
        return 0;
    end if;
    \CompoundTransform__sinit\ := 1;
    jdisc := \AbTransformer__clinit\;
    return 0;
end function;
impure function \CompoundTransform__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CompoundTransform__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CompoundTransform__uset_abeClientInformation\(this, \ServiceClientInformationInterfaceFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CompoundTransform__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
    variable l_objectConfig : jl;
    variable l_templateInputStream : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \AbTransformer__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CompoundTransform__initFields\(this);
    jdisc := \jm_setURIResolver_1__hO__xURIResolver\(this, \StoreUriResolver__new_2\(jm_getTransformInfoInterface_0(this), jm_getURIResolver_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_objectConfig := \CompoundContextTransformInfoObjectConfig__new_3\(\CompoundTransform__uget_abeClientInformation\(this), jm_getTransformInfoInterface_0(this), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\CompoundTransform__uget_logUtil\(this), jr_concat(jr_str(("" & character'val(10) & "ObjectConfig: " & character'val(10))), jm_toString_0(l_objectConfig)), this, jgetf_CONSTRUCTOR(\CompoundTransform__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_templateInputStream := jm_createInputStream_0(l_objectConfig);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setInputStream_1__hO__xInputStream\(this, l_templateInputStream);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CompoundTransform__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CompoundTransform__clinit\;
    this := jnew(jcid_CompoundTransform, jsize_CompoundTransform);
    jdisc := \CompoundTransform__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

