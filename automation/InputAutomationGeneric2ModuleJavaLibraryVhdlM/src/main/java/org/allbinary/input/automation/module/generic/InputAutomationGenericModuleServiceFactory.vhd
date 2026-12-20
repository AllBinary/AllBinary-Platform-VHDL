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
-- jpackage org.allbinary.input.automation.module.generic
-- jclass InputAutomationGenericModuleServiceFactory extends InputAutomationModuleServiceFactory
-- jfield InputAutomationGenericModuleServiceFactory logUtil
variable \InputAutomationGenericModuleServiceFactory__sinit\ : jl := 0;
variable \InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory\ : jl := 0;
impure function \InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InputAutomationGenericModuleServiceFactory__clinit\;
    return \InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory\;
end function;
impure function \InputAutomationGenericModuleServiceFactory__sset_inputAutomationGenericModuleServiceFactory\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputAutomationGenericModuleServiceFactory__clinit\;
    \InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory\ := v;
    return v;
end function;
impure function \InputAutomationGenericModuleServiceFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InputAutomationGenericModuleServiceFactory__sinit\ /= 0) then
        return 0;
    end if;
    \InputAutomationGenericModuleServiceFactory__sinit\ := 1;
    jdisc := \InputAutomationModuleServiceFactory__clinit\;
    \InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory\ := \InputAutomationGenericModuleServiceFactory__new_0\;
    return 0;
end function;
impure function \InputAutomationGenericModuleServiceFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputAutomationGenericModuleServiceFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputAutomationGenericModuleServiceFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_inputAutomationModuleInterfaceArray : jl;
    variable l_e : jl;
begin
    jdisc := \InputAutomationModuleServiceFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputAutomationGenericModuleServiceFactory__initFields\(this);
    loop
        l_inputAutomationModuleInterfaceArray := jr_newArray(1);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(l_inputAutomationModuleInterfaceArray, 0, \GenericModuleFactory__new_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setInputAutomationModuleInterfaceArray_1__hA__xInputAutomationModuleFactoryInterfaceA\(this, l_inputAutomationModuleInterfaceArray);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\InputAutomationGenericModuleServiceFactory__uget_logUtil\(this), jgetf_EXCEPTION(\InputAutomationGenericModuleServiceFactory__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\InputAutomationGenericModuleServiceFactory__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputAutomationGenericModuleServiceFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InputAutomationGenericModuleServiceFactory__clinit\;
    this := jnew(jcid_InputAutomationGenericModuleServiceFactory, jsize_InputAutomationGenericModuleServiceFactory);
    jdisc := \InputAutomationGenericModuleServiceFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InputAutomationGenericModuleServiceFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InputAutomationGenericModuleServiceFactory__clinit\;
    return \InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory\;
    return 0;
end function;

