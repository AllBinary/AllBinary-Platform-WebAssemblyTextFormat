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
;; jpackage org.allbinary.input
;; jclass TouchJ2ME extends Object
(global $TouchJ2ME__sinit (mut i64) (i64.const 0))
(func $TouchJ2ME__clinit (result i64)
  (if (i64.ne (global.get $TouchJ2ME__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TouchJ2ME__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchJ2ME__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchJ2ME__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchJ2ME__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchJ2ME__new_0 (result i64)
  (local $this i64)
  (drop (call $TouchJ2ME__clinit))
  (local.set $this (call $jnew (global.get $jcid_TouchJ2ME) (global.get $jsize_TouchJ2ME)))
  (drop (call $TouchJ2ME__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TouchJ2ME__m_pointerDragged_2__pII (param $this i64) (param $p_x i64) (param $p_y i64) (result i64)
  (local $l_x i64)
  (local $l_y i64)
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchJ2ME__m_pointerPressed_2__pII (param $this i64) (param $p_x i64) (param $p_y i64) (result i64)
  (local $l_x i64)
  (local $l_y i64)
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchJ2ME__m_pointerReleased_2__pII (param $this i64) (param $p_x i64) (param $p_y i64) (result i64)
  (local $l_x i64)
  (local $l_y i64)
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (return (i64.const 0))
  (i64.const 0)
)

