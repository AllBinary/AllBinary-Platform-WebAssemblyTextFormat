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
;; jpackage org.allbinary.game
;; jclass GameInfoData extends Object
;; jfield GameInfoData GAME_TYPE GAME_MODE PLAYER_TYPE HIGHEST_LEVEL CURRENT_LEVEL SOFTWARE_INFORMATION
(global $GameInfoData__sinit (mut i64) (i64.const 0))
(global $GameInfoData__sv_instance (mut i64) (i64.const 0))
(func $GameInfoData__sget_instance (result i64)
  (drop (call $GameInfoData__clinit))
  (return (global.get $GameInfoData__sv_instance))
  (i64.const 0)
)
(func $GameInfoData__sset_instance (param $v i64) (result i64)
  (drop (call $GameInfoData__clinit))
  (global.set $GameInfoData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GameInfoData__clinit (result i64)
  (if (i64.ne (global.get $GameInfoData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameInfoData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $GameInfoData__sv_instance (call $GameInfoData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameInfoData__initFields (param $this i64) (result i64)
  (drop (call $GameInfoData__uset_GAME_TYPE (local.get $this) (call $jr_str (jlit "GAME_TYPE"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameInfoData__uset_GAME_MODE (local.get $this) (call $jr_str (jlit "GAME_MODE"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameInfoData__uset_PLAYER_TYPE (local.get $this) (call $jr_str (jlit "PLAYER_TYPE"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameInfoData__uset_HIGHEST_LEVEL (local.get $this) (call $jr_str (jlit "HIGHEST_LEVEL"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameInfoData__uset_CURRENT_LEVEL (local.get $this) (call $jr_str (jlit "CURRENT_LEVEL"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameInfoData__uset_SOFTWARE_INFORMATION (local.get $this) (call $jr_str (jlit "SOFTWARE_INFORMATION"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameInfoData__s_getInstance_0 (result i64)
  (drop (call $GameInfoData__clinit))
  (return (call $GameInfoData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameInfoData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameInfoData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameInfoData__new_0 (result i64)
  (local $this i64)
  (drop (call $GameInfoData__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameInfoData) (global.get $jsize_GameInfoData)))
  (drop (call $GameInfoData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

