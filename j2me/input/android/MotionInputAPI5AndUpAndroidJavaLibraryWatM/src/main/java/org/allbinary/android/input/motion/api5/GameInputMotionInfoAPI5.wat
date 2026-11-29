;; 
;;  *
;;  * AllBinary Open License Version 1
;;  * Copyright (c) 2009 AllBinary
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
;; jpackage org.allbinary.android.input.motion.api5
;; jclass GameInputMotionInfoAPI5 extends GameInputMotionInfo
(global $GameInputMotionInfoAPI5__sinit (mut i64) (i64.const 0))
(global $GameInputMotionInfoAPI5__sv_instance (mut i64) (i64.const 0))
(func $GameInputMotionInfoAPI5__sget_instance (result i64)
  (drop (call $GameInputMotionInfoAPI5__clinit))
  (return (global.get $GameInputMotionInfoAPI5__sv_instance))
  (i64.const 0)
)
(func $GameInputMotionInfoAPI5__sset_instance (param $v i64) (result i64)
  (drop (call $GameInputMotionInfoAPI5__clinit))
  (global.set $GameInputMotionInfoAPI5__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GameInputMotionInfoAPI5__clinit (result i64)
  (if (i64.ne (global.get $GameInputMotionInfoAPI5__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameInputMotionInfoAPI5__sinit (i64.const 1))
  (drop (call $GameInputMotionInfo__clinit))
  (global.set $GameInputMotionInfoAPI5__sv_instance (call $GameInputMotionInfoAPI5__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameInputMotionInfoAPI5__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameInputMotionInfoAPI5__s_getInstance_0 (result i64)
  (drop (call $GameInputMotionInfoAPI5__clinit))
  (return (call $GameInputMotionInfoAPI5__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameInputMotionInfoAPI5__init_0 (param $this i64) (result i64)
  (drop (call $GameInputMotionInfo__init_2 (local.get $this) (call $Integer__sget_MAX_VALUE) (i64.const 10)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameInputMotionInfoAPI5__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameInputMotionInfoAPI5__new_0 (result i64)
  (local $this i64)
  (drop (call $GameInputMotionInfoAPI5__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameInputMotionInfoAPI5) (global.get $jsize_GameInputMotionInfoAPI5)))
  (drop (call $GameInputMotionInfoAPI5__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

