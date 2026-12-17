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
;; jpackage org.allbinary.game.ag.layer.hud.basic.notification
;; jclass GameNotification extends Object
;; jfield GameNotification stringList timeList colorList
(global $GameNotification__sinit (mut i64) (i64.const 0))
(global $GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT (mut i64) (i64.const 0))
(func $GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT (result i64)
  (drop (call $GameNotification__clinit))
  (return (global.get $GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT))
  (i64.const 0)
)
(func $GameNotification__sset_NULL_GAME_NOTIFICATION_EVENT (param $v i64) (result i64)
  (drop (call $GameNotification__clinit))
  (global.set $GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GameNotification__clinit (result i64)
  (if (i64.ne (global.get $GameNotification__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameNotification__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT (call $GameNotificationEvent__new_5 (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)) (call $Integer__new_1 (i64.const 0)) (call $jgetf_RED (call $BasicColorFactory__s_getInstance_0)) (call $jgetf_FALSE (call $BooleanFactory__s_getInstance_0))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameNotification__initFields (param $this i64) (result i64)
  (drop (call $GameNotification__uset_stringList (local.get $this) (call $BasicArrayListD__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameNotification__uset_timeList (local.get $this) (call $BasicArrayListD__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameNotification__uset_colorList (local.get $this) (call $BasicArrayListD__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameNotification__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $GameNotification__initFields (local.get $this)))
  (i64.const 0)
)
(func $GameNotification__new_0 (result i64)
  (local $this i64)
  (drop (call $GameNotification__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameNotification) (global.get $jsize_GameNotification)))
  (drop (call $GameNotification__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GameNotification__m_add_3__pSOO__xString_Integer_BasicColor (param $this i64) (param $p_string i64) (param $p_seconds i64) (param $p_basicColor i64) (result i64)
  (local $l_string i64)
  (local $l_seconds i64)
  (local $l_basicColor i64)
  (local.set $l_string (local.get $p_string))
  (local.set $l_seconds (local.get $p_seconds))
  (local.set $l_basicColor (local.get $p_basicColor))
  (if (call $jt (call $jnot (call $jm_contains_1__hS (call $GameNotification__uget_stringList (local.get $this)) (local.get $l_string))))
    (then
      (drop (call $jm_add_1__hS (call $GameNotification__uget_stringList (local.get $this)) (local.get $l_string)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_add_1__hO__xInteger (call $GameNotification__uget_timeList (local.get $this)) (local.get $l_seconds)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_add_1__hO__xBasicColor (call $GameNotification__uget_colorList (local.get $this)) (local.get $l_basicColor)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameNotification__m_clear_0 (param $this i64) (result i64)
  (drop (call $jm_clear_0 (call $GameNotification__uget_stringList (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_clear_0 (call $GameNotification__uget_timeList (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_clear_0 (call $GameNotification__uget_colorList (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameNotification__m_getSize_0 (param $this i64) (result i64)
  (return (call $jm_size_0 (call $GameNotification__uget_stringList (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)

