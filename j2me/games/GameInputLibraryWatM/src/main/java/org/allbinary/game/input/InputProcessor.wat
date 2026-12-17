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
;; jpackage org.allbinary.game.input
;; jclass InputProcessor extends Object
;; jfield InputProcessor gameInputStrings
(global $InputProcessor__sinit (mut i64) (i64.const 0))
(func $InputProcessor__clinit (result i64)
  (if (i64.ne (global.get $InputProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $InputProcessor__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputProcessor__initFields (param $this i64) (result i64)
  (drop (call $InputProcessor__uset_gameInputStrings (local.get $this) (call $GameInputStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputProcessor__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $InputProcessor__initFields (local.get $this)))
  (i64.const 0)
)
(func $InputProcessor__new_0 (result i64)
  (local $this i64)
  (drop (call $InputProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_InputProcessor) (global.get $jsize_InputProcessor)))
  (drop (call $InputProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $InputProcessor__m_keyPressedByDevice_2__pII (param $this i64) (param $p_keyCode i64) (param $p_deviceId i64) (result i64)
  (local $l_keyCode i64)
  (local $l_deviceId i64)
  (local.set $l_keyCode (local.get $p_keyCode))
  (local.set $l_deviceId (local.get $p_deviceId))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int (param $this i64) (param $p_canvas i64) (param $p_keyCode i64) (param $p_deviceId i64) (result i64)
  (local $l_canvas i64)
  (local $l_keyCode i64)
  (local $l_deviceId i64)
  (local.set $l_canvas (local.get $p_canvas))
  (local.set $l_keyCode (local.get $p_keyCode))
  (local.set $l_deviceId (local.get $p_deviceId))
  (return (i64.const 0))
  (i64.const 0)
)

