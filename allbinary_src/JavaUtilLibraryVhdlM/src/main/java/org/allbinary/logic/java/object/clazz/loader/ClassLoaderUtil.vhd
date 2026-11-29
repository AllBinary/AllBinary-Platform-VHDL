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
-- jpackage org.allbinary.logic.java.anyType.clazz.loader
-- jclass ClassLoaderUtil extends Object
variable \ClassLoaderUtil__sinit\ : jl := 0;
impure function \ClassLoaderUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ClassLoaderUtil__sinit\ /= 0) then
        return 0;
    end if;
    \ClassLoaderUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ClassLoaderUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ClassLoaderUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ClassLoaderUtil__initFields\(this);
    return 0;
end function;
impure function \ClassLoaderUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ClassLoaderUtil__clinit\;
    this := jnew(jcid_ClassLoaderUtil, jsize_ClassLoaderUtil);
    jdisc := \ClassLoaderUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ClassLoaderUtil__s_getName_1__pO\(p_anyType : jl) return jl is
    variable jdisc : jl;
    variable l_anyType : jl;
    variable l_classLoader : jl;
begin
    jdisc := \ClassLoaderUtil__clinit\;
    l_anyType := p_anyType;
    l_classLoader := jm_getClassLoader_0(jr_classNameOf(l_anyType));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_classLoader /= 0) then
        return jr_concat(jr_str("ClassLoader: "), jr_classNameOf(l_classLoader));
    end if;
    jdisc := jthrow(\Exception__new_1\(jr_str("Unable to get ClassLoader")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

