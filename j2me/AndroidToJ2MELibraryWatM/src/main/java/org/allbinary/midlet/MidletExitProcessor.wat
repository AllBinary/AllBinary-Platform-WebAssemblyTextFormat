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
;; jclass MidletExitProcessor extends Processor
;; jfield MidletExitProcessor midlet
(global $MidletExitProcessor__sinit (mut i64) (i64.const 0))
(func $MidletExitProcessor__clinit (result i64)
  (if (i64.ne (global.get $MidletExitProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MidletExitProcessor__sinit (i64.const 1))
  (drop (call $Processor__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MidletExitProcessor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $MidletExitProcessor__init_1 (param $this i64) (param $p_midlet i64) (result i64)
  (local $l_midlet i64)
  (local.set $l_midlet (local.get $p_midlet))
  (drop (call $Processor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MidletExitProcessor__initFields (local.get $this)))
  (drop (call $MidletExitProcessor__uset_midlet (local.get $this) (local.get $l_midlet)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MidletExitProcessor__new_1 (param $p_midlet i64) (result i64)
  (local $this i64)
  (drop (call $MidletExitProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_MidletExitProcessor) (global.get $jsize_MidletExitProcessor)))
  (drop (call $MidletExitProcessor__init_1 (local.get $this) (local.get $p_midlet)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $MidletExitProcessor__m_process_0 (param $this i64) (result i64)
  (drop (call $jm_exit_0 (call $MidletExitProcessor__uget_midlet (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

