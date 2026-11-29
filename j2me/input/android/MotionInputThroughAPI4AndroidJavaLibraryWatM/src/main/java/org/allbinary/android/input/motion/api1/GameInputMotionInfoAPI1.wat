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
;; jpackage org.allbinary.android.input.motion.api1
;; jclass GameInputMotionInfoAPI1 extends GameInputMotionInfo
(global $GameInputMotionInfoAPI1__sinit (mut i64) (i64.const 0))
(global $GameInputMotionInfoAPI1__sv_instance (mut i64) (i64.const 0))
(func $GameInputMotionInfoAPI1__sget_instance (result i64)
  (drop (call $GameInputMotionInfoAPI1__clinit))
  (return (global.get $GameInputMotionInfoAPI1__sv_instance))
  (i64.const 0)
)
(func $GameInputMotionInfoAPI1__sset_instance (param $v i64) (result i64)
  (drop (call $GameInputMotionInfoAPI1__clinit))
  (global.set $GameInputMotionInfoAPI1__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GameInputMotionInfoAPI1__clinit (result i64)
  (if (i64.ne (global.get $GameInputMotionInfoAPI1__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameInputMotionInfoAPI1__sinit (i64.const 1))
  (drop (call $GameInputMotionInfo__clinit))
  (global.set $GameInputMotionInfoAPI1__sv_instance (call $GameInputMotionInfoAPI1__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameInputMotionInfoAPI1__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameInputMotionInfoAPI1__s_getInstance_0 (result i64)
  (drop (call $GameInputMotionInfoAPI1__clinit))
  (return (call $GameInputMotionInfoAPI1__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameInputMotionInfoAPI1__init_0 (param $this i64) (result i64)
  (drop (call $GameInputMotionInfo__init_2 (local.get $this) (i64.const 4) (i64.const 1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameInputMotionInfoAPI1__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameInputMotionInfoAPI1__new_0 (result i64)
  (local $this i64)
  (drop (call $GameInputMotionInfoAPI1__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameInputMotionInfoAPI1) (global.get $jsize_GameInputMotionInfoAPI1)))
  (drop (call $GameInputMotionInfoAPI1__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

