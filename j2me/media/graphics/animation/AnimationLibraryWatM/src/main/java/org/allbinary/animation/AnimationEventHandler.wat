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
;; jpackage org.allbinary.animation
;; jclass AnimationEventHandler extends BasicEventHandler
(global $AnimationEventHandler__sinit (mut i64) (i64.const 0))
(global $AnimationEventHandler__sv_eventHandler (mut i64) (i64.const 0))
(func $AnimationEventHandler__sget_eventHandler (result i64)
  (drop (call $AnimationEventHandler__clinit))
  (return (global.get $AnimationEventHandler__sv_eventHandler))
  (i64.const 0)
)
(func $AnimationEventHandler__sset_eventHandler (param $v i64) (result i64)
  (drop (call $AnimationEventHandler__clinit))
  (global.set $AnimationEventHandler__sv_eventHandler (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AnimationEventHandler__clinit (result i64)
  (if (i64.ne (global.get $AnimationEventHandler__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AnimationEventHandler__sinit (i64.const 1))
  (drop (call $BasicEventHandler__clinit))
  (global.set $AnimationEventHandler__sv_eventHandler (call $AnimationEventHandler__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AnimationEventHandler__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AnimationEventHandler__init_0 (param $this i64) (result i64)
  (drop (call $BasicEventHandler__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AnimationEventHandler__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AnimationEventHandler__new_0 (result i64)
  (local $this i64)
  (drop (call $AnimationEventHandler__clinit))
  (local.set $this (call $jnew (global.get $jcid_AnimationEventHandler) (global.get $jsize_AnimationEventHandler)))
  (drop (call $AnimationEventHandler__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AnimationEventHandler__s_getInstance_0 (result i64)
  (drop (call $AnimationEventHandler__clinit))
  (return (call $AnimationEventHandler__sget_eventHandler))
  (return (i64.const 0))
  (i64.const 0)
)

