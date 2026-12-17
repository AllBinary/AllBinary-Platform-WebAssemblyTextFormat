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
;; jclass ViewPositionBase extends GPoint
(global $ViewPositionBase__sinit (mut i64) (i64.const 0))
(global $ViewPositionBase__sv_NULL_VIEW_POSITION (mut i64) (i64.const 0))
(func $ViewPositionBase__sget_NULL_VIEW_POSITION (result i64)
  (drop (call $ViewPositionBase__clinit))
  (return (global.get $ViewPositionBase__sv_NULL_VIEW_POSITION))
  (i64.const 0)
)
(func $ViewPositionBase__sset_NULL_VIEW_POSITION (param $v i64) (result i64)
  (drop (call $ViewPositionBase__clinit))
  (global.set $ViewPositionBase__sv_NULL_VIEW_POSITION (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ViewPositionBase__clinit (result i64)
  (if (i64.ne (global.get $ViewPositionBase__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ViewPositionBase__sinit (i64.const 1))
  (drop (call $GPoint__clinit))
  (global.set $ViewPositionBase__sv_NULL_VIEW_POSITION (call $ViewPositionBase__new_3 (i64.const 0) (i64.const 0) (i64.const 0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ViewPositionBase__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ViewPositionBase__init_3 (param $this i64) (param $p_x i64) (param $p_y i64) (param $p_z i64) (result i64)
  (local $l_x i64)
  (local $l_y i64)
  (local $l_z i64)
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (local.set $l_z (local.get $p_z))
  (drop (call $GPoint__init_3 (local.get $this) (local.get $l_x) (local.get $l_y) (local.get $l_z)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ViewPositionBase__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ViewPositionBase__new_3 (param $p_x i64) (param $p_y i64) (param $p_z i64) (result i64)
  (local $this i64)
  (drop (call $ViewPositionBase__clinit))
  (local.set $this (call $jnew (global.get $jcid_ViewPositionBase) (global.get $jsize_ViewPositionBase)))
  (drop (call $ViewPositionBase__init_3 (local.get $this) (local.get $p_x) (local.get $p_y) (local.get $p_z)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ViewPositionBase__m_getX2_0 (param $this i64) (result i64)
  (return (call $jm_getX_0 (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ViewPositionBase__m_getY2_0 (param $this i64) (result i64)
  (return (call $jm_getY_0 (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ViewPositionBase__m_getZ2_0 (param $this i64) (result i64)
  (return (call $jm_getZ_0 (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ViewPositionBase__m_setAllbinaryLayer_1__pO__xAny (param $this i64) (param $p_allbinaryLayer i64) (result i64)
  (local $l_allbinaryLayer i64)
  (local.set $l_allbinaryLayer (local.get $p_allbinaryLayer))
  (return (i64.const 0))
  (i64.const 0)
)

