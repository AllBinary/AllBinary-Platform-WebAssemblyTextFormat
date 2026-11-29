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
;; jpackage org.allbinary.graphics.color
;; jclass ColorChangeEventHandler extends BasicEventHandler
(global $ColorChangeEventHandler__sinit (mut i64) (i64.const 0))
(global $ColorChangeEventHandler__sv_eventHandler (mut i64) (i64.const 0))
(func $ColorChangeEventHandler__sget_eventHandler (result i64)
  (drop (call $ColorChangeEventHandler__clinit))
  (return (global.get $ColorChangeEventHandler__sv_eventHandler))
  (i64.const 0)
)
(func $ColorChangeEventHandler__sset_eventHandler (param $v i64) (result i64)
  (drop (call $ColorChangeEventHandler__clinit))
  (global.set $ColorChangeEventHandler__sv_eventHandler (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ColorChangeEventHandler__clinit (result i64)
  (if (i64.ne (global.get $ColorChangeEventHandler__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ColorChangeEventHandler__sinit (i64.const 1))
  (drop (call $BasicEventHandler__clinit))
  (global.set $ColorChangeEventHandler__sv_eventHandler (call $ColorChangeEventHandler__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorChangeEventHandler__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorChangeEventHandler__init_0 (param $this i64) (result i64)
  (drop (call $BasicEventHandler__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ColorChangeEventHandler__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorChangeEventHandler__new_0 (result i64)
  (local $this i64)
  (drop (call $ColorChangeEventHandler__clinit))
  (local.set $this (call $jnew (global.get $jcid_ColorChangeEventHandler) (global.get $jsize_ColorChangeEventHandler)))
  (drop (call $ColorChangeEventHandler__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ColorChangeEventHandler__s_getInstance_0 (result i64)
  (drop (call $ColorChangeEventHandler__clinit))
  (return (call $ColorChangeEventHandler__sget_eventHandler))
  (return (i64.const 0))
  (i64.const 0)
)

