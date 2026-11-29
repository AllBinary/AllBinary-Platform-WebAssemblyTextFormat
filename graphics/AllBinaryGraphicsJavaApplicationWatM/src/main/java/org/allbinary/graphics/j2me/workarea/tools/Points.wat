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
;; jclass Points extends Object implements PointsInterface
;; jfield Points pointVector
(global $Points__sinit (mut i64) (i64.const 0))
(func $Points__clinit (result i64)
  (if (i64.ne (global.get $Points__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $Points__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Points__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $Points__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $Points__initFields (local.get $this)))
  (drop (call $Points__uset_pointVector (local.get $this) (call $BasicArrayListD__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $Points__new_0 (result i64)
  (local $this i64)
  (drop (call $Points__clinit))
  (local.set $this (call $jnew (global.get $jcid_Points) (global.get $jsize_Points)))
  (drop (call $Points__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $Points__m_init_0 (param $this i64) (result i64)
  (drop (call $jm_clear_0 (call $Points__uget_pointVector (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $Points__m_getPoints_0 (param $this i64) (result i64)
  (return (call $Points__uget_pointVector (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Points__m_addPoints_1__pO (param $this i64) (param $p_vector i64) (result i64)
  (local $l_vector i64)
  (local.set $l_vector (local.get $p_vector))
  (drop (call $jm_addAll2_1__hO (call $Points__uget_pointVector (local.get $this)) (local.get $l_vector)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $Points__m_isValid_0 (param $this i64) (result i64)
  (if (call $jt (call $jb (i64.gt_s (call $jm_size_0 (call $Points__uget_pointVector (local.get $this))) (i64.const 1))))
    (then
      (return (i64.const 1))
    )
    (else
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $Points__m_getSize_0 (param $this i64) (result i64)
  (return (call $jm_size_0 (call $Points__uget_pointVector (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)

