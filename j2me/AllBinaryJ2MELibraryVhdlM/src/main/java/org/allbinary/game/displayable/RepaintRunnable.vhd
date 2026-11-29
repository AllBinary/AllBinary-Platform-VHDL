--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.game.displayable
-- jclass RepaintRunnable extends ARunnable
-- jfield RepaintRunnable canvas
variable \RepaintRunnable__sinit\ : jl := 0;
impure function \RepaintRunnable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RepaintRunnable__sinit\ /= 0) then
        return 0;
    end if;
    \RepaintRunnable__sinit\ := 1;
    jdisc := \ARunnable__clinit\;
    return 0;
end function;
impure function \RepaintRunnable__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RepaintRunnable__init_1\(this : jl; p_canvas : jl) return jl is
    variable l_canvas : jl;
    variable jdisc : jl;
begin
    l_canvas := p_canvas;
    jdisc := \ARunnable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RepaintRunnable__initFields\(this);
    jdisc := \RepaintRunnable__uset_canvas\(this, l_canvas);
    return 0;
end function;
impure function \RepaintRunnable__new_1\(p_canvas : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RepaintRunnable__clinit\;
    this := jnew(jcid_RepaintRunnable, jsize_RepaintRunnable);
    jdisc := \RepaintRunnable__init_1\(this, p_canvas);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RepaintRunnable__m_run_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
    variable l_logUtil : jl;
begin
    loop
        jdisc := jm_repaint_0(\RepaintRunnable__uget_canvas\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_process_0(\DisplayInfoSingleton__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        l_logUtil := \LogUtil__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_4__hSOSU\(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

