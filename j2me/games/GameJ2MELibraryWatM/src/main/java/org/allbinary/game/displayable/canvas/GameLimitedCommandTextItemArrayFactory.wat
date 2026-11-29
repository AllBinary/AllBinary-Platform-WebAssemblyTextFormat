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
;; jpackage org.allbinary.game.displayable.canvas
;; jclass GameLimitedCommandTextItemArrayFactory extends Object
;; jfield GameLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
(global $GameLimitedCommandTextItemArrayFactory__sinit (mut i64) (i64.const 0))
(global $GameLimitedCommandTextItemArrayFactory__sv_instance (mut i64) (i64.const 0))
(func $GameLimitedCommandTextItemArrayFactory__sget_instance (result i64)
  (drop (call $GameLimitedCommandTextItemArrayFactory__clinit))
  (return (global.get $GameLimitedCommandTextItemArrayFactory__sv_instance))
  (i64.const 0)
)
(func $GameLimitedCommandTextItemArrayFactory__sset_instance (param $v i64) (result i64)
  (drop (call $GameLimitedCommandTextItemArrayFactory__clinit))
  (global.set $GameLimitedCommandTextItemArrayFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GameLimitedCommandTextItemArrayFactory__clinit (result i64)
  (if (i64.ne (global.get $GameLimitedCommandTextItemArrayFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameLimitedCommandTextItemArrayFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $GameLimitedCommandTextItemArrayFactory__sv_instance (call $GameLimitedCommandTextItemArrayFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameLimitedCommandTextItemArrayFactory__initFields (param $this i64) (result i64)
  (drop (call $GameLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory (local.get $this) (call $CommandTextItemArrayFactory__new_1 (call $LimitCommandsVisitor__new_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameLimitedCommandTextItemArrayFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $GameLimitedCommandTextItemArrayFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $GameLimitedCommandTextItemArrayFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $GameLimitedCommandTextItemArrayFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameLimitedCommandTextItemArrayFactory) (global.get $jsize_GameLimitedCommandTextItemArrayFactory)))
  (drop (call $GameLimitedCommandTextItemArrayFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GameLimitedCommandTextItemArrayFactory__s_getInstance_0 (result i64)
  (drop (call $GameLimitedCommandTextItemArrayFactory__clinit))
  (return (call $GameLimitedCommandTextItemArrayFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0 (param $this i64) (result i64)
  (return (call $GameLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

