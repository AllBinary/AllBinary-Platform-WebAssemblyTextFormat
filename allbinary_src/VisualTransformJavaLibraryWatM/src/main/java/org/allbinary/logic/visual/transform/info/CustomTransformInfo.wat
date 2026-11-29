;; 
;;  *
;;  * AllBinary Open License Version 1
;;  * Copyright (c) 2011 AllBinary
;;  * 
;;  * By agreeing to this license you and any business entity you represent are
;;  * legally bound to the AllBinary Open License Version 1 legal agreement.
;;  * 
;;  * You may obtain the AllBinary Open License Version 1 legal agreement from
;;  * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
;;  * 
;;  * Created By: Travis Berthelot
;;  *  
;;  
;; Generated Code Do Not Modify
;; jpackage org.allbinary.logic.visual.transform.info
;; jclass CustomTransformInfo extends TransformInfo implements TransformInfoInterface
(global $CustomTransformInfo__sinit (mut i64) (i64.const 0))
(func $CustomTransformInfo__clinit (result i64)
  (if (i64.ne (global.get $CustomTransformInfo__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CustomTransformInfo__sinit (i64.const 1))
  (drop (call $TransformInfo__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CustomTransformInfo__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $CustomTransformInfo__init_8 (param $this i64) (param $p_outputTypeName i64) (param $p_inputOutputTypeName i64) (param $p_inputOutputTypeFile i64) (param $p_name i64) (param $p_objectFileName i64) (param $p_objectConfigFileName i64) (param $p_templateFileName i64) (param $p_dataFileName i64) (result i64)
  (local $l_outputTypeName i64)
  (local $l_inputOutputTypeName i64)
  (local $l_inputOutputTypeFile i64)
  (local $l_name i64)
  (local $l_objectFileName i64)
  (local $l_objectConfigFileName i64)
  (local $l_templateFileName i64)
  (local $l_dataFileName i64)
  (local.set $l_outputTypeName (local.get $p_outputTypeName))
  (local.set $l_inputOutputTypeName (local.get $p_inputOutputTypeName))
  (local.set $l_inputOutputTypeFile (local.get $p_inputOutputTypeFile))
  (local.set $l_name (local.get $p_name))
  (local.set $l_objectFileName (local.get $p_objectFileName))
  (local.set $l_objectConfigFileName (local.get $p_objectConfigFileName))
  (local.set $l_templateFileName (local.get $p_templateFileName))
  (local.set $l_dataFileName (local.get $p_dataFileName))
  (drop (call $TransformInfo__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CustomTransformInfo__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CustomTransformInfo__new_8 (param $p_outputTypeName i64) (param $p_inputOutputTypeName i64) (param $p_inputOutputTypeFile i64) (param $p_name i64) (param $p_objectFileName i64) (param $p_objectConfigFileName i64) (param $p_templateFileName i64) (param $p_dataFileName i64) (result i64)
  (local $this i64)
  (drop (call $CustomTransformInfo__clinit))
  (local.set $this (call $jnew (global.get $jcid_CustomTransformInfo) (global.get $jsize_CustomTransformInfo)))
  (drop (call $CustomTransformInfo__init_8 (local.get $this) (local.get $p_outputTypeName) (local.get $p_inputOutputTypeName) (local.get $p_inputOutputTypeFile) (local.get $p_name) (local.get $p_objectFileName) (local.get $p_objectConfigFileName) (local.get $p_templateFileName) (local.get $p_dataFileName)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

