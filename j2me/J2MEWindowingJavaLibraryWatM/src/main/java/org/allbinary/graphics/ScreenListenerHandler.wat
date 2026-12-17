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
;; jpackage org.allbinary.graphics
;; jclass ScreenListenerHandler extends Object
;; jfield ScreenListenerHandler screenListenerInterface
(global $ScreenListenerHandler__sinit (mut i64) (i64.const 0))
(global $ScreenListenerHandler__sv_instance (mut i64) (i64.const 0))
(func $ScreenListenerHandler__sget_instance (result i64)
  (drop (call $ScreenListenerHandler__clinit))
  (return (global.get $ScreenListenerHandler__sv_instance))
  (i64.const 0)
)
(func $ScreenListenerHandler__sset_instance (param $v i64) (result i64)
  (drop (call $ScreenListenerHandler__clinit))
  (global.set $ScreenListenerHandler__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ScreenListenerHandler__clinit (result i64)
  (if (i64.ne (global.get $ScreenListenerHandler__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ScreenListenerHandler__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ScreenListenerHandler__sv_instance (call $ScreenListenerHandler__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScreenListenerHandler__initFields (param $this i64) (result i64)
  (drop (call $ScreenListenerHandler__uset_screenListenerInterface (local.get $this) (call $ScreenEmptyListener__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScreenListenerHandler__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ScreenListenerHandler__initFields (local.get $this)))
  (i64.const 0)
)
(func $ScreenListenerHandler__new_0 (result i64)
  (local $this i64)
  (drop (call $ScreenListenerHandler__clinit))
  (local.set $this (call $jnew (global.get $jcid_ScreenListenerHandler) (global.get $jsize_ScreenListenerHandler)))
  (drop (call $ScreenListenerHandler__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ScreenListenerHandler__s_getInstance_0 (result i64)
  (drop (call $ScreenListenerHandler__clinit))
  (return (call $ScreenListenerHandler__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScreenListenerHandler__m_setListener_1__pO__xScreenListenerInterface (param $this i64) (param $p_screenListenerInterface i64) (result i64)
  (local $l_screenListenerInterface i64)
  (local.set $l_screenListenerInterface (local.get $p_screenListenerInterface))
  (drop (call $ScreenListenerHandler__uset_screenListenerInterface (local.get $this) (local.get $l_screenListenerInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScreenListenerHandler__m_fireWithState_1__pZ (param $this i64) (param $p_isFullScreen i64) (result i64)
  (local $l_isFullScreen i64)
  (local.set $l_isFullScreen (local.get $p_isFullScreen))
  (drop (call $jm_onFullScreen_1__hZ (call $ScreenListenerHandler__uget_screenListenerInterface (local.get $this)) (local.get $l_isFullScreen)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScreenListenerHandler__m_fire_0 (param $this i64) (result i64)
  (drop (call $jm_onFullScreenDisplay_0 (call $ScreenListenerHandler__uget_screenListenerInterface (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

