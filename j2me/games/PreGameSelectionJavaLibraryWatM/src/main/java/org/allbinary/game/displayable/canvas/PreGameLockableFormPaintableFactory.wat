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
;; jclass PreGameLockableFormPaintableFactory extends ItemPaintableFactory
;; jfield PreGameLockableFormPaintableFactory lockedIndex
(global $PreGameLockableFormPaintableFactory__sinit (mut i64) (i64.const 0))
(func $PreGameLockableFormPaintableFactory__clinit (result i64)
  (if (i64.ne (global.get $PreGameLockableFormPaintableFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PreGameLockableFormPaintableFactory__sinit (i64.const 1))
  (drop (call $ItemPaintableFactory__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PreGameLockableFormPaintableFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $PreGameLockableFormPaintableFactory__init_1 (param $this i64) (param $p_lockedIndex i64) (result i64)
  (local $l_lockedIndex i64)
  (local.set $l_lockedIndex (local.get $p_lockedIndex))
  (drop (call $ItemPaintableFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PreGameLockableFormPaintableFactory__initFields (local.get $this)))
  (drop (call $PreGameLockableFormPaintableFactory__uset_lockedIndex (local.get $this) (local.get $l_lockedIndex)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PreGameLockableFormPaintableFactory__new_1 (param $p_lockedIndex i64) (result i64)
  (local $this i64)
  (drop (call $PreGameLockableFormPaintableFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_PreGameLockableFormPaintableFactory) (global.get $jsize_PreGameLockableFormPaintableFactory)))
  (drop (call $PreGameLockableFormPaintableFactory__init_1 (local.get $this) (local.get $p_lockedIndex)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PreGameLockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm (param $this i64) (param $p_paintableForm i64) (result i64)
  (local $l_paintableForm i64)
  (local.set $l_paintableForm (local.get $p_paintableForm))
  (return (call $PreGameLockablePaintable__new_2 (local.get $l_paintableForm) (call $PreGameLockableFormPaintableFactory__uget_lockedIndex (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)

