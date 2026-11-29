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
;; jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
;; jclass BasicGenerator extends TransformInfoObjectConfigGenerator
;; jfield BasicGenerator logUtil
(global $BasicGenerator__sinit (mut i64) (i64.const 0))
(func $BasicGenerator__clinit (result i64)
  (if (i64.ne (global.get $BasicGenerator__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicGenerator__sinit (i64.const 1))
  (drop (call $TransformInfoObjectConfigGenerator__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicGenerator__initFields (param $this i64) (result i64)
  (drop (call $BasicGenerator__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicGenerator__init_0 (param $this i64) (result i64)
  (drop (call $TransformInfoObjectConfigGenerator__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicGenerator__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicGenerator__new_0 (result i64)
  (local $this i64)
  (drop (call $BasicGenerator__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicGenerator) (global.get $jsize_BasicGenerator)))
  (drop (call $BasicGenerator__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicGenerator__m_process_1__pS (param $this i64) (param $p_input i64) (result i64)
  (local $l_input i64)
  (local.set $l_input (local.get $p_input))
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEW (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (drop (call $jm_putF_3__hSOS (call $BasicGenerator__uget_logUtil (local.get $this)) (call $jr_str (jlit "Processing")) (local.get $this) (call $jgetf_PROCESS (call $BasicGenerator__uget_commonStrings (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (local.get $l_input))
  (return (i64.const 0))
  (i64.const 0)
)

