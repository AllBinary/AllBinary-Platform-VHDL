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
-- jpackage org.allbinary.business.advertisement.area
-- jclass AdvertisementAreaConstraints extends Object implements AdvertisementAreaConstraintsInterface
-- jfield AdvertisementAreaConstraints displayInBrowserContraintsInterface twoDimensionConstraintsInterface
variable \AdvertisementAreaConstraints__sinit\ : jl := 0;
impure function \AdvertisementAreaConstraints__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AdvertisementAreaConstraints__sinit\ /= 0) then
        return 0;
    end if;
    \AdvertisementAreaConstraints__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \AdvertisementAreaConstraints__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AdvertisementAreaConstraints__init_1\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable jdisc : jl;
    variable l_node : jl;
begin
    l_document := p_document;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AdvertisementAreaConstraints__initFields\(this);
    l_node := \DomSearchHelper__s_getNode_2__hSU\(jgetf_NAME(\AdvertisementAreaData__s_getInstance_0\), jm_getChildNodes_0(l_document));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface\(this, \DisplayInBrowserContraints__new_1\(l_node));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface\(this, \TwoDimensionalConstraint__new_1\(l_node));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AdvertisementAreaConstraints__new_1\(p_document : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AdvertisementAreaConstraints__clinit\;
    this := jnew(jcid_AdvertisementAreaConstraints, jsize_AdvertisementAreaConstraints);
    jdisc := \AdvertisementAreaConstraints__init_1\(this, p_document);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AdvertisementAreaConstraints__m_setDisplayInBrowserContraints_1__pO__xDisplayInBrowserContraintsInterface\(this : jl; p_displayInBrowserContraintsInterface : jl) return jl is
    variable l_displayInBrowserContraintsInterface : jl;
    variable jdisc : jl;
begin
    l_displayInBrowserContraintsInterface := p_displayInBrowserContraintsInterface;
    jdisc := \AdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface\(this, l_displayInBrowserContraintsInterface);
    return 0;
end function;
impure function \AdvertisementAreaConstraints__m_getTwoDimensionContraints_1__pO__xTwoDimensionalConstraintInterface\(this : jl; p_twoDimensionConstraintsInterface : jl) return jl is
    variable l_twoDimensionConstraintsInterface : jl;
    variable jdisc : jl;
begin
    l_twoDimensionConstraintsInterface := p_twoDimensionConstraintsInterface;
    jdisc := \AdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface\(this, l_twoDimensionConstraintsInterface);
    return 0;
end function;
impure function \AdvertisementAreaConstraints__m_getDisplayInBrowserContraints_0\(this : jl) return jl is
begin
    return \AdvertisementAreaConstraints__uget_displayInBrowserContraintsInterface\(this);
    return 0;
end function;
impure function \AdvertisementAreaConstraints__m_getTwoDimensionContraints_0\(this : jl) return jl is
begin
    return \AdvertisementAreaConstraints__uget_twoDimensionConstraintsInterface\(this);
    return 0;
end function;

