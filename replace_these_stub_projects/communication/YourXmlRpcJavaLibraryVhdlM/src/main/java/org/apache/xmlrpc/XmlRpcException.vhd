-- Generated Code Do Not Modify
-- jpackage org.apache.xmlrpc
-- jclass XmlRpcException extends Exception
variable \XmlRpcException__sinit\ : jl := 0;
impure function \XmlRpcException__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\XmlRpcException__sinit\ /= 0) then
        return 0;
    end if;
    \XmlRpcException__sinit\ := 1;
    jdisc := \Exception__clinit\;
    return 0;
end function;
impure function \XmlRpcException__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \XmlRpcException__init_2\(this : jl; p_code : jl; p_message : jl) return jl is
    variable l_code : jl;
    variable l_message : jl;
    variable jdisc : jl;
begin
    l_code := p_code;
    l_message := p_message;
    jdisc := \Exception__init_1\(this, l_message);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \XmlRpcException__initFields\(this);
    return 0;
end function;
impure function \XmlRpcException__new_2\(p_code : jl; p_message : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \XmlRpcException__clinit\;
    this := jnew(jcid_XmlRpcException, jsize_XmlRpcException);
    jdisc := \XmlRpcException__init_2\(this, p_code, p_message);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

