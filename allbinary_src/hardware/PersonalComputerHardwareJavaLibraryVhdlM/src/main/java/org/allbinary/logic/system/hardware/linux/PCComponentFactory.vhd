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
-- jpackage org.allbinary.logic.system.hardware.linux
-- jclass PCComponentFactory extends Object
-- jfield PCComponentFactory logUtil componentFactory
variable \PCComponentFactory__sinit\ : jl := 0;
variable \PCComponentFactory__sv_instance\ : jl := 0;
impure function \PCComponentFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PCComponentFactory__clinit\;
    return \PCComponentFactory__sv_instance\;
end function;
impure function \PCComponentFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PCComponentFactory__clinit\;
    \PCComponentFactory__sv_instance\ := v;
    return v;
end function;
impure function \PCComponentFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PCComponentFactory__sinit\ /= 0) then
        return 0;
    end if;
    \PCComponentFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \PCComponentFactory__sv_instance\ := \PCComponentFactory__new_0\;
    return 0;
end function;
impure function \PCComponentFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PCComponentFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PCComponentFactory__uset_componentFactory\(this, \ComponentFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PCComponentFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PCComponentFactory__clinit\;
    return \PCComponentFactory__sget_instance\;
    return 0;
end function;
impure function \PCComponentFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PCComponentFactory__initFields\(this);
    return 0;
end function;
impure function \PCComponentFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PCComponentFactory__clinit\;
    this := jnew(jcid_PCComponentFactory, jsize_PCComponentFactory);
    jdisc := \PCComponentFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PCComponentFactory__m_getInstance_2__pSS\(this : jl; p_component : jl; p_componentData : jl) return jl is
    variable l_component : jl;
    variable l_componentData : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
    variable jdisc : jl;
begin
    l_component := p_component;
    l_componentData := p_componentData;
    loop
        if (l_component /= 0) then
            if (\jm_compareTo_1__hS\(l_component, jm_toString_0(jgetf_ETHERNET(\PCComponentFactory__uget_componentFactory\(this)))) = 0) then
                return \Ethernet__new_1\(l_componentData);
            elsif (\jm_compareTo_1__hS\(l_component, jm_toString_0(jgetf_BRIDGE(\PCComponentFactory__uget_componentFactory\(this)))) = 0) then
                return \Bridge__new_1\(l_componentData);
            elsif (\jm_compareTo_1__hS\(l_component, jm_toString_0(jgetf_IDE(\PCComponentFactory__uget_componentFactory\(this)))) = 0) then
                return \HardDriveController__new_1\(l_componentData);
            elsif (\jm_compareTo_1__hS\(l_component, jm_toString_0(jgetf_MULTIMEDIA(\PCComponentFactory__uget_componentFactory\(this)))) = 0) then
                return \Media__new_1\(l_componentData);
            elsif (\jm_compareTo_1__hS\(l_component, jm_toString_0(jgetf_SCSI(\PCComponentFactory__uget_componentFactory\(this)))) = 0) then
                return \HardDriveController__new_1\(l_componentData);
            elsif (\jm_compareTo_1__hS\(l_component, jm_toString_0(jgetf_USB(\PCComponentFactory__uget_componentFactory\(this)))) = 0) then
                return \Usb__new_1\(l_componentData);
            elsif (\jm_compareTo_1__hS\(l_component, jm_toString_0(jgetf_VGA(\PCComponentFactory__uget_componentFactory\(this)))) = 0) then
                return \Video__new_1\(l_componentData);
            elsif (\jm_compareTo_1__hS\(l_component, jm_toString_0(jgetf_PCI(\PCComponentFactory__uget_componentFactory\(this)))) = 0) then
                return \PCI__new_1\(l_componentData);
            end if;
        end if;
        return \Unknown__new_1\(l_componentData);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_FACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\PCComponentFactory__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return \Unknown__new_1\(jgetf_EXCEPTION(l_commonStrings));
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PCComponentFactory__m_getComponentType_1__pS\(this : jl; p_component : jl) return jl is
    variable l_component : jl;
begin
    l_component := p_component;
    if (\jm_indexOf_1__hS\(l_component, jm_toString_0(jgetf_ETHERNET(\PCComponentFactory__uget_componentFactory\(this)))) >= 0) then
        return jm_toString_0(jgetf_ETHERNET(\PCComponentFactory__uget_componentFactory\(this)));
    elsif (\jm_indexOf_1__hS\(l_component, jm_toString_0(jgetf_BRIDGE(\PCComponentFactory__uget_componentFactory\(this)))) >= 0) then
        return jm_toString_0(jgetf_BRIDGE(\PCComponentFactory__uget_componentFactory\(this)));
    elsif (\jm_indexOf_1__hS\(l_component, jm_toString_0(jgetf_IDE(\PCComponentFactory__uget_componentFactory\(this)))) >= 0) then
        return jm_toString_0(jgetf_IDE(\PCComponentFactory__uget_componentFactory\(this)));
    elsif (\jm_indexOf_1__hS\(l_component, jm_toString_0(jgetf_MULTIMEDIA(\PCComponentFactory__uget_componentFactory\(this)))) >= 0) then
        return jm_toString_0(jgetf_MULTIMEDIA(\PCComponentFactory__uget_componentFactory\(this)));
    elsif (\jm_indexOf_1__hS\(l_component, jm_toString_0(jgetf_SCSI(\PCComponentFactory__uget_componentFactory\(this)))) >= 0) then
        return jm_toString_0(jgetf_SCSI(\PCComponentFactory__uget_componentFactory\(this)));
    elsif (\jm_indexOf_1__hS\(l_component, jm_toString_0(jgetf_USB(\PCComponentFactory__uget_componentFactory\(this)))) >= 0) then
        return jm_toString_0(jgetf_USB(\PCComponentFactory__uget_componentFactory\(this)));
    elsif (\jm_indexOf_1__hS\(l_component, jm_toString_0(jgetf_VGA(\PCComponentFactory__uget_componentFactory\(this)))) >= 0) then
        return jm_toString_0(jgetf_VGA(\PCComponentFactory__uget_componentFactory\(this)));
    elsif (\jm_compareTo_1__hS\(l_component, jm_toString_0(jgetf_PCI(\PCComponentFactory__uget_componentFactory\(this)))) = 0) then
        return jm_toString_0(jgetf_PCI(\PCComponentFactory__uget_componentFactory\(this)));
    end if;
    return jm_toString_0(jgetf_UNKNOWN(\PCComponentFactory__uget_componentFactory\(this)));
    return 0;
end function;

