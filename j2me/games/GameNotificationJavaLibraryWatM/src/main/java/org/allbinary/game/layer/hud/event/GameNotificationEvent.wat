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
;; jpackage org.allbinary.game.layer.hud.event
;; jclass GameNotificationEvent extends AllBinaryEventObject
;; jfield GameNotificationEvent string seconds basicColor removeable
(global $GameNotificationEvent__sinit (mut i64) (i64.const 0))
(func $GameNotificationEvent__clinit (result i64)
  (if (i64.ne (global.get $GameNotificationEvent__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameNotificationEvent__sinit (i64.const 1))
  (drop (call $AllBinaryEventObject__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameNotificationEvent__initFields (param $this i64) (result i64)
  (drop (call $GameNotificationEvent__uset_string (local.get $this) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameNotificationEvent__uset_basicColor (local.get $this) (call $jgetf_BLACK (call $BasicColorFactory__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameNotificationEvent__init_5 (param $this i64) (param $p_anyType i64) (param $p_string i64) (param $p_seconds i64) (param $p_basicColor i64) (param $p_permanent i64) (result i64)
  (local $l_anyType i64)
  (local $l_string i64)
  (local $l_seconds i64)
  (local $l_basicColor i64)
  (local $l_permanent i64)
  (local.set $l_anyType (local.get $p_anyType))
  (local.set $l_string (local.get $p_string))
  (local.set $l_seconds (local.get $p_seconds))
  (local.set $l_basicColor (local.get $p_basicColor))
  (local.set $l_permanent (local.get $p_permanent))
  (drop (call $AllBinaryEventObject__init_1 (local.get $this) (local.get $l_anyType)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameNotificationEvent__initFields (local.get $this)))
  (drop (call $jm_setString_1__hS (local.get $this) (local.get $l_string)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameNotificationEvent__uset_seconds (local.get $this) (local.get $l_seconds)))
  (drop (call $jm_setBasicColorP_1__hO__xBasicColor (local.get $this) (local.get $l_basicColor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameNotificationEvent__uset_removeable (local.get $this) (local.get $l_permanent)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameNotificationEvent__new_5 (param $p_anyType i64) (param $p_string i64) (param $p_seconds i64) (param $p_basicColor i64) (param $p_permanent i64) (result i64)
  (local $this i64)
  (drop (call $GameNotificationEvent__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameNotificationEvent) (global.get $jsize_GameNotificationEvent)))
  (drop (call $GameNotificationEvent__init_5 (local.get $this) (local.get $p_anyType) (local.get $p_string) (local.get $p_seconds) (local.get $p_basicColor) (local.get $p_permanent)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GameNotificationEvent__m_getString_0 (param $this i64) (result i64)
  (return (call $GameNotificationEvent__uget_string (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameNotificationEvent__m_getSeconds_0 (param $this i64) (result i64)
  (return (call $GameNotificationEvent__uget_seconds (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameNotificationEvent__m_getBasicColorP_0 (param $this i64) (result i64)
  (return (call $GameNotificationEvent__uget_basicColor (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameNotificationEvent__m_getPermanent_0 (param $this i64) (result i64)
  (return (call $GameNotificationEvent__uget_removeable (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameNotificationEvent__m_setString_1__pS (param $this i64) (param $p_string i64) (result i64)
  (local $l_string i64)
  (local.set $l_string (local.get $p_string))
  (drop (call $GameNotificationEvent__uset_string (local.get $this) (local.get $l_string)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameNotificationEvent__m_setBasicColorP_1__pO__xBasicColor (param $this i64) (param $p_basicColor i64) (result i64)
  (local $l_basicColor i64)
  (local.set $l_basicColor (local.get $p_basicColor))
  (drop (call $GameNotificationEvent__uset_basicColor (local.get $this) (local.get $l_basicColor)))
  (return (i64.const 0))
  (i64.const 0)
)

