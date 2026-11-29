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
;; jpackage tags.generic
;; jclass GenericViewTag extends TransformTag
;; jfield GenericViewTag logUtil output file
(global $GenericViewTag__sinit (mut i64) (i64.const 0))
(func $GenericViewTag__clinit (result i64)
  (if (i64.ne (global.get $GenericViewTag__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GenericViewTag__sinit (i64.const 1))
  (drop (call $TransformTag__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GenericViewTag__initFields (param $this i64) (result i64)
  (drop (call $GenericViewTag__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GenericViewTag__init_0 (param $this i64) (result i64)
  (drop (call $TransformTag__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GenericViewTag__initFields (local.get $this)))
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_JSPTAG (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (drop (call $jm_putF_3__hSOS (call $GenericViewTag__uget_logUtil (local.get $this)) (call $jgetf_START (call $GenericViewTag__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_CONSTRUCTOR (call $GenericViewTag__uget_commonStrings (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GenericViewTag__new_0 (result i64)
  (local $this i64)
  (drop (call $GenericViewTag__clinit))
  (local.set $this (call $jnew (global.get $jcid_GenericViewTag) (global.get $jsize_GenericViewTag)))
  (drop (call $GenericViewTag__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GenericViewTag__m_setOutput_1__pS (param $this i64) (param $p_value i64) (result i64)
  (local $l_value i64)
  (local.set $l_value (local.get $p_value))
  (drop (call $GenericViewTag__uset_output (local.get $this) (local.get $l_value)))
  (drop (call $jm_put_2__hSS (call $jm_getPropertiesHashMap_0 (local.get $this)) (call $jgetf_NAME (call $InputOutputTypeData__s_getInstance_0)) (call $GenericViewTag__uget_output (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GenericViewTag__m_setFile_1__pS (param $this i64) (param $p_value i64) (result i64)
  (local $l_value i64)
  (local.set $l_value (local.get $p_value))
  (drop (call $GenericViewTag__uset_file (local.get $this) (local.get $l_value)))
  (drop (call $jm_put_2__hUS (call $jm_getPropertiesHashMap_0 (local.get $this)) (call $jgetf_FILE (call $InputOutputTypeData__s_getInstance_0)) (call $GenericViewTag__uget_file (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

