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
;; jpackage org.allbinary.graphics.paint
;; jclass NullLocationPaintable extends LocationPaintable
(global $NullLocationPaintable__sinit (mut i64) (i64.const 0))
(global $NullLocationPaintable__sv_instanceC (mut i64) (i64.const 0))
(func $NullLocationPaintable__sget_instanceC (result i64)
  (drop (call $NullLocationPaintable__clinit))
  (return (global.get $NullLocationPaintable__sv_instanceC))
  (i64.const 0)
)
(func $NullLocationPaintable__sset_instanceC (param $v i64) (result i64)
  (drop (call $NullLocationPaintable__clinit))
  (global.set $NullLocationPaintable__sv_instanceC (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NullLocationPaintable__clinit (result i64)
  (if (i64.ne (global.get $NullLocationPaintable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NullLocationPaintable__sinit (i64.const 1))
  (drop (call $LocationPaintable__clinit))
  (global.set $NullLocationPaintable__sv_instanceC (call $NullLocationPaintable__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullLocationPaintable__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullLocationPaintable__init_0 (param $this i64) (result i64)
  (drop (call $LocationPaintable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $NullLocationPaintable__initFields (local.get $this)))
  (i64.const 0)
)
(func $NullLocationPaintable__new_0 (result i64)
  (local $this i64)
  (drop (call $NullLocationPaintable__clinit))
  (local.set $this (call $jnew (global.get $jcid_NullLocationPaintable) (global.get $jsize_NullLocationPaintable)))
  (drop (call $NullLocationPaintable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NullLocationPaintable__s_getInstance_0 (result i64)
  (drop (call $NullLocationPaintable__clinit))
  (return (call $NullLocationPaintable__sget_instanceC))
  (return (i64.const 0))
  (i64.const 0)
)

