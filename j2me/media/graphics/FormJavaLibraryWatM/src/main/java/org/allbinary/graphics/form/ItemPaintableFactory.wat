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
;; jpackage org.allbinary.graphics.form
;; jclass ItemPaintableFactory extends ItemPaintable
(global $ItemPaintableFactory__sinit (mut i64) (i64.const 0))
(global $ItemPaintableFactory__sv_instance (mut i64) (i64.const 0))
(func $ItemPaintableFactory__sget_instance (result i64)
  (drop (call $ItemPaintableFactory__clinit))
  (return (global.get $ItemPaintableFactory__sv_instance))
  (i64.const 0)
)
(func $ItemPaintableFactory__sset_instance (param $v i64) (result i64)
  (drop (call $ItemPaintableFactory__clinit))
  (global.set $ItemPaintableFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ItemPaintableFactory__clinit (result i64)
  (if (i64.ne (global.get $ItemPaintableFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ItemPaintableFactory__sinit (i64.const 1))
  (drop (call $ItemPaintable__clinit))
  (global.set $ItemPaintableFactory__sv_instance (call $ItemPaintableFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ItemPaintableFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ItemPaintableFactory__init_0 (param $this i64) (result i64)
  (drop (call $ItemPaintable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ItemPaintableFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $ItemPaintableFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $ItemPaintableFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_ItemPaintableFactory) (global.get $jsize_ItemPaintableFactory)))
  (drop (call $ItemPaintableFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ItemPaintableFactory__s_getInstance_0 (result i64)
  (drop (call $ItemPaintableFactory__clinit))
  (return (call $ItemPaintableFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ItemPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm (param $this i64) (param $p_paintableForm i64) (result i64)
  (local $l_paintableForm i64)
  (local.set $l_paintableForm (local.get $p_paintableForm))
  (return (call $ItemPaintableFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

