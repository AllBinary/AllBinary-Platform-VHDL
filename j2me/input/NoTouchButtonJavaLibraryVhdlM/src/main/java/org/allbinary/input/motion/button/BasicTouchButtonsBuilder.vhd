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
-- jclass BasicTouchButtonsBuilder extends BaseTouchInput
-- jfield BasicTouchButtonsBuilder logUtil
variable \BasicTouchButtonsBuilder__sinit\ : jl := 0;
variable \BasicTouchButtonsBuilder__sv_SINGLETON\ : jl := 0;
impure function \BasicTouchButtonsBuilder__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicTouchButtonsBuilder__clinit\;
    return \BasicTouchButtonsBuilder__sv_SINGLETON\;
end function;
impure function \BasicTouchButtonsBuilder__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicTouchButtonsBuilder__clinit\;
    \BasicTouchButtonsBuilder__sv_SINGLETON\ := v;
    return v;
end function;
impure function \BasicTouchButtonsBuilder__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicTouchButtonsBuilder__sinit\ /= 0) then
        return 0;
    end if;
    \BasicTouchButtonsBuilder__sinit\ := 1;
    jdisc := \BaseTouchInput__clinit\;
    \BasicTouchButtonsBuilder__sv_SINGLETON\ := \BasicTouchButtonsBuilder__new_0\;
    return 0;
end function;
impure function \BasicTouchButtonsBuilder__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicTouchButtonsBuilder__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicTouchButtonsBuilder__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BaseTouchInput__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \BasicTouchButtonsBuilder__initFields\(this);
end function;
impure function \BasicTouchButtonsBuilder__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicTouchButtonsBuilder__clinit\;
    this := jnew(jcid_BasicTouchButtonsBuilder, jsize_BasicTouchButtonsBuilder);
    jdisc := \BasicTouchButtonsBuilder__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicTouchButtonsBuilder__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicTouchButtonsBuilder__clinit\;
    return \BasicTouchButtonsBuilder__sget_SINGLETON\;
    return 0;
end function;
impure function \BasicTouchButtonsBuilder__m_getList_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_list : jl;
    variable l_e : jl;
begin
    loop
        jdisc := \jm_putF_3__hSOS\(\BasicTouchButtonsBuilder__uget_logUtil\(this), jgetf_START(\BasicTouchButtonsBuilder__uget_commonStrings\(this)), this, jgetf_GET_LIST(\BasicTouchButtonsBuilder__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_list := \BasicArrayListD__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        return l_list;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\BasicTouchButtonsBuilder__uget_logUtil\(this), jgetf_EXCEPTION(\BasicTouchButtonsBuilder__uget_commonStrings\(this)), this, jgetf_GET_LIST(\BasicTouchButtonsBuilder__uget_commonStrings\(this)), l_e);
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

