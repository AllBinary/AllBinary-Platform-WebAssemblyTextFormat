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
;; jpackage org.allbinary.layer.event
;; jclass ScrollMapEvent extends AllBinaryEventObject
;; jfield ScrollMapEvent dx dy
(global $ScrollMapEvent__sinit (mut i64) (i64.const 0))
(func $ScrollMapEvent__clinit (result i64)
  (if (i64.ne (global.get $ScrollMapEvent__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ScrollMapEvent__sinit (i64.const 1))
  (drop (call $AllBinaryEventObject__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScrollMapEvent__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScrollMapEvent__init_1 (param $this i64) (param $p_anyType i64) (result i64)
  (local $l_anyType i64)
  (local.set $l_anyType (local.get $p_anyType))
  (drop (call $AllBinaryEventObject__init_1 (local.get $this) (local.get $l_anyType)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ScrollMapEvent__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScrollMapEvent__new_1 (param $p_anyType i64) (result i64)
  (local $this i64)
  (drop (call $ScrollMapEvent__clinit))
  (local.set $this (call $jnew (global.get $jcid_ScrollMapEvent) (global.get $jsize_ScrollMapEvent)))
  (drop (call $ScrollMapEvent__init_1 (local.get $this) (local.get $p_anyType)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ScrollMapEvent__m_setDx_1__pI (param $this i64) (param $p_dx i64) (result i64)
  (local $l_dx i64)
  (local.set $l_dx (local.get $p_dx))
  (drop (call $ScrollMapEvent__uset_dx (local.get $this) (local.get $l_dx)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScrollMapEvent__m_getDx_0 (param $this i64) (result i64)
  (return (call $ScrollMapEvent__uget_dx (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScrollMapEvent__m_setDy_1__pI (param $this i64) (param $p_dy i64) (result i64)
  (local $l_dy i64)
  (local.set $l_dy (local.get $p_dy))
  (drop (call $ScrollMapEvent__uset_dy (local.get $this) (local.get $l_dy)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScrollMapEvent__m_getDy_0 (param $this i64) (result i64)
  (return (call $ScrollMapEvent__uget_dy (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScrollMapEvent__m_setDxDy_2__pII (param $this i64) (param $p_dx i64) (param $p_dy i64) (result i64)
  (local $l_dx i64)
  (local $l_dy i64)
  (local.set $l_dx (local.get $p_dx))
  (local.set $l_dy (local.get $p_dy))
  (drop (call $ScrollMapEvent__uset_dx (local.get $this) (local.get $l_dx)))
  (drop (call $ScrollMapEvent__uset_dy (local.get $this) (local.get $l_dy)))
  (return (i64.const 0))
  (i64.const 0)
)

