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
;; jpackage org.allbinary.android.input.motion.button
;; jclass TouchButtonAndroidResources extends Init
(global $TouchButtonAndroidResources__sinit (mut i64) (i64.const 0))
(func $TouchButtonAndroidResources__clinit (result i64)
  (if (i64.ne (global.get $TouchButtonAndroidResources__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TouchButtonAndroidResources__sinit (i64.const 1))
  (drop (call $Init__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonAndroidResources__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonAndroidResources__init_0 (param $this i64) (result i64)
  (drop (call $Init__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $TouchButtonAndroidResources__initFields (local.get $this)))
  (i64.const 0)
)
(func $TouchButtonAndroidResources__new_0 (result i64)
  (local $this i64)
  (drop (call $TouchButtonAndroidResources__clinit))
  (local.set $this (call $jnew (global.get $jcid_TouchButtonAndroidResources) (global.get $jsize_TouchButtonAndroidResources)))
  (drop (call $TouchButtonAndroidResources__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TouchButtonAndroidResources__m_init_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)

