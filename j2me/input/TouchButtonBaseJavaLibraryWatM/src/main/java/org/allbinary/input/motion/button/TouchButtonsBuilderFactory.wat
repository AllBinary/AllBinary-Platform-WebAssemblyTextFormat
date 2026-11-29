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
;; jpackage org.allbinary.input.motion.button
;; jclass TouchButtonsBuilderFactory extends Object
(global $TouchButtonsBuilderFactory__sinit (mut i64) (i64.const 0))
(global $TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY (mut i64) (i64.const 0))
(func $TouchButtonsBuilderFactory__sget_NO_TOUCH_BUTTON_BUILDER_FACTORY (result i64)
  (drop (call $TouchButtonsBuilderFactory__clinit))
  (return (global.get $TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY))
  (i64.const 0)
)
(func $TouchButtonsBuilderFactory__sset_NO_TOUCH_BUTTON_BUILDER_FACTORY (param $v i64) (result i64)
  (drop (call $TouchButtonsBuilderFactory__clinit))
  (global.set $TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $TouchButtonsBuilderFactory__clinit (result i64)
  (if (i64.ne (global.get $TouchButtonsBuilderFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TouchButtonsBuilderFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY (call $TouchButtonsBuilderFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonsBuilderFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonsBuilderFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $TouchButtonsBuilderFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $TouchButtonsBuilderFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $TouchButtonsBuilderFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_TouchButtonsBuilderFactory) (global.get $jsize_TouchButtonsBuilderFactory)))
  (drop (call $TouchButtonsBuilderFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TouchButtonsBuilderFactory__m_getInstance_0 (param $this i64) (result i64)
  (return (call $NoButtonsTouchInputFactory__s_getInstance_0))
  (return (i64.const 0))
  (i64.const 0)
)

