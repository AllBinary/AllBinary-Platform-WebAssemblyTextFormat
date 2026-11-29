;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2025 AllBinary 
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
;; jpackage org.allbinary.animation.text
;; jclass TextChangeListener extends Object
(global $TextChangeListener__sinit (mut i64) (i64.const 0))
(global $TextChangeListener__sv_instance (mut i64) (i64.const 0))
(func $TextChangeListener__sget_instance (result i64)
  (drop (call $TextChangeListener__clinit))
  (return (global.get $TextChangeListener__sv_instance))
  (i64.const 0)
)
(func $TextChangeListener__sset_instance (param $v i64) (result i64)
  (drop (call $TextChangeListener__clinit))
  (global.set $TextChangeListener__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $TextChangeListener__clinit (result i64)
  (if (i64.ne (global.get $TextChangeListener__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TextChangeListener__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $TextChangeListener__sv_instance (call $TextChangeListener__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TextChangeListener__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TextChangeListener__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $TextChangeListener__initFields (local.get $this)))
  (i64.const 0)
)
(func $TextChangeListener__new_0 (result i64)
  (local $this i64)
  (drop (call $TextChangeListener__clinit))
  (local.set $this (call $jnew (global.get $jcid_TextChangeListener) (global.get $jsize_TextChangeListener)))
  (drop (call $TextChangeListener__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TextChangeListener__s_getInstance_0 (result i64)
  (drop (call $TextChangeListener__clinit))
  (return (call $TextChangeListener__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TextChangeListener__m_onMeasure_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)

