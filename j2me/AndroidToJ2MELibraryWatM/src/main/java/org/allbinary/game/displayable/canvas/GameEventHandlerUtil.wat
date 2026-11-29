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
;; jpackage org.allbinary.game.displayable.canvas
;; jclass GameEventHandlerUtil extends Object
(global $GameEventHandlerUtil__sinit (mut i64) (i64.const 0))
(func $GameEventHandlerUtil__clinit (result i64)
  (if (i64.ne (global.get $GameEventHandlerUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameEventHandlerUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameEventHandlerUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameEventHandlerUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $GameEventHandlerUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $GameEventHandlerUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $GameEventHandlerUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameEventHandlerUtil) (global.get $jsize_GameEventHandlerUtil)))
  (drop (call $GameEventHandlerUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GameEventHandlerUtil__s_removeAllListeners_0 (result i64)
  (drop (call $GameEventHandlerUtil__clinit))
  (drop (call $jm_removeAllListeners_0 (call $BasicMotionGesturesHandler__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_removeAllListeners_0 (call $GameKeyEventHandler__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_addListener_0 (call $GameInputMotionEventProcessorFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

