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
;; jpackage org.allbinary.graphics.displayable.screen
;; jclass FullScreenPaintableFactory extends Object
;; jfield FullScreenPaintableFactory paintable
(global $FullScreenPaintableFactory__sinit (mut i64) (i64.const 0))
(global $FullScreenPaintableFactory__sv_instance (mut i64) (i64.const 0))
(func $FullScreenPaintableFactory__sget_instance (result i64)
  (drop (call $FullScreenPaintableFactory__clinit))
  (return (global.get $FullScreenPaintableFactory__sv_instance))
  (i64.const 0)
)
(func $FullScreenPaintableFactory__sset_instance (param $v i64) (result i64)
  (drop (call $FullScreenPaintableFactory__clinit))
  (global.set $FullScreenPaintableFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $FullScreenPaintableFactory__clinit (result i64)
  (if (i64.ne (global.get $FullScreenPaintableFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $FullScreenPaintableFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $FullScreenPaintableFactory__sv_instance (call $FullScreenPaintableFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FullScreenPaintableFactory__initFields (param $this i64) (result i64)
  (drop (call $FullScreenPaintableFactory__uset_paintable (local.get $this) (call $FullScreenPaintable__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $FullScreenPaintableFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $FullScreenPaintableFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $FullScreenPaintableFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $FullScreenPaintableFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_FullScreenPaintableFactory) (global.get $jsize_FullScreenPaintableFactory)))
  (drop (call $FullScreenPaintableFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $FullScreenPaintableFactory__s_getInstance_0 (result i64)
  (drop (call $FullScreenPaintableFactory__clinit))
  (return (call $FullScreenPaintableFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

