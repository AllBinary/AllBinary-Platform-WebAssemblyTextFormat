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
;; jpackage org.allbinary.graphics
;; jclass RelativeRelationship extends Object
;; jfield RelativeRelationship typesAllowedList x y z
(global $RelativeRelationship__sinit (mut i64) (i64.const 0))
(global $RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP (mut i64) (i64.const 0))
(func $RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP (result i64)
  (drop (call $RelativeRelationship__clinit))
  (return (global.get $RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP))
  (i64.const 0)
)
(func $RelativeRelationship__sset_NULL_RELATIVE_RELATIONSHIP (param $v i64) (result i64)
  (drop (call $RelativeRelationship__clinit))
  (global.set $RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $RelativeRelationship__clinit (result i64)
  (if (i64.ne (global.get $RelativeRelationship__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $RelativeRelationship__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP (call $RelativeRelationship__new_2 (call $jgetf_ZERO_ZERO (call $PointFactory__s_getInstance_0)) (call $jm_getImmutableInstance_0 (call $BasicArrayListUtil__s_getInstance_0))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RelativeRelationship__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $RelativeRelationship__init_2 (param $this i64) (param $p_point i64) (param $p_typesAllowedList i64) (result i64)
  (local $l_point i64)
  (local $l_typesAllowedList i64)
  (local.set $l_point (local.get $p_point))
  (local.set $l_typesAllowedList (local.get $p_typesAllowedList))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RelativeRelationship__initFields (local.get $this)))
  (drop (call $RelativeRelationship__uset_x (local.get $this) (call $jm_getX_0 (local.get $l_point))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RelativeRelationship__uset_y (local.get $this) (call $jm_getY_0 (local.get $l_point))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RelativeRelationship__uset_z (local.get $this) (call $jm_getZ_0 (local.get $l_point))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RelativeRelationship__uset_typesAllowedList (local.get $this) (local.get $l_typesAllowedList)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RelativeRelationship__new_2 (param $p_point i64) (param $p_typesAllowedList i64) (result i64)
  (local $this i64)
  (drop (call $RelativeRelationship__clinit))
  (local.set $this (call $jnew (global.get $jcid_RelativeRelationship) (global.get $jsize_RelativeRelationship)))
  (drop (call $RelativeRelationship__init_2 (local.get $this) (local.get $p_point) (local.get $p_typesAllowedList)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $RelativeRelationship__m_getX_0 (param $this i64) (result i64)
  (return (call $RelativeRelationship__uget_x (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RelativeRelationship__m_getY_0 (param $this i64) (result i64)
  (return (call $RelativeRelationship__uget_y (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RelativeRelationship__m_getZ_0 (param $this i64) (result i64)
  (return (call $RelativeRelationship__uget_z (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RelativeRelationship__m_getTypesAllowedList_0 (param $this i64) (result i64)
  (return (call $RelativeRelationship__uget_typesAllowedList (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RelativeRelationship__m_setTypesAllowedList_1__pO__xBasicArrayList (param $this i64) (param $p_typesAllowedList i64) (result i64)
  (local $l_typesAllowedList i64)
  (local.set $l_typesAllowedList (local.get $p_typesAllowedList))
  (drop (call $RelativeRelationship__uset_typesAllowedList (local.get $this) (local.get $l_typesAllowedList)))
  (return (i64.const 0))
  (i64.const 0)
)

