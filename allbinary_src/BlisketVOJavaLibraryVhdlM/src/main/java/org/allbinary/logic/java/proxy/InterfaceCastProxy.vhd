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
-- jpackage org.allbinary.logic.java.proxy
-- jclass InterfaceCastProxy extends Object implements InvocationHandler
-- jfield InterfaceCastProxy anyType
variable \InterfaceCastProxy__sinit\ : jl := 0;
impure function \InterfaceCastProxy__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InterfaceCastProxy__sinit\ /= 0) then
        return 0;
    end if;
    \InterfaceCastProxy__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \InterfaceCastProxy__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \InterfaceCastProxy__init_1\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
    variable jdisc : jl;
begin
    l_anyType := p_anyType;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InterfaceCastProxy__initFields\(this);
    jdisc := \InterfaceCastProxy__uset_anyType\(this, l_anyType);
    return 0;
end function;
impure function \InterfaceCastProxy__new_1\(p_anyType : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InterfaceCastProxy__clinit\;
    this := jnew(jcid_InterfaceCastProxy, jsize_InterfaceCastProxy);
    jdisc := \InterfaceCastProxy__init_1\(this, p_anyType);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InterfaceCastProxy__s_newInstance_1__pO\(p_anyType : jl) return jl is
    variable jdisc : jl;
    variable l_anyType : jl;
begin
    jdisc := \InterfaceCastProxy__clinit\;
    l_anyType := p_anyType;
    return \Proxy__s_newProxyInstance_3__hUUO\(jm_getClassLoader_0(jr_classNameOf(l_anyType)), jm_getInterfaces_0(jr_classNameOf(l_anyType)), \InterfaceCastProxy__new_1\(l_anyType));
    return 0;
end function;
impure function \InterfaceCastProxy__m_invoke_3__pOOA__xAny_Method_AnyA\(this : jl; p_proxyObject : jl; p_proxyMethod : jl; p_proxyArgs : jl) return jl is
    variable l_proxyObject : jl;
    variable l_proxyMethod : jl;
    variable l_proxyArgs : jl;
    variable l_methodName : jl;
    variable l_realMethod : jl;
    variable jdisc : jl;
begin
    l_proxyObject := p_proxyObject;
    l_proxyMethod := p_proxyMethod;
    l_proxyArgs := p_proxyArgs;
    l_methodName := jm_getName_0(l_proxyMethod);
    if (jexc /= 0) then
        return 0;
    end if;
    l_realMethod := \jm_getMethod_2__hSU\(jr_classNameOf(\InterfaceCastProxy__uget_anyType\(this)), l_methodName, jm_getParameterTypes_0(l_proxyMethod));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jnot(jm_isAccessible_0(l_realMethod))) then
        jdisc := \jm_setAccessible_1__hZ\(l_realMethod, 1);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \jm_invoke_2__hOA\(l_proxyMethod, \InterfaceCastProxy__uget_anyType\(this), l_proxyArgs);
    return 0;
end function;

