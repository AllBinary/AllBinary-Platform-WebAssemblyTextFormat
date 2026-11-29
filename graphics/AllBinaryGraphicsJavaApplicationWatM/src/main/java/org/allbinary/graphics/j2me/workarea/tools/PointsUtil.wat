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
;; jpackage org.allbinary.graphics.j2me.workarea.tools
;; jclass PointsUtil extends Object
(global $PointsUtil__sinit (mut i64) (i64.const 0))
(global $PointsUtil__sv_instance (mut i64) (i64.const 0))
(func $PointsUtil__sget_instance (result i64)
  (drop (call $PointsUtil__clinit))
  (return (global.get $PointsUtil__sv_instance))
  (i64.const 0)
)
(func $PointsUtil__sset_instance (param $v i64) (result i64)
  (drop (call $PointsUtil__clinit))
  (global.set $PointsUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $PointsUtil__clinit (result i64)
  (if (i64.ne (global.get $PointsUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PointsUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $PointsUtil__sv_instance (call $PointsUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PointsUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $PointsUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $PointsUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $PointsUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $PointsUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_PointsUtil) (global.get $jsize_PointsUtil)))
  (drop (call $PointsUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PointsUtil__s_getInstance_0 (result i64)
  (drop (call $PointsUtil__clinit))
  (return (call $PointsUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PointsUtil__m_doTransforms_3__pOOO (param $this i64) (param $p_pointVector i64) (param $p_angle i64) (param $p_fulcrumPoint i64) (result i64)
  (local $l_pointVector i64)
  (local $l_angle i64)
  (local $l_fulcrumPoint i64)
  (local.set $l_pointVector (local.get $p_pointVector))
  (local.set $l_angle (local.get $p_angle))
  (local.set $l_fulcrumPoint (local.get $p_fulcrumPoint))
  (return (call $jm_getListAtAngle_4__hIIOU (call $VectorRotationGenerator__s_getInstance_0) (call $jm_getX_0 (local.get $l_fulcrumPoint)) (call $jm_getY_0 (local.get $l_fulcrumPoint)) (local.get $l_pointVector) (call $jm_getAt_1__hI (call $AngleFactory__s_getInstance_0) (call $jm_intValue_0 (local.get $l_angle)))))
  (return (i64.const 0))
  (i64.const 0)
)

