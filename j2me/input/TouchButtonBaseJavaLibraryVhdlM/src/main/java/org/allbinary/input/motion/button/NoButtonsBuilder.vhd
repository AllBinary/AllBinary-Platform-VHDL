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
-- jpackage org.allbinary.input.motion.button
-- jclass NoButtonsBuilder extends BaseTouchInput
-- jfield NoButtonsBuilder logUtil
variable \NoButtonsBuilder__sinit\ : jl := 0;
impure function \NoButtonsBuilder__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NoButtonsBuilder__sinit\ /= 0) then
        return 0;
    end if;
    \NoButtonsBuilder__sinit\ := 1;
    jdisc := \BaseTouchInput__clinit\;
    return 0;
end function;
impure function \NoButtonsBuilder__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NoButtonsBuilder__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NoButtonsBuilder__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BaseTouchInput__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NoButtonsBuilder__initFields\(this);
end function;
impure function \NoButtonsBuilder__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NoButtonsBuilder__clinit\;
    this := jnew(jcid_NoButtonsBuilder, jsize_NoButtonsBuilder);
    jdisc := \NoButtonsBuilder__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NoButtonsBuilder__m_getList_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_list : jl;
    variable l_e : jl;
begin
    loop
        jdisc := \jm_putF_3__hSOS\(\NoButtonsBuilder__uget_logUtil\(this), jgetf_START(\NoButtonsBuilder__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\NoButtonsBuilder__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_list := jm_getImmutableInstance_0(\BasicArrayListUtil__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        return l_list;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\NoButtonsBuilder__uget_logUtil\(this), jgetf_EXCEPTION(\NoButtonsBuilder__uget_commonStrings\(this)), this, jgetf_GET_LIST(\NoButtonsBuilder__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return jm_getImmutableInstance_0(\BasicArrayListUtil__s_getInstance_0\);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

