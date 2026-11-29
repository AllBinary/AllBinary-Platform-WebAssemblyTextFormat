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
;; jpackage org.allbinary.view
;; jclass StaticViewPosition extends ViewPosition
(global $StaticViewPosition__sinit (mut i64) (i64.const 0))
(func $StaticViewPosition__clinit (result i64)
  (if (i64.ne (global.get $StaticViewPosition__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $StaticViewPosition__sinit (i64.const 1))
  (drop (call $ViewPosition__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StaticViewPosition__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $StaticViewPosition__init_3 (param $this i64) (param $p_x i64) (param $p_y i64) (param $p_z i64) (result i64)
  (local $l_x i64)
  (local $l_y i64)
  (local $l_z i64)
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (local.set $l_z (local.get $p_z))
  (drop (call $ViewPosition__init_3 (local.get $this) (local.get $l_x) (local.get $l_y) (local.get $l_z)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StaticViewPosition__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StaticViewPosition__new_3 (param $p_x i64) (param $p_y i64) (param $p_z i64) (result i64)
  (local $this i64)
  (drop (call $StaticViewPosition__clinit))
  (local.set $this (call $jnew (global.get $jcid_StaticViewPosition) (global.get $jsize_StaticViewPosition)))
  (drop (call $StaticViewPosition__init_3 (local.get $this) (local.get $p_x) (local.get $p_y) (local.get $p_z)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $StaticViewPosition__m_getX_0 (param $this i64) (result i64)
  (return (call $jm_getRawX_0 (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StaticViewPosition__m_getY_0 (param $this i64) (result i64)
  (return (call $jm_getRawY_0 (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StaticViewPosition__m_getZ_0 (param $this i64) (result i64)
  (return (call $jm_getRawZ_0 (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

