;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2022 AllBinary 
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
;; jpackage org.allbinary.emulator.swt
;; jclass SWTProcessor extends Object
;; jfield SWTProcessor runnable
(global $SWTProcessor__sinit (mut i64) (i64.const 0))
(global $SWTProcessor__sv_instance (mut i64) (i64.const 0))
(func $SWTProcessor__sget_instance (result i64)
  (drop (call $SWTProcessor__clinit))
  (return (global.get $SWTProcessor__sv_instance))
  (i64.const 0)
)
(func $SWTProcessor__sset_instance (param $v i64) (result i64)
  (drop (call $SWTProcessor__clinit))
  (global.set $SWTProcessor__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $SWTProcessor__clinit (result i64)
  (if (i64.ne (global.get $SWTProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SWTProcessor__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $SWTProcessor__sv_instance (call $SWTProcessor__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SWTProcessor__initFields (param $this i64) (result i64)
  (drop (call $SWTProcessor__uset_runnable (local.get $this) (call $NullRunnable__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $SWTProcessor__s_getInstance_0 (result i64)
  (drop (call $SWTProcessor__clinit))
  (return (call $SWTProcessor__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SWTProcessor__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SWTProcessor__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SWTProcessor__new_0 (result i64)
  (local $this i64)
  (drop (call $SWTProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_SWTProcessor) (global.get $jsize_SWTProcessor)))
  (drop (call $SWTProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $SWTProcessor__m_process_1__pO__xEclipseDisplay (param $this i64) (param $p_display i64) (result i64)
  (local $l_display i64)
  (local.set $l_display (local.get $p_display))
  (drop (call $jm_sleep_0 (local.get $l_display)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

