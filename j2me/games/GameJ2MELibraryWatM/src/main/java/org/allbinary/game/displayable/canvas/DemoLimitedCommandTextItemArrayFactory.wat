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
;; jclass DemoLimitedCommandTextItemArrayFactory extends Object
;; jfield DemoLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
(global $DemoLimitedCommandTextItemArrayFactory__sinit (mut i64) (i64.const 0))
(global $DemoLimitedCommandTextItemArrayFactory__sv_instance (mut i64) (i64.const 0))
(func $DemoLimitedCommandTextItemArrayFactory__sget_instance (result i64)
  (drop (call $DemoLimitedCommandTextItemArrayFactory__clinit))
  (return (global.get $DemoLimitedCommandTextItemArrayFactory__sv_instance))
  (i64.const 0)
)
(func $DemoLimitedCommandTextItemArrayFactory__sset_instance (param $v i64) (result i64)
  (drop (call $DemoLimitedCommandTextItemArrayFactory__clinit))
  (global.set $DemoLimitedCommandTextItemArrayFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $DemoLimitedCommandTextItemArrayFactory__clinit (result i64)
  (if (i64.ne (global.get $DemoLimitedCommandTextItemArrayFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DemoLimitedCommandTextItemArrayFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $DemoLimitedCommandTextItemArrayFactory__sv_instance (call $DemoLimitedCommandTextItemArrayFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DemoLimitedCommandTextItemArrayFactory__initFields (param $this i64) (result i64)
  (drop (call $DemoLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory (local.get $this) (call $CommandTextItemArrayFactory__new_1 (call $LimitCommandsVisitor__new_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $DemoLimitedCommandTextItemArrayFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $DemoLimitedCommandTextItemArrayFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $DemoLimitedCommandTextItemArrayFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $DemoLimitedCommandTextItemArrayFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_DemoLimitedCommandTextItemArrayFactory) (global.get $jsize_DemoLimitedCommandTextItemArrayFactory)))
  (drop (call $DemoLimitedCommandTextItemArrayFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DemoLimitedCommandTextItemArrayFactory__s_getInstance_0 (result i64)
  (drop (call $DemoLimitedCommandTextItemArrayFactory__clinit))
  (return (call $DemoLimitedCommandTextItemArrayFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DemoLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0 (param $this i64) (result i64)
  (return (call $DemoLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

