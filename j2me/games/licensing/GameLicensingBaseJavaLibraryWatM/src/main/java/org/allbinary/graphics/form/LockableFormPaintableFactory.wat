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
;; jclass LockableFormPaintableFactory extends ItemPaintableFactory
;; jfield LockableFormPaintableFactory lockedIndex
(global $LockableFormPaintableFactory__sinit (mut i64) (i64.const 0))
(func $LockableFormPaintableFactory__clinit (result i64)
  (if (i64.ne (global.get $LockableFormPaintableFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LockableFormPaintableFactory__sinit (i64.const 1))
  (drop (call $ItemPaintableFactory__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LockableFormPaintableFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $LockableFormPaintableFactory__init_1 (param $this i64) (param $p_lockedIndex i64) (result i64)
  (local $l_lockedIndex i64)
  (local.set $l_lockedIndex (local.get $p_lockedIndex))
  (drop (call $ItemPaintableFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LockableFormPaintableFactory__initFields (local.get $this)))
  (drop (call $LockableFormPaintableFactory__uset_lockedIndex (local.get $this) (local.get $l_lockedIndex)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LockableFormPaintableFactory__new_1 (param $p_lockedIndex i64) (result i64)
  (local $this i64)
  (drop (call $LockableFormPaintableFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_LockableFormPaintableFactory) (global.get $jsize_LockableFormPaintableFactory)))
  (drop (call $LockableFormPaintableFactory__init_1 (local.get $this) (local.get $p_lockedIndex)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm (param $this i64) (param $p_paintableForm i64) (result i64)
  (local $l_paintableForm i64)
  (local.set $l_paintableForm (local.get $p_paintableForm))
  (return (call $LockablePaintable__new_1 (call $LockableFormPaintableFactory__uget_lockedIndex (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)

