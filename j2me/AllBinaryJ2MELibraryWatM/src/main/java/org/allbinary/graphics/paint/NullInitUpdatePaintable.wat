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
;; jclass NullInitUpdatePaintable extends InitUpdatePaintable
(global $NullInitUpdatePaintable__sinit (mut i64) (i64.const 0))
(global $NullInitUpdatePaintable__sv_SINGLETON (mut i64) (i64.const 0))
(func $NullInitUpdatePaintable__sget_SINGLETON (result i64)
  (drop (call $NullInitUpdatePaintable__clinit))
  (return (global.get $NullInitUpdatePaintable__sv_SINGLETON))
  (i64.const 0)
)
(func $NullInitUpdatePaintable__sset_SINGLETON (param $v i64) (result i64)
  (drop (call $NullInitUpdatePaintable__clinit))
  (global.set $NullInitUpdatePaintable__sv_SINGLETON (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NullInitUpdatePaintable__clinit (result i64)
  (if (i64.ne (global.get $NullInitUpdatePaintable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NullInitUpdatePaintable__sinit (i64.const 1))
  (drop (call $InitUpdatePaintable__clinit))
  (global.set $NullInitUpdatePaintable__sv_SINGLETON (call $NullInitUpdatePaintable__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullInitUpdatePaintable__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullInitUpdatePaintable__init_0 (param $this i64) (result i64)
  (drop (call $InitUpdatePaintable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NullInitUpdatePaintable__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullInitUpdatePaintable__new_0 (result i64)
  (local $this i64)
  (drop (call $NullInitUpdatePaintable__clinit))
  (local.set $this (call $jnew (global.get $jcid_NullInitUpdatePaintable) (global.get $jsize_NullInitUpdatePaintable)))
  (drop (call $NullInitUpdatePaintable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NullInitUpdatePaintable__s_getInstance_0 (result i64)
  (drop (call $NullInitUpdatePaintable__clinit))
  (return (call $NullInitUpdatePaintable__sget_SINGLETON))
  (return (i64.const 0))
  (i64.const 0)
)

