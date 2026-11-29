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
-- jpackage org.allbinary.graphics.j2me
-- jclass GraphicsException extends Exception
-- jfield GraphicsException logUtil guiLog
variable \GraphicsException__sinit\ : jl := 0;
impure function \GraphicsException__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GraphicsException__sinit\ /= 0) then
        return 0;
    end if;
    \GraphicsException__sinit\ := 1;
    jdisc := \Exception__clinit\;
    return 0;
end function;
impure function \GraphicsException__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GraphicsException__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GraphicsException__uset_guiLog\(this, \GuiLog__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GraphicsException__init_3\(this : jl; p_msg : jl; p_obj : jl; p_method : jl) return jl is
    variable l_msg : jl;
    variable l_obj : jl;
    variable l_method : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_msg := p_msg;
    l_obj := p_obj;
    l_method := p_method;
    jdisc := \Exception__init_1\(this, l_msg);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GraphicsException__initFields\(this);
    loop
        jdisc := \jm_showDialog_1__hS\(\GraphicsException__uget_guiLog\(this), l_msg);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_4__hSOSO\(\GraphicsException__uget_logUtil\(this), l_msg, l_obj, l_method, this);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GraphicsException__new_3\(p_msg : jl; p_obj : jl; p_method : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GraphicsException__clinit\;
    this := jnew(jcid_GraphicsException, jsize_GraphicsException);
    jdisc := \GraphicsException__init_3\(this, p_msg, p_obj, p_method);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GraphicsException__init_b_3\(this : jl; p_msg : jl; p_className : jl; p_method : jl) return jl is
    variable l_msg : jl;
    variable l_className : jl;
    variable l_method : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_msg := p_msg;
    l_className := p_className;
    l_method := p_method;
    jdisc := \Exception__init_1\(this, l_msg);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GraphicsException__initFields\(this);
    loop
        jdisc := \jm_showDialog_1__hS\(\GraphicsException__uget_guiLog\(this), l_msg);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_4__hSSSO\(\GraphicsException__uget_logUtil\(this), l_msg, l_className, l_method, this);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GraphicsException__new_b_3\(p_msg : jl; p_className : jl; p_method : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GraphicsException__clinit\;
    this := jnew(jcid_GraphicsException, jsize_GraphicsException);
    jdisc := \GraphicsException__init_b_3\(this, p_msg, p_className, p_method);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

