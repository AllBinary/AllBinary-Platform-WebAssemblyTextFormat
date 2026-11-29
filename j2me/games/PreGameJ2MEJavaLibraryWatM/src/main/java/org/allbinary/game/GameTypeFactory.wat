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
;; jclass GameTypeFactory extends Object
;; jfield GameTypeFactory NULL_GAME_TYPE_ARRAY NONE SINGLE_PLAYER MULTI_PLAYER BOT
(global $GameTypeFactory__sinit (mut i64) (i64.const 0))
(global $GameTypeFactory__sv_instance (mut i64) (i64.const 0))
(func $GameTypeFactory__sget_instance (result i64)
  (drop (call $GameTypeFactory__clinit))
  (return (global.get $GameTypeFactory__sv_instance))
  (i64.const 0)
)
(func $GameTypeFactory__sset_instance (param $v i64) (result i64)
  (drop (call $GameTypeFactory__clinit))
  (global.set $GameTypeFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GameTypeFactory__clinit (result i64)
  (if (i64.ne (global.get $GameTypeFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameTypeFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $GameTypeFactory__sv_instance (call $GameTypeFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameTypeFactory__initFields (param $this i64) (result i64)
  (drop (call $GameTypeFactory__uset_NULL_GAME_TYPE_ARRAY (local.get $this) (call $jr_newArray (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameTypeFactory__uset_NONE (local.get $this) (call $GameType__new_1 (call $jgetf_NULL_STRING (call $StringUtil__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameTypeFactory__uset_SINGLE_PLAYER (local.get $this) (call $GameType__new_1 (call $jr_str (jlit "Single Player")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameTypeFactory__uset_MULTI_PLAYER (local.get $this) (call $GameType__new_1 (call $jr_str (jlit "Multi Player")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameTypeFactory__uset_BOT (local.get $this) (call $GameType__new_1 (call $jr_str (jlit "Artificial Player")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameTypeFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $GameTypeFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $GameTypeFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $GameTypeFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameTypeFactory) (global.get $jsize_GameTypeFactory)))
  (drop (call $GameTypeFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GameTypeFactory__s_getInstance_0 (result i64)
  (drop (call $GameTypeFactory__clinit))
  (return (call $GameTypeFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

