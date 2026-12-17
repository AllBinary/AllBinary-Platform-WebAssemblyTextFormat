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
;; jpackage org.allbinary.midlet
;; jclass MidletExitProcessorFactory extends Object
(global $MidletExitProcessorFactory__sinit (mut i64) (i64.const 0))
(global $MidletExitProcessorFactory__sv_instance (mut i64) (i64.const 0))
(func $MidletExitProcessorFactory__sget_instance (result i64)
  (drop (call $MidletExitProcessorFactory__clinit))
  (return (global.get $MidletExitProcessorFactory__sv_instance))
  (i64.const 0)
)
(func $MidletExitProcessorFactory__sset_instance (param $v i64) (result i64)
  (drop (call $MidletExitProcessorFactory__clinit))
  (global.set $MidletExitProcessorFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $MidletExitProcessorFactory__clinit (result i64)
  (if (i64.ne (global.get $MidletExitProcessorFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MidletExitProcessorFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $MidletExitProcessorFactory__sv_instance (call $MidletExitProcessorFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MidletExitProcessorFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $MidletExitProcessorFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $MidletExitProcessorFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $MidletExitProcessorFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $MidletExitProcessorFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_MidletExitProcessorFactory) (global.get $jsize_MidletExitProcessorFactory)))
  (drop (call $MidletExitProcessorFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $MidletExitProcessorFactory__s_getInstance_0 (result i64)
  (drop (call $MidletExitProcessorFactory__clinit))
  (return (call $MidletExitProcessorFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MidletExitProcessorFactory__m_getExitInstance_1__pO__xMIDlet (param $this i64) (param $p_midlet i64) (result i64)
  (local $l_midlet i64)
  (local.set $l_midlet (local.get $p_midlet))
  (if (call $jt (call $jb (if (result i32) (call $jt (call $AppletUtil__s_isAppletLoader_1__hO__xMIDlet (local.get $l_midlet))) (then (i32.const 1)) (else (call $jt (call $J2MEUtil__s_isJ2ME_0))))))
    (then
      (return (call $Processor__s_getInstance_0))
    )
    (else
      (return (call $MidletExitProcessor__new_1 (local.get $l_midlet)))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

