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
;; jpackage org.allbinary.direction
;; jclass DirectionUtil extends Object
;; jfield DirectionUtil directionArray directionArray2
(global $DirectionUtil__sinit (mut i64) (i64.const 0))
(global $DirectionUtil__sv_instance (mut i64) (i64.const 0))
(func $DirectionUtil__sget_instance (result i64)
  (drop (call $DirectionUtil__clinit))
  (return (global.get $DirectionUtil__sv_instance))
  (i64.const 0)
)
(func $DirectionUtil__sset_instance (param $v i64) (result i64)
  (drop (call $DirectionUtil__clinit))
  (global.set $DirectionUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $DirectionUtil__clinit (result i64)
  (if (i64.ne (global.get $DirectionUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DirectionUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $DirectionUtil__sv_instance (call $DirectionUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DirectionUtil__initFields (param $this i64) (result i64)
  (drop (call $DirectionUtil__uset_directionArray (local.get $this) (call $jr_newArray (i64.const 10))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DirectionUtil__uset_directionArray2 (local.get $this) (call $jr_newArray (i64.const 10))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $DirectionUtil__s_getInstance_0 (result i64)
  (drop (call $DirectionUtil__clinit))
  (return (call $DirectionUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DirectionUtil__init_0 (param $this i64) (result i64)
  (local $l_angleFactory i64)
  (local $l_directionFactory i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DirectionUtil__initFields (local.get $this)))
  (local.set $l_angleFactory (call $AngleFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_directionFactory (call $DirectionFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (call $DirectionUtil__uget_directionArray (local.get $this)) (call $jm_getValue_0 (call $jgetf_LEFT (local.get $l_directionFactory))) (call $jgetf_LEFT (local.get $l_angleFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (call $DirectionUtil__uget_directionArray (local.get $this)) (call $jm_getValue_0 (call $jgetf_RIGHT (local.get $l_directionFactory))) (call $jgetf_RIGHT (local.get $l_angleFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (call $DirectionUtil__uget_directionArray (local.get $this)) (call $jm_getValue_0 (call $jgetf_UP (local.get $l_directionFactory))) (call $jgetf_UP (local.get $l_angleFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (call $DirectionUtil__uget_directionArray (local.get $this)) (call $jm_getValue_0 (call $jgetf_DOWN (local.get $l_directionFactory))) (call $jgetf_DOWN (local.get $l_angleFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (call $DirectionUtil__uget_directionArray2 (local.get $this)) (call $jm_getValue_0 (call $jgetf_LEFT (local.get $l_directionFactory))) (call $jgetf_LEFT (local.get $l_angleFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (call $DirectionUtil__uget_directionArray2 (local.get $this)) (call $jm_getValue_0 (call $jgetf_RIGHT (local.get $l_directionFactory))) (call $jgetf_RIGHT (local.get $l_angleFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (call $DirectionUtil__uget_directionArray2 (local.get $this)) (call $jm_getValue_0 (call $jgetf_UP (local.get $l_directionFactory))) (call $jgetf_UP (local.get $l_angleFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (call $DirectionUtil__uget_directionArray2 (local.get $this)) (call $jm_getValue_0 (call $jgetf_DOWN (local.get $l_directionFactory))) (call $jgetf_DOWN (local.get $l_angleFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $DirectionUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $DirectionUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_DirectionUtil) (global.get $jsize_DirectionUtil)))
  (drop (call $DirectionUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DirectionUtil__m_getAngle_1__pO__xDirection (param $this i64) (param $p_direction i64) (result i64)
  (local $l_direction i64)
  (local.set $l_direction (local.get $p_direction))
  (return (call $jr_aget (call $DirectionUtil__uget_directionArray2 (local.get $this)) (call $jm_getValue_0 (local.get $l_direction))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DirectionUtil__m_getFrameAngle_1__pO__xDirection (param $this i64) (param $p_direction i64) (result i64)
  (local $l_direction i64)
  (local.set $l_direction (local.get $p_direction))
  (return (call $jr_aget (call $DirectionUtil__uget_directionArray (local.get $this)) (call $jm_getValue_0 (local.get $l_direction))))
  (return (i64.const 0))
  (i64.const 0)
)

