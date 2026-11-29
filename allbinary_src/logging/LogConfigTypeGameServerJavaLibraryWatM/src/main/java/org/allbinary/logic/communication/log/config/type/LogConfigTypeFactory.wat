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
;; jpackage org.allbinary.logic.communication.log.config.type
;; jclass LogConfigTypeFactory extends Object
;; jfield LogConfigTypeFactory NO_DESCRIPTION INIT_SERVER LOBBY_SERVER GAME_SERVER GAME_SIMULATOR CUSTOM_TYPES
(global $LogConfigTypeFactory__sinit (mut i64) (i64.const 0))
(global $LogConfigTypeFactory__sv_instance (mut i64) (i64.const 0))
(func $LogConfigTypeFactory__sget_instance (result i64)
  (drop (call $LogConfigTypeFactory__clinit))
  (return (global.get $LogConfigTypeFactory__sv_instance))
  (i64.const 0)
)
(func $LogConfigTypeFactory__sset_instance (param $v i64) (result i64)
  (drop (call $LogConfigTypeFactory__clinit))
  (global.set $LogConfigTypeFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $LogConfigTypeFactory__clinit (result i64)
  (if (i64.ne (global.get $LogConfigTypeFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LogConfigTypeFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $LogConfigTypeFactory__sv_instance (call $LogConfigTypeFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogConfigTypeFactory__initFields (param $this i64) (result i64)
  (drop (call $LogConfigTypeFactory__uset_NO_DESCRIPTION (local.get $this) (call $jr_str (jlit "No Description"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LogConfigTypeFactory__uset_INIT_SERVER (local.get $this) (call $LogConfigType__new_2 (call $jr_str (jlit "Init Server")) (call $LogConfigTypeFactory__uget_NO_DESCRIPTION (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LogConfigTypeFactory__uset_LOBBY_SERVER (local.get $this) (call $LogConfigType__new_2 (call $jr_str (jlit "Lobby Server")) (call $LogConfigTypeFactory__uget_NO_DESCRIPTION (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LogConfigTypeFactory__uset_GAME_SERVER (local.get $this) (call $LogConfigType__new_2 (call $jr_str (jlit "Game Server")) (call $LogConfigTypeFactory__uget_NO_DESCRIPTION (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LogConfigTypeFactory__uset_GAME_SIMULATOR (local.get $this) (call $LogConfigType__new_2 (call $jr_str (jlit "Game Simulator")) (call $LogConfigTypeFactory__uget_NO_DESCRIPTION (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LogConfigTypeFactory__uset_CUSTOM_TYPES (local.get $this) (call $LogConfigType__new_2 (call $jr_str (jlit "Custom Types")) (call $LogConfigTypeFactory__uget_NO_DESCRIPTION (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogConfigTypeFactory__s_getInstance_0 (result i64)
  (drop (call $LogConfigTypeFactory__clinit))
  (return (call $LogConfigTypeFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogConfigTypeFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LogConfigTypeFactory__initFields (local.get $this)))
  (drop (call $jm_add_1__hO (call $LogConfigTypes__sget_LOGGING) (call $LogConfigTypeFactory__uget_INIT_SERVER (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogConfigTypeFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $LogConfigTypeFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_LogConfigTypeFactory) (global.get $jsize_LogConfigTypeFactory)))
  (drop (call $LogConfigTypeFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

