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
-- jclass ContextTransformer extends BasicTransformer
variable \ContextTransformer__sinit\ : jl := 0;
impure function \ContextTransformer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ContextTransformer__sinit\ /= 0) then
        return 0;
    end if;
    \ContextTransformer__sinit\ := 1;
    jdisc := \BasicTransformer__clinit\;
    return 0;
end function;
impure function \ContextTransformer__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ContextTransformer__init_2\(this : jl; p_abeClientInformation : jl; p_transformInfoInterface : jl) return jl is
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
    jdisc := \ContextTransformer__initFields\(this);
    jdisc := \jm_setURIResolver_1__hO__xURIResolver\(this, \ContextUriResolver__new_1\(jm_getURIResolver_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ContextTransformer__new_2\(p_abeClientInformation : jl; p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ContextTransformer__clinit\;
    this := jnew(jcid_ContextTransformer, jsize_ContextTransformer);
    jdisc := \ContextTransformer__init_2\(this, p_abeClientInformation, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

