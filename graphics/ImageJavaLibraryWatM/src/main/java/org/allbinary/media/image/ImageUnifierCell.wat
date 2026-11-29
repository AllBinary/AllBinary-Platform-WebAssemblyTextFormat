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
;; jpackage org.allbinary.media.image
;; jclass ImageUnifierCell extends Object
;; jfield ImageUnifierCell width height
(global $ImageUnifierCell__sinit (mut i64) (i64.const 0))
(func $ImageUnifierCell__clinit (result i64)
  (if (i64.ne (global.get $ImageUnifierCell__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ImageUnifierCell__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageUnifierCell__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageUnifierCell__init_2 (param $this i64) (param $p_width i64) (param $p_height i64) (result i64)
  (local $l_width i64)
  (local $l_height i64)
  (local.set $l_width (local.get $p_width))
  (local.set $l_height (local.get $p_height))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImageUnifierCell__initFields (local.get $this)))
  (drop (call $jm_setWidth_1__hO (local.get $this) (local.get $l_width)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setHeight_1__hO (local.get $this) (local.get $l_height)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageUnifierCell__new_2 (param $p_width i64) (param $p_height i64) (result i64)
  (local $this i64)
  (drop (call $ImageUnifierCell__clinit))
  (local.set $this (call $jnew (global.get $jcid_ImageUnifierCell) (global.get $jsize_ImageUnifierCell)))
  (drop (call $ImageUnifierCell__init_2 (local.get $this) (local.get $p_width) (local.get $p_height)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ImageUnifierCell__m_getWidth_0 (param $this i64) (result i64)
  (return (call $ImageUnifierCell__uget_width (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageUnifierCell__m_setWidth_1__pO (param $this i64) (param $p_width i64) (result i64)
  (local $l_width i64)
  (local.set $l_width (local.get $p_width))
  (drop (call $ImageUnifierCell__uset_width (local.get $this) (local.get $l_width)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageUnifierCell__m_getHeight_0 (param $this i64) (result i64)
  (return (call $ImageUnifierCell__uget_height (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageUnifierCell__m_setHeight_1__pO (param $this i64) (param $p_height i64) (result i64)
  (local $l_height i64)
  (local.set $l_height (local.get $p_height))
  (drop (call $ImageUnifierCell__uset_height (local.get $this) (local.get $l_height)))
  (return (i64.const 0))
  (i64.const 0)
)

