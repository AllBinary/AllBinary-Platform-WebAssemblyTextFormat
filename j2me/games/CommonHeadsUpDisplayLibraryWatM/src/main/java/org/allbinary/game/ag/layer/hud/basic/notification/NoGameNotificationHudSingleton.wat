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
;; jclass NoGameNotificationHudSingleton extends Object
;; jfield NoGameNotificationHudSingleton logUtil gameNotificationHud
(global $NoGameNotificationHudSingleton__sinit (mut i64) (i64.const 0))
(global $NoGameNotificationHudSingleton__sv_instance (mut i64) (i64.const 0))
(func $NoGameNotificationHudSingleton__sget_instance (result i64)
  (drop (call $NoGameNotificationHudSingleton__clinit))
  (return (global.get $NoGameNotificationHudSingleton__sv_instance))
  (i64.const 0)
)
(func $NoGameNotificationHudSingleton__sset_instance (param $v i64) (result i64)
  (drop (call $NoGameNotificationHudSingleton__clinit))
  (global.set $NoGameNotificationHudSingleton__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NoGameNotificationHudSingleton__clinit (result i64)
  (if (i64.ne (global.get $NoGameNotificationHudSingleton__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NoGameNotificationHudSingleton__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $NoGameNotificationHudSingleton__sv_instance (call $NoGameNotificationHudSingleton__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoGameNotificationHudSingleton__initFields (param $this i64) (result i64)
  (drop (call $NoGameNotificationHudSingleton__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NoGameNotificationHudSingleton__uset_gameNotificationHud (local.get $this) (call $GameNotificationHud__sget_NULL_GAME_NOTIFICATION)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoGameNotificationHudSingleton__s_getInstance_0 (result i64)
  (drop (call $NoGameNotificationHudSingleton__clinit))
  (return (call $NoGameNotificationHudSingleton__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoGameNotificationHudSingleton__init_0 (param $this i64) (result i64)
  (local $l_basicHudFactory i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NoGameNotificationHudSingleton__initFields (local.get $this)))
  (block $b0
    (loop $c1
      (local.set $l_basicHudFactory (call $BasicHudFactory__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $NoGameNotificationHudSingleton__uset_gameNotificationHud (local.get $this) (call $NoGameGameNotificationHud__new_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $NoGameNotificationHudSingleton__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jgetf_CONSTRUCTOR (local.get $l_commonStrings)) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoGameNotificationHudSingleton__new_0 (result i64)
  (local $this i64)
  (drop (call $NoGameNotificationHudSingleton__clinit))
  (local.set $this (call $jnew (global.get $jcid_NoGameNotificationHudSingleton) (global.get $jsize_NoGameNotificationHudSingleton)))
  (drop (call $NoGameNotificationHudSingleton__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NoGameNotificationHudSingleton__m_getGameNotificationHud_0 (param $this i64) (result i64)
  (return (call $NoGameNotificationHudSingleton__uget_gameNotificationHud (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

