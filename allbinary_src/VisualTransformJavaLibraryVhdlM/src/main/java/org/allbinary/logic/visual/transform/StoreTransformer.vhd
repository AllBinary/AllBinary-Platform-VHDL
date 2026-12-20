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
-- jclass StoreTransformer extends BasicTransformer
variable \StoreTransformer__sinit\ : jl := 0;
impure function \StoreTransformer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StoreTransformer__sinit\ /= 0) then
        return 0;
    end if;
    \StoreTransformer__sinit\ := 1;
    jdisc := \BasicTransformer__clinit\;
    return 0;
end function;
impure function \StoreTransformer__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \StoreTransformer__init_2\(this : jl; p_abeClientInformation : jl; p_transformInfoInterface : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \BasicTransformer__init_2\(this, l_abeClientInformation, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreTransformer__initFields\(this);
    jdisc := \jm_setURIResolver_1__hO__xURIResolver\(this, \StoreUriResolver__new_2\(jm_getTransformInfoInterface_0(this), jm_getURIResolver_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StoreTransformer__new_2\(p_abeClientInformation : jl; p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StoreTransformer__clinit\;
    this := jnew(jcid_StoreTransformer, jsize_StoreTransformer);
    jdisc := \StoreTransformer__init_2\(this, p_abeClientInformation, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

