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
;; jpackage org.allbinary.image
;; jclass ImageTool extends Object
;; jfield ImageTool logUtil
(global $ImageTool__sinit (mut i64) (i64.const 0))
(func $ImageTool__clinit (result i64)
  (if (i64.ne (global.get $ImageTool__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ImageTool__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageTool__initFields (param $this i64) (result i64)
  (drop (call $ImageTool__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageTool__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImageTool__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageTool__new_0 (result i64)
  (local $this i64)
  (drop (call $ImageTool__clinit))
  (local.set $this (call $jnew (global.get $jcid_ImageTool) (global.get $jsize_ImageTool)))
  (drop (call $ImageTool__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ImageTool__s_main_1__pA (param $p_args i64) (result i64)
  (local $l_args i64)
  (drop (call $ImageTool__clinit))
  (local.set $l_args (local.get $p_args))
  (drop (call $EventQueue__s_invokeLater_1__hO (call $ImageTool_1__new_1 (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
;; jclass ImageTool_1 extends ARunnable
;; jfield ImageTool_1 jouter
;; jouter ImageTool_1 ImageTool
(func $ImageTool_1__clinit (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageTool_1__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageTool_1__new_1 (param $p_jouter i64) (result i64)
  (local $this i64)
  (local.set $this (call $jnew (global.get $jcid_ImageTool_1) (global.get $jsize_ImageTool_1)))
  (drop (call $ImageTool_1__uset_jouter (local.get $this) (local.get $p_jouter)))
  (drop (call $ARunnable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImageTool_1__initFields (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ImageTool_1__m_run_0 (param $this i64) (result i64)
  (local $l_logUtil i64)
  (local $l_commonStrings i64)
  (local $l_e i64)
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
  (block $b0
    (loop $c1
      (drop (call $jm_putF_3__hSOS (local.get $l_logUtil) (call $jgetf_START (local.get $l_commonStrings)) (local.get $this) (call $jgetf_RUN (local.get $l_commonStrings))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_setVisible_1__hZ (call $ImageToolJFrame__new_0) (i64.const 1)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $jm_put_4__hSOSU (local.get $l_logUtil) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jgetf_RUN (local.get $l_commonStrings)) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

