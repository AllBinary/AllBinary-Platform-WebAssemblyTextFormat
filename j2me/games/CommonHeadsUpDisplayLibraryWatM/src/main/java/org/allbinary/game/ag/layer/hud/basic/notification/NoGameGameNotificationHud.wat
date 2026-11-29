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
;; jclass NoGameGameNotificationHud extends GameNotificationHud
(global $NoGameGameNotificationHud__sinit (mut i64) (i64.const 0))
(func $NoGameGameNotificationHud__clinit (result i64)
  (if (i64.ne (global.get $NoGameGameNotificationHud__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NoGameGameNotificationHud__sinit (i64.const 1))
  (drop (call $GameNotificationHud__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoGameGameNotificationHud__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoGameGameNotificationHud__init_0 (param $this i64) (result i64)
  (drop (call $GameNotificationHud__init_4 (local.get $this) (call $jgetf_TOPCENTER (call $BasicHudFactory__s_getInstance_0)) (call $jgetf_HORIZONTAL (call $BasicHudFactory__s_getInstance_0)) (i64.const 2) (call $jgetf_RED (call $BasicColorFactory__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NoGameGameNotificationHud__initFields (local.get $this)))
  (drop (call $NoGameGameNotificationHud__uset_updateMaxWidth (local.get $this) (i64.const 40)))
  (drop (call $NoGameGameNotificationHud__uset_updateMaxHeight (local.get $this) (i64.const 14)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoGameGameNotificationHud__new_0 (result i64)
  (local $this i64)
  (drop (call $NoGameGameNotificationHud__clinit))
  (local.set $this (call $jnew (global.get $jcid_NoGameGameNotificationHud) (global.get $jsize_NoGameGameNotificationHud)))
  (drop (call $NoGameGameNotificationHud__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

