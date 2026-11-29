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
;; jpackage org.allbinary.input.automation.module.generic
;; jclass CaptureWorkerUtil extends Object
;; jfield CaptureWorkerUtil logUtil
(global $CaptureWorkerUtil__sinit (mut i64) (i64.const 0))
(func $CaptureWorkerUtil__clinit (result i64)
  (if (i64.ne (global.get $CaptureWorkerUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CaptureWorkerUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CaptureWorkerUtil__initFields (param $this i64) (result i64)
  (drop (call $CaptureWorkerUtil__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CaptureWorkerUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CaptureWorkerUtil__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CaptureWorkerUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $CaptureWorkerUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_CaptureWorkerUtil) (global.get $jsize_CaptureWorkerUtil)))
  (drop (call $CaptureWorkerUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CaptureWorkerUtil__s_processProfileActionConditions_2__pOO (param $p_vector i64) (param $p_frame i64) (result i64)
  (local $l_vector i64)
  (local $l_frame i64)
  (local $l_logUtil i64)
  (local $l_commonStrings i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N68287 i32)
  (local $l_profileActionConditionInterface i64)
  (drop (call $CaptureWorkerUtil__clinit))
  (local.set $l_vector (local.get $p_vector))
  (local.set $l_frame (local.get $p_frame))
  (local.set $l_logUtil (call $LogUtil__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_putF_3__hSSS (local.get $l_logUtil) (call $jgetf_START (local.get $l_commonStrings)) (call $jr_str (jlit "CaptureWorkerUtil")) (call $jr_str (jlit "processProfileActionConditions"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_size (call $jm_size_0 (local.get $l_vector)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N68287 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N68287))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N68287 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_profileActionConditionInterface (call $jm_get_1__hI (local.get $l_vector) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jm_shouldProcess_1__hO (local.get $l_profileActionConditionInterface) (local.get $l_frame)))
        (then
          (drop (call $jm_process_1__hO (local.get $l_profileActionConditionInterface) (local.get $l_frame)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
        (else
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

