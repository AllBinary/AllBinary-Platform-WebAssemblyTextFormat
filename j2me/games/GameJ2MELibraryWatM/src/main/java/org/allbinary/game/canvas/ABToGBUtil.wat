;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2022 AllBinary 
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
;; jpackage org.allbinary.game.canvas
;; jclass ABToGBUtil extends Object
;; jfield ABToGBUtil abCanvas allBinaryGameLayerManager
(global $ABToGBUtil__sinit (mut i64) (i64.const 0))
(global $ABToGBUtil__sv_instance (mut i64) (i64.const 0))
(func $ABToGBUtil__sget_instance (result i64)
  (drop (call $ABToGBUtil__clinit))
  (return (global.get $ABToGBUtil__sv_instance))
  (i64.const 0)
)
(func $ABToGBUtil__sset_instance (param $v i64) (result i64)
  (drop (call $ABToGBUtil__clinit))
  (global.set $ABToGBUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ABToGBUtil__clinit (result i64)
  (if (i64.ne (global.get $ABToGBUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ABToGBUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ABToGBUtil__sv_instance (call $ABToGBUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ABToGBUtil__initFields (param $this i64) (result i64)
  (drop (call $ABToGBUtil__uset_abCanvas (local.get $this) (call $NullCanvas__sget_NULL_CANVAS)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ABToGBUtil__uset_allBinaryGameLayerManager (local.get $this) (call $AllBinaryGameLayerManager__s_getNullInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ABToGBUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ABToGBUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $ABToGBUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $ABToGBUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_ABToGBUtil) (global.get $jsize_ABToGBUtil)))
  (drop (call $ABToGBUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ABToGBUtil__s_getInstance_0 (result i64)
  (drop (call $ABToGBUtil__clinit))
  (return (call $ABToGBUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

