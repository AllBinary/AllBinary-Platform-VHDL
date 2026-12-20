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
-- jpackage org.allbinary.logic.system.hardware.windows
-- jclass WindowsHardware extends Object implements HardwareInterface
-- jfield WindowsHardware componentInterfaceVector videoInterfaceVector hardDriveControllerInterfaceVector cpuInterfaceVector usbInterfaceVector ethernetInterfaceVector multimediaInterfaceVector fireWireInterfaceVector bridgeInterfaceVector hardDriveInterfaceVector macInterfaceVector monitorInterfaceVector NAME MINHARDWARE componentFactory
variable \WindowsHardware__sinit\ : jl := 0;
impure function \WindowsHardware__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\WindowsHardware__sinit\ /= 0) then
        return 0;
    end if;
    \WindowsHardware__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \WindowsHardware__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WindowsHardware__uset_NAME\(this, jr_str("Windows Hardware Profile"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WindowsHardware__uset_MINHARDWARE\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WindowsHardware__uset_componentFactory\(this, \ComponentFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WindowsHardware__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WindowsHardware__initFields\(this);
    loop
        jdisc := \WindowsHardware__uset_componentInterfaceVector\(this, \BasicArrayListD__new_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \WindowsHardware__uset_videoInterfaceVector\(this, \BasicArrayListD__new_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \WindowsHardware__uset_hardDriveControllerInterfaceVector\(this, \BasicArrayListD__new_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \WindowsHardware__uset_cpuInterfaceVector\(this, \BasicArrayListD__new_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \WindowsHardware__uset_usbInterfaceVector\(this, \BasicArrayListD__new_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \WindowsHardware__uset_ethernetInterfaceVector\(this, \BasicArrayListD__new_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \WindowsHardware__uset_multimediaInterfaceVector\(this, \BasicArrayListD__new_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \WindowsHardware__uset_fireWireInterfaceVector\(this, \BasicArrayListD__new_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \WindowsHardware__uset_bridgeInterfaceVector\(this, \BasicArrayListD__new_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \WindowsHardware__uset_hardDriveInterfaceVector\(this, \BasicArrayListD__new_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \WindowsHardware__uset_macInterfaceVector\(this, \BasicArrayListD__new_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \WindowsHardware__uset_monitorInterfaceVector\(this, \BasicArrayListD__new_0\);
        if (jexc /= 0) then
            exit;
        end if;
        if (jm_size_0(\WindowsHardware__uget_componentInterfaceVector\(this)) < \WindowsHardware__uget_MINHARDWARE\(this)) then
            jdisc := jthrow(\Exception__new_1\(jr_str("Not Enough Data For A Valid License On Windows")));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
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
impure function \WindowsHardware__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \WindowsHardware__clinit\;
    this := jnew(jcid_WindowsHardware, jsize_WindowsHardware);
    jdisc := \WindowsHardware__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \WindowsHardware__m_getComponentType_1__pS\(this : jl; p_component : jl) return jl is
    variable l_component : jl;
begin
    l_component := p_component;
    if (\jm_indexOf_1__hS\(l_component, jm_toString_0(jgetf_ETHERNET(\WindowsHardware__uget_componentFactory\(this)))) >= 0) then
        return jm_toString_0(jgetf_ETHERNET(\WindowsHardware__uget_componentFactory\(this)));
    elsif (\jm_indexOf_1__hS\(l_component, jm_toString_0(jgetf_BRIDGE(\WindowsHardware__uget_componentFactory\(this)))) >= 0) then
        return jm_toString_0(jgetf_BRIDGE(\WindowsHardware__uget_componentFactory\(this)));
    elsif (\jm_indexOf_1__hS\(l_component, jm_toString_0(jgetf_IDE(\WindowsHardware__uget_componentFactory\(this)))) >= 0) then
        return jm_toString_0(jgetf_IDE(\WindowsHardware__uget_componentFactory\(this)));
    elsif (\jm_indexOf_1__hS\(l_component, jm_toString_0(jgetf_MULTIMEDIA(\WindowsHardware__uget_componentFactory\(this)))) >= 0) then
        return jm_toString_0(jgetf_MULTIMEDIA(\WindowsHardware__uget_componentFactory\(this)));
    elsif (\jm_indexOf_1__hS\(l_component, jm_toString_0(jgetf_SCSI(\WindowsHardware__uget_componentFactory\(this)))) >= 0) then
        return jm_toString_0(jgetf_SCSI(\WindowsHardware__uget_componentFactory\(this)));
    elsif (\jm_indexOf_1__hS\(l_component, jm_toString_0(jgetf_USB(\WindowsHardware__uget_componentFactory\(this)))) >= 0) then
        return jm_toString_0(jgetf_USB(\WindowsHardware__uget_componentFactory\(this)));
    elsif (\jm_indexOf_1__hS\(l_component, jm_toString_0(jgetf_VGA(\WindowsHardware__uget_componentFactory\(this)))) >= 0) then
        return jm_toString_0(jgetf_VGA(\WindowsHardware__uget_componentFactory\(this)));
    else
        return 0;
    end if;
    return 0;
end function;
impure function \WindowsHardware__m_getMultimedia_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
begin
    l_index := p_index;
    return \jm_get_1__hI\(\WindowsHardware__uget_multimediaInterfaceVector\(this), l_index);
    return 0;
end function;
impure function \WindowsHardware__m_getBridge_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
begin
    l_index := p_index;
    return \jm_get_1__hI\(\WindowsHardware__uget_bridgeInterfaceVector\(this), l_index);
    return 0;
end function;
impure function \WindowsHardware__m_getCpu_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
begin
    l_index := p_index;
    return \jm_get_1__hI\(\WindowsHardware__uget_cpuInterfaceVector\(this), l_index);
    return 0;
end function;
impure function \WindowsHardware__m_getEthernet_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
begin
    l_index := p_index;
    return \jm_get_1__hI\(\WindowsHardware__uget_ethernetInterfaceVector\(this), l_index);
    return 0;
end function;
impure function \WindowsHardware__m_getFireWire_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
begin
    l_index := p_index;
    return \jm_get_1__hI\(\WindowsHardware__uget_fireWireInterfaceVector\(this), l_index);
    return 0;
end function;
impure function \WindowsHardware__m_getHardDriveController_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
begin
    l_index := p_index;
    return \jm_get_1__hI\(\WindowsHardware__uget_hardDriveControllerInterfaceVector\(this), l_index);
    return 0;
end function;
impure function \WindowsHardware__m_getHardDrive_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
begin
    l_index := p_index;
    return \jm_get_1__hI\(\WindowsHardware__uget_hardDriveInterfaceVector\(this), l_index);
    return 0;
end function;
impure function \WindowsHardware__m_getMachineAccessControlAddress_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
begin
    l_index := p_index;
    return \jm_get_1__hI\(\WindowsHardware__uget_macInterfaceVector\(this), l_index);
    return 0;
end function;
impure function \WindowsHardware__m_getMonitor_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
begin
    l_index := p_index;
    return \jm_get_1__hI\(\WindowsHardware__uget_monitorInterfaceVector\(this), l_index);
    return 0;
end function;
impure function \WindowsHardware__m_getUsb_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
begin
    l_index := p_index;
    return \jm_get_1__hI\(\WindowsHardware__uget_usbInterfaceVector\(this), l_index);
    return 0;
end function;
impure function \WindowsHardware__m_getVideo_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
begin
    l_index := p_index;
    return \jm_get_1__hI\(\WindowsHardware__uget_videoInterfaceVector\(this), l_index);
    return 0;
end function;
impure function \WindowsHardware__m_getComponent_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
begin
    l_index := p_index;
    return \jm_get_1__hI\(\WindowsHardware__uget_componentInterfaceVector\(this), l_index);
    return 0;
end function;
impure function \WindowsHardware__m_toString_0\(this : jl) return jl is
    variable l_hardwareBuffer : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N72104 : boolean;
    variable l_componentInterface : jl;
    variable jdisc : jl;
begin
    l_hardwareBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(\WindowsHardware__uget_componentInterfaceVector\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N72104 := true;
    loop
        if (not jfirst_N72104) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N72104 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_componentInterface := \jm_get_1__hI\(\WindowsHardware__uget_componentInterfaceVector\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_hardwareBuffer, jm_toString_0(l_componentInterface));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_hardwareBuffer, jgetf_NEW_LINE(\CommonSeps__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_hardwareBuffer);
    return 0;
end function;
impure function \WindowsHardware__m_compareTo_1__pO__xHardwareInterface\(this : jl; p_hardwareInterface : jl) return jl is
    variable l_hardwareInterface : jl;
begin
    l_hardwareInterface := p_hardwareInterface;
    return 1;
    return 0;
end function;
impure function \WindowsHardware__m_difference_1__pO__xHardwareInterface\(this : jl; p_hardwareInterface : jl) return jl is
    variable l_hardwareInterface : jl;
begin
    l_hardwareInterface := p_hardwareInterface;
    return jgetf_NULL_TABLE(\StdUtil__s_getInstance_0\);
    return 0;
end function;

