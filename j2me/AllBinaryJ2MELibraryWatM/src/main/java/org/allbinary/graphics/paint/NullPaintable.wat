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
;; jclass NullPaintable extends Paintable
(global $NullPaintable__sinit (mut i64) (i64.const 0))
(global $NullPaintable__sv_SINGLETON (mut i64) (i64.const 0))
(func $NullPaintable__sget_SINGLETON (result i64)
  (drop (call $NullPaintable__clinit))
  (return (global.get $NullPaintable__sv_SINGLETON))
  (i64.const 0)
)
(func $NullPaintable__sset_SINGLETON (param $v i64) (result i64)
  (drop (call $NullPaintable__clinit))
  (global.set $NullPaintable__sv_SINGLETON (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NullPaintable__clinit (result i64)
  (if (i64.ne (global.get $NullPaintable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NullPaintable__sinit (i64.const 1))
  (drop (call $Paintable__clinit))
  (global.set $NullPaintable__sv_SINGLETON (call $NullPaintable__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullPaintable__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullPaintable__init_0 (param $this i64) (result i64)
  (drop (call $Paintable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NullPaintable__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullPaintable__new_0 (result i64)
  (local $this i64)
  (drop (call $NullPaintable__clinit))
  (local.set $this (call $jnew (global.get $jcid_NullPaintable) (global.get $jsize_NullPaintable)))
  (drop (call $NullPaintable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NullPaintable__s_getInstance_0 (result i64)
  (drop (call $NullPaintable__clinit))
  (return (call $NullPaintable__sget_SINGLETON))
  (return (i64.const 0))
  (i64.const 0)
)

