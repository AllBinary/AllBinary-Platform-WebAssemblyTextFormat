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
;; jpackage org.allbinary.game.input.event
;; jclass GameKeyEventUtil extends Object
(global $GameKeyEventUtil__sinit (mut i64) (i64.const 0))
(func $GameKeyEventUtil__clinit (result i64)
  (if (i64.ne (global.get $GameKeyEventUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameKeyEventUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameKeyEventUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameKeyEventUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameKeyEventUtil__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameKeyEventUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $GameKeyEventUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameKeyEventUtil) (global.get $jsize_GameKeyEventUtil)))
  (drop (call $GameKeyEventUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GameKeyEventUtil__s_getKey_1__pO (param $p_anyType i64) (result i64)
  (local $l_anyType i64)
  (local $l_gameKeyEvent i64)
  (drop (call $GameKeyEventUtil__clinit))
  (local.set $l_anyType (local.get $p_anyType))
  (local.set $l_gameKeyEvent (local.get $l_anyType))
  (return (call $jm_getKey_0 (local.get $l_gameKeyEvent)))
  (return (i64.const 0))
  (i64.const 0)
)

