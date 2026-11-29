;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2026 AllBinary 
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
;; jpackage org.allbinary.graphics.canvas.transition.progress
;; jclass ProgressEndListener extends Object
(global $ProgressEndListener__sinit (mut i64) (i64.const 0))
(global $ProgressEndListener__sv_instance (mut i64) (i64.const 0))
(func $ProgressEndListener__sget_instance (result i64)
  (drop (call $ProgressEndListener__clinit))
  (return (global.get $ProgressEndListener__sv_instance))
  (i64.const 0)
)
(func $ProgressEndListener__sset_instance (param $v i64) (result i64)
  (drop (call $ProgressEndListener__clinit))
  (global.set $ProgressEndListener__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ProgressEndListener__clinit (result i64)
  (if (i64.ne (global.get $ProgressEndListener__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ProgressEndListener__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ProgressEndListener__sv_instance (call $ProgressEndListener__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ProgressEndListener__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ProgressEndListener__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ProgressEndListener__initFields (local.get $this)))
  (i64.const 0)
)
(func $ProgressEndListener__new_0 (result i64)
  (local $this i64)
  (drop (call $ProgressEndListener__clinit))
  (local.set $this (call $jnew (global.get $jcid_ProgressEndListener) (global.get $jsize_ProgressEndListener)))
  (drop (call $ProgressEndListener__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ProgressEndListener__m_onEndEvent_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)

