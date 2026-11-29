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
-- jpackage org.allbinary.logic.visual.transform.info
-- jclass CustomTransformInfo extends TransformInfo implements TransformInfoInterface
variable \CustomTransformInfo__sinit\ : jl := 0;
impure function \CustomTransformInfo__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CustomTransformInfo__sinit\ /= 0) then
        return 0;
    end if;
    \CustomTransformInfo__sinit\ := 1;
    jdisc := \TransformInfo__clinit\;
    return 0;
end function;
impure function \CustomTransformInfo__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CustomTransformInfo__init_8\(this : jl; p_outputTypeName : jl; p_inputOutputTypeName : jl; p_inputOutputTypeFile : jl; p_name : jl; p_objectFileName : jl; p_objectConfigFileName : jl; p_templateFileName : jl; p_dataFileName : jl) return jl is
    variable l_outputTypeName : jl;
    variable l_inputOutputTypeName : jl;
    variable l_inputOutputTypeFile : jl;
    variable l_name : jl;
    variable l_objectFileName : jl;
    variable l_objectConfigFileName : jl;
    variable l_templateFileName : jl;
    variable l_dataFileName : jl;
    variable jdisc : jl;
begin
    l_outputTypeName := p_outputTypeName;
    l_inputOutputTypeName := p_inputOutputTypeName;
    l_inputOutputTypeFile := p_inputOutputTypeFile;
    l_name := p_name;
    l_objectFileName := p_objectFileName;
    l_objectConfigFileName := p_objectConfigFileName;
    l_templateFileName := p_templateFileName;
    l_dataFileName := p_dataFileName;
    jdisc := \TransformInfo__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CustomTransformInfo__initFields\(this);
    return 0;
end function;
impure function \CustomTransformInfo__new_8\(p_outputTypeName : jl; p_inputOutputTypeName : jl; p_inputOutputTypeFile : jl; p_name : jl; p_objectFileName : jl; p_objectConfigFileName : jl; p_templateFileName : jl; p_dataFileName : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CustomTransformInfo__clinit\;
    this := jnew(jcid_CustomTransformInfo, jsize_CustomTransformInfo);
    jdisc := \CustomTransformInfo__init_8\(this, p_outputTypeName, p_inputOutputTypeName, p_inputOutputTypeFile, p_name, p_objectFileName, p_objectConfigFileName, p_templateFileName, p_dataFileName);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

