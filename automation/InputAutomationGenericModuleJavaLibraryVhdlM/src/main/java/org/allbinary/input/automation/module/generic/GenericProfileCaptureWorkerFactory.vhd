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
-- jclass GenericProfileCaptureWorkerFactory extends Object
variable \GenericProfileCaptureWorkerFactory__sinit\ : jl := 0;
impure function \GenericProfileCaptureWorkerFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GenericProfileCaptureWorkerFactory__sinit\ /= 0) then
        return 0;
    end if;
    \GenericProfileCaptureWorkerFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \GenericProfileCaptureWorkerFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GenericProfileCaptureWorkerFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericProfileCaptureWorkerFactory__initFields\(this);
    return 0;
end function;
impure function \GenericProfileCaptureWorkerFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GenericProfileCaptureWorkerFactory__clinit\;
    this := jnew(jcid_GenericProfileCaptureWorkerFactory, jsize_GenericProfileCaptureWorkerFactory);
    jdisc := \GenericProfileCaptureWorkerFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GenericProfileCaptureWorkerFactory__s_getInstance_1__pO\(p_genericProfile : jl) return jl is
    variable jdisc : jl;
    variable l_genericProfile : jl;
    variable l_vector : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N68048 : boolean;
    variable l_genericProfileDataWorkerType : jl;
begin
    jdisc := \GenericProfileCaptureWorkerFactory__clinit\;
    l_genericProfile := p_genericProfile;
    l_vector := jm_getGenericProfileDataWorkerTypeVector_0(l_genericProfile);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_vector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N68048 := true;
    loop
        if (not jfirst_N68048) then
            l_index := ji((l_index + 1));
        end if;
        jfirst_N68048 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_genericProfileDataWorkerType := \jm_get_1__hI\(l_vector, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_genericProfileDataWorkerType = \GenericProfileDataWorkerType__sget_SCREEN_CAPTURE\) then
            return \ScreenCaptureImagesWorker__new_0\;
        elsif (l_genericProfileDataWorkerType = \GenericProfileDataWorkerType__sget_SAVED_CAPTURE\) then
            return \SavedCaptureImagesWorker__new_1\(l_genericProfileDataWorkerType);
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jthrow(\Exception__new_1\(jr_str("No CaptureWorkerInterface specified in GenericProfile")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

