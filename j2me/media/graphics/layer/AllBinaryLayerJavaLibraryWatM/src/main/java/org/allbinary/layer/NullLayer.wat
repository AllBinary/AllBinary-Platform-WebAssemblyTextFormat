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
;; jpackage org.allbinary.layer
;; jclass NullLayer extends Layer
(global $NullLayer__sinit (mut i64) (i64.const 0))
(global $NullLayer__sv_instance (mut i64) (i64.const 0))
(func $NullLayer__sget_instance (result i64)
  (drop (call $NullLayer__clinit))
  (return (global.get $NullLayer__sv_instance))
  (i64.const 0)
)
(func $NullLayer__sset_instance (param $v i64) (result i64)
  (drop (call $NullLayer__clinit))
  (global.set $NullLayer__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NullLayer__clinit (result i64)
  (if (i64.ne (global.get $NullLayer__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NullLayer__sinit (i64.const 1))
  (drop (call $Layer__clinit))
  (global.set $NullLayer__sv_instance (call $NullLayer__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullLayer__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullLayer__s_getInstance_0 (result i64)
  (drop (call $NullLayer__clinit))
  (return (call $NullLayer__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullLayer__init_0 (param $this i64) (result i64)
  (drop (call $Layer__init_2 (local.get $this) (i64.const 0) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NullLayer__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullLayer__new_0 (result i64)
  (local $this i64)
  (drop (call $NullLayer__clinit))
  (local.set $this (call $jnew (global.get $jcid_NullLayer) (global.get $jsize_NullLayer)))
  (drop (call $NullLayer__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NullLayer__m_paint_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local.set $l_graphics (local.get $p_graphics))
  (return (i64.const 0))
  (i64.const 0)
)

