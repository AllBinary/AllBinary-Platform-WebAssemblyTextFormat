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
;; jclass AboutPaintableFactory extends Object
;; jfield AboutPaintableFactory paintableArray
(global $AboutPaintableFactory__sinit (mut i64) (i64.const 0))
(global $AboutPaintableFactory__sv_instance (mut i64) (i64.const 0))
(func $AboutPaintableFactory__sget_instance (result i64)
  (drop (call $AboutPaintableFactory__clinit))
  (return (global.get $AboutPaintableFactory__sv_instance))
  (i64.const 0)
)
(func $AboutPaintableFactory__sset_instance (param $v i64) (result i64)
  (drop (call $AboutPaintableFactory__clinit))
  (global.set $AboutPaintableFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AboutPaintableFactory__clinit (result i64)
  (if (i64.ne (global.get $AboutPaintableFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AboutPaintableFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $AboutPaintableFactory__sv_instance (call $AboutPaintableFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AboutPaintableFactory__initFields (param $this i64) (result i64)
  (drop (call $AboutPaintableFactory__uset_paintableArray (local.get $this) (call $jr_arrayWrap (array.new_fixed $I64Arr 1 (call $NullPaintable__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AboutPaintableFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $AboutPaintableFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $AboutPaintableFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $AboutPaintableFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_AboutPaintableFactory) (global.get $jsize_AboutPaintableFactory)))
  (drop (call $AboutPaintableFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AboutPaintableFactory__s_getInstance_0 (result i64)
  (drop (call $AboutPaintableFactory__clinit))
  (return (call $AboutPaintableFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

