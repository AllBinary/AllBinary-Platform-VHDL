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
-- jpackage org.allbinary.game.input
-- jclass LocalPlayerInputIdFactory extends Object
-- jfield LocalPlayerInputIdFactory logUtil MAX_NUMBER_OF_PLAYERS MAX_FAST_DEVICEID deviceIdToplayerId playerIdToDeviceId playersInPlay totalDevicesMapped
variable \LocalPlayerInputIdFactory__sinit\ : jl := 0;
variable \LocalPlayerInputIdFactory__sv_instance\ : jl := 0;
impure function \LocalPlayerInputIdFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LocalPlayerInputIdFactory__clinit\;
    return \LocalPlayerInputIdFactory__sv_instance\;
end function;
impure function \LocalPlayerInputIdFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LocalPlayerInputIdFactory__clinit\;
    \LocalPlayerInputIdFactory__sv_instance\ := v;
    return v;
end function;
impure function \LocalPlayerInputIdFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LocalPlayerInputIdFactory__sinit\ /= 0) then
        return 0;
    end if;
    \LocalPlayerInputIdFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \LocalPlayerInputIdFactory__sv_instance\ := \LocalPlayerInputIdFactory__new_0\;
    return 0;
end function;
impure function \LocalPlayerInputIdFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LocalPlayerInputIdFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LocalPlayerInputIdFactory__uset_MAX_NUMBER_OF_PLAYERS\(this, 6);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LocalPlayerInputIdFactory__uset_MAX_FAST_DEVICEID\(this, 65);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LocalPlayerInputIdFactory__uset_deviceIdToplayerId\(this, jr_newArray(\LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LocalPlayerInputIdFactory__uset_playerIdToDeviceId\(this, jr_newArray(\LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LocalPlayerInputIdFactory__uset_playersInPlay\(this, jr_newArray(\LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LocalPlayerInputIdFactory__uset_totalDevicesMapped\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LocalPlayerInputIdFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_index : jl;
    variable jfirst_N67697 : boolean;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LocalPlayerInputIdFactory__initFields\(this);
    l_index := ji((jr_alen(\LocalPlayerInputIdFactory__uget_deviceIdToplayerId\(this)) - 1));
    jfirst_N67697 := true;
    loop
        if (not jfirst_N67697) then
            l_index := ji((l_index - 1));
        end if;
        jfirst_N67697 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        jdisc := jr_aset(\LocalPlayerInputIdFactory__uget_deviceIdToplayerId\(this), l_index, ((-1)));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LocalPlayerInputIdFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LocalPlayerInputIdFactory__clinit\;
    this := jnew(jcid_LocalPlayerInputIdFactory, jsize_LocalPlayerInputIdFactory);
    jdisc := \LocalPlayerInputIdFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LocalPlayerInputIdFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LocalPlayerInputIdFactory__clinit\;
    return \LocalPlayerInputIdFactory__sget_instance\;
    return 0;
end function;
impure function \LocalPlayerInputIdFactory__m_getDeviceId_1__pI\(this : jl; p_playerInputId : jl) return jl is
    variable l_playerInputId : jl;
begin
    l_playerInputId := p_playerInputId;
    return jr_aget(\LocalPlayerInputIdFactory__uget_playerIdToDeviceId\(this), l_playerInputId);
    return 0;
end function;
impure function \LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI\(this : jl; p_deviceId : jl) return jl is
    variable l_deviceId : jl;
    variable l_index : jl;
    variable l_playerInputId : jl;
    variable jfirst_N68032 : boolean;
    variable jdisc : jl;
begin
    l_deviceId := p_deviceId;
    l_index := 0;
    if (l_deviceId < \LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID\(this)) then
        l_playerInputId := jr_aget(\LocalPlayerInputIdFactory__uget_deviceIdToplayerId\(this), l_deviceId);
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_playerInputId /= ((-1))) then
            return l_playerInputId;
        end if;
    else
        l_index := ji((\LocalPlayerInputIdFactory__uget_totalDevicesMapped\(this) - 1));
        jfirst_N68032 := true;
        loop
            if (not jfirst_N68032) then
                l_index := ji((l_index - 1));
            end if;
            jfirst_N68032 := false;
            if (not (l_index >= 0)) then
                exit;
            end if;
            if (jr_aget(\LocalPlayerInputIdFactory__uget_playerIdToDeviceId\(this), l_index) = l_deviceId) then
                return l_index;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_index := \LocalPlayerInputIdFactory__uget_totalDevicesMapped\(this);
    if (l_deviceId < \LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID\(this)) then
        jdisc := jr_aset(\LocalPlayerInputIdFactory__uget_deviceIdToplayerId\(this), l_deviceId, l_index);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_putF_3__hSOS\(\LocalPlayerInputIdFactory__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Added DeviceId: ")), l_deviceId), jr_str(" beyond fast Id list"))), this, jr_str("getPlayerForDevice"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := jr_aset(\LocalPlayerInputIdFactory__uget_playerIdToDeviceId\(this), l_index, l_deviceId);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addPlayer_1__hI\(\AnalogLocationInputFactory__s_getInstance_0\, \LocalPlayerInputIdFactory__uget_totalDevicesMapped\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LocalPlayerInputIdFactory__uset_totalDevicesMapped\(this, ji((\LocalPlayerInputIdFactory__uget_totalDevicesMapped\(this) + 1)));
    jdisc := \jm_putF_3__hSOS\(\LocalPlayerInputIdFactory__uget_logUtil\(this), jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Added DeviceId: ")), l_deviceId), jr_str(" at: ")), l_index), jr_str(" Total: ")), \LocalPlayerInputIdFactory__uget_totalDevicesMapped\(this))), this, jr_str("getPlayerForDevice"));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_index;
    return 0;
end function;
impure function \LocalPlayerInputIdFactory__m_getTotalDevicesInPlay_0\(this : jl) return jl is
    variable l_total : jl;
    variable l_index : jl;
    variable jfirst_N68841 : boolean;
begin
    l_total := 0;
    l_index := ji((\LocalPlayerInputIdFactory__uget_totalDevicesMapped\(this) - 1));
    jfirst_N68841 := true;
    loop
        if (not jfirst_N68841) then
            l_index := ji((l_index - 1));
        end if;
        jfirst_N68841 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        if (jr_aget(\LocalPlayerInputIdFactory__uget_playersInPlay\(this), l_index) = 1) then
            l_total := ji((l_total + 1));
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_total;
    return 0;
end function;
impure function \LocalPlayerInputIdFactory__m_isPlayerInPlay_1__pI\(this : jl; p_playerInputId : jl) return jl is
    variable l_playerInputId : jl;
begin
    l_playerInputId := p_playerInputId;
    return jr_aget(\LocalPlayerInputIdFactory__uget_playersInPlay\(this), l_playerInputId);
    return 0;
end function;
impure function \LocalPlayerInputIdFactory__m_setPlayerInPlay_1__pI\(this : jl; p_playerInputId : jl) return jl is
    variable l_playerInputId : jl;
    variable jdisc : jl;
begin
    l_playerInputId := p_playerInputId;
    jdisc := \jm_putF_3__hSOS\(\LocalPlayerInputIdFactory__uget_logUtil\(this), jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Setting PlayerInPlay with playerInputId: ")), l_playerInputId)), this, jr_str("setPlayerInPlay"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\LocalPlayerInputIdFactory__uget_playersInPlay\(this), l_playerInputId, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LocalPlayerInputIdFactory__m_setPlayerOutOfPlay_1__pI\(this : jl; p_playerInputId : jl) return jl is
    variable l_playerInputId : jl;
    variable jdisc : jl;
begin
    l_playerInputId := p_playerInputId;
    jdisc := \jm_putF_3__hSOS\(\LocalPlayerInputIdFactory__uget_logUtil\(this), jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Setting PlayerOutOfPlay with playerInputId: ")), l_playerInputId)), this, jr_str("setPlayerOutOfPlay"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\LocalPlayerInputIdFactory__uget_playersInPlay\(this), l_playerInputId, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LocalPlayerInputIdFactory__m_getPlayersInPlay_0\(this : jl) return jl is
begin
    return \LocalPlayerInputIdFactory__uget_playersInPlay\(this);
    return 0;
end function;

