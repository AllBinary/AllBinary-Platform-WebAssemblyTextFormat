;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2025 AllBinary 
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
;; jclass ViewPosition extends ViewPositionBase
;; jfield ViewPosition allbinaryLayer
(global $ViewPosition__sinit (mut i64) (i64.const 0))
(func $ViewPosition__clinit (result i64)
  (if (i64.ne (global.get $ViewPosition__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ViewPosition__sinit (i64.const 1))
  (drop (call $ViewPositionBase__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ViewPosition__initFields (param $this i64) (result i64)
  (drop (call $ViewPosition__uset_allbinaryLayer (local.get $this) (call $AllBinaryLayer__sget_NULL_ALLBINARY_LAYER)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ViewPosition__s_getInstanceD_0 (result i64)
  (drop (call $ViewPosition__clinit))
  (return (call $ViewPosition__new_3 (i64.const 0) (i64.const 0) (i64.const 0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ViewPosition__init_3 (param $this i64) (param $p_x i64) (param $p_y i64) (param $p_z i64) (result i64)
  (local $l_x i64)
  (local $l_y i64)
  (local $l_z i64)
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (local.set $l_z (local.get $p_z))
  (drop (call $ViewPositionBase__init_3 (local.get $this) (local.get $l_x) (local.get $l_y) (local.get $l_z)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ViewPosition__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ViewPosition__new_3 (param $p_x i64) (param $p_y i64) (param $p_z i64) (result i64)
  (local $this i64)
  (drop (call $ViewPosition__clinit))
  (local.set $this (call $jnew (global.get $jcid_ViewPosition) (global.get $jsize_ViewPosition)))
  (drop (call $ViewPosition__init_3 (local.get $this) (local.get $p_x) (local.get $p_y) (local.get $p_z)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ViewPosition__m_getX_0 (param $this i64) (result i64)
  (return (call $jm_getXP_0 (call $ViewPosition__uget_allbinaryLayer (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ViewPosition__m_getY_0 (param $this i64) (result i64)
  (return (call $jm_getYP_0 (call $ViewPosition__uget_allbinaryLayer (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ViewPosition__m_getZ_0 (param $this i64) (result i64)
  (return (call $jm_getZP_0 (call $ViewPosition__uget_allbinaryLayer (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ViewPosition__m_getX2_0 (param $this i64) (result i64)
  (return (call $ji (i64.add (call $jm_getX_0 (local.get $this)) (call $jm_getWidth_0 (call $ViewPosition__uget_allbinaryLayer (local.get $this))))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ViewPosition__m_getY2_0 (param $this i64) (result i64)
  (return (call $ji (i64.add (call $jm_getY_0 (local.get $this)) (call $jm_getHeight_0 (call $ViewPosition__uget_allbinaryLayer (local.get $this))))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ViewPosition__m_getZ2_0 (param $this i64) (result i64)
  (return (call $ji (call $jladd (call $jm_getZ_0 (local.get $this)) (call $jm_getDepth_0 (call $ViewPosition__uget_allbinaryLayer (local.get $this))))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ViewPosition__m_setAllbinaryLayer_1__pO__xAny (param $this i64) (param $p_allbinaryLayer i64) (result i64)
  (local $l_allbinaryLayer i64)
  (local.set $l_allbinaryLayer (local.get $p_allbinaryLayer))
  (drop (call $ViewPosition__uset_allbinaryLayer (local.get $this) (local.get $l_allbinaryLayer)))
  (return (i64.const 0))
  (i64.const 0)
)

