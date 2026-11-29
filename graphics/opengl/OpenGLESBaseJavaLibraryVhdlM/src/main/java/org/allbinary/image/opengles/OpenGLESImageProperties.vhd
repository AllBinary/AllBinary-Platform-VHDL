--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.image.opengles
-- jclass OpenGLESImageProperties extends Object
-- jfield OpenGLESImageProperties textureID scaleX scaleY scaleX2 scaleY2 angle redf greenf bluef alphaf
variable \OpenGLESImageProperties__sinit\ : jl := 0;
impure function \OpenGLESImageProperties__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OpenGLESImageProperties__sinit\ /= 0) then
        return 0;
    end if;
    \OpenGLESImageProperties__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \OpenGLESImageProperties__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLESImageProperties__uset_textureID\(this, ((-1)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLESImageProperties__uset_scaleX\(this, jd(1.0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLESImageProperties__uset_scaleY\(this, jd(1.0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLESImageProperties__uset_scaleX2\(this, jd(1.0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLESImageProperties__uset_scaleY2\(this, jd(1.0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLESImageProperties__uset_redf\(this, jd(1.0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLESImageProperties__uset_greenf\(this, jd(1.0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLESImageProperties__uset_bluef\(this, jd(1.0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLESImageProperties__uset_alphaf\(this, jd(1.0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLESImageProperties__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \OpenGLESImageProperties__initFields\(this);
end function;
impure function \OpenGLESImageProperties__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OpenGLESImageProperties__clinit\;
    this := jnew(jcid_OpenGLESImageProperties, jsize_OpenGLESImageProperties);
    jdisc := \OpenGLESImageProperties__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

