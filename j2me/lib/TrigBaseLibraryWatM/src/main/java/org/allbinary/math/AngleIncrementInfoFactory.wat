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
;; jpackage org.allbinary.math
;; jclass AngleIncrementInfoFactory extends Object
;; jfield AngleIncrementInfoFactory angleIncrementInfo
(global $AngleIncrementInfoFactory__sinit (mut i64) (i64.const 0))
(global $AngleIncrementInfoFactory__sv_instance (mut i64) (i64.const 0))
(func $AngleIncrementInfoFactory__sget_instance (result i64)
  (drop (call $AngleIncrementInfoFactory__clinit))
  (return (global.get $AngleIncrementInfoFactory__sv_instance))
  (i64.const 0)
)
(func $AngleIncrementInfoFactory__sset_instance (param $v i64) (result i64)
  (drop (call $AngleIncrementInfoFactory__clinit))
  (global.set $AngleIncrementInfoFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AngleIncrementInfoFactory__clinit (result i64)
  (if (i64.ne (global.get $AngleIncrementInfoFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AngleIncrementInfoFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $AngleIncrementInfoFactory__sv_instance (call $AngleIncrementInfoFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AngleIncrementInfoFactory__initFields (param $this i64) (result i64)
  (drop (call $AngleIncrementInfoFactory__uset_angleIncrementInfo (local.get $this) (call $jr_newArray (call $jgetf_TOTAL_ANGLE (call $AngleFactory__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AngleIncrementInfoFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $AngleIncrementInfoFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $AngleIncrementInfoFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $AngleIncrementInfoFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_AngleIncrementInfoFactory) (global.get $jsize_AngleIncrementInfoFactory)))
  (drop (call $AngleIncrementInfoFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AngleIncrementInfoFactory__s_getInstance_0 (result i64)
  (drop (call $AngleIncrementInfoFactory__clinit))
  (return (call $AngleIncrementInfoFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AngleIncrementInfoFactory__m_getAt_1__pI (param $this i64) (param $p_angleIncrement i64) (result i64)
  (local $l_angleIncrement i64)
  (local $l_halfAngleIncrement i64)
  (local $l_angleIncrementInfo i64)
  (local $l_angleIncrementInfoCanBeNull i64)
  (local.set $l_angleIncrement (local.get $p_angleIncrement))
  (local.set $l_halfAngleIncrement (call $jishr (local.get $l_angleIncrement) (i64.const 1)))
  (local.set $l_angleIncrementInfo (i64.const 0))
  (local.set $l_angleIncrementInfoCanBeNull (call $jr_aget (call $AngleIncrementInfoFactory__uget_angleIncrementInfo (local.get $this)) (local.get $l_halfAngleIncrement)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.eq (local.get $l_angleIncrementInfoCanBeNull) (i64.const 0))))
    (then
      (local.set $l_angleIncrementInfo (call $AngleIncrementInfo__new_1 (local.get $l_angleIncrement)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jr_aset (call $AngleIncrementInfoFactory__uget_angleIncrementInfo (local.get $this)) (local.get $l_halfAngleIncrement) (local.get $l_angleIncrementInfo)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (local.get $l_angleIncrementInfo))
    )
    (else
      (local.set $l_angleIncrementInfo (local.get $l_angleIncrementInfoCanBeNull))
    )
  )
  (return (local.get $l_angleIncrementInfo))
  (return (i64.const 0))
  (i64.const 0)
)

