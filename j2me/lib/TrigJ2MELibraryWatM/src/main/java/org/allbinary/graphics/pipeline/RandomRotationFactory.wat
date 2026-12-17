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
;; jpackage org.allbinary.graphics.pipeline
;; jclass RandomRotationFactory extends Object
;; jfield RandomRotationFactory myRandomFactory angleFactory
(global $RandomRotationFactory__sinit (mut i64) (i64.const 0))
(global $RandomRotationFactory__sv_instance (mut i64) (i64.const 0))
(func $RandomRotationFactory__sget_instance (result i64)
  (drop (call $RandomRotationFactory__clinit))
  (return (global.get $RandomRotationFactory__sv_instance))
  (i64.const 0)
)
(func $RandomRotationFactory__sset_instance (param $v i64) (result i64)
  (drop (call $RandomRotationFactory__clinit))
  (global.set $RandomRotationFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $RandomRotationFactory__clinit (result i64)
  (if (i64.ne (global.get $RandomRotationFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $RandomRotationFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $RandomRotationFactory__sv_instance (call $RandomRotationFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RandomRotationFactory__initFields (param $this i64) (result i64)
  (drop (call $RandomRotationFactory__uset_myRandomFactory (local.get $this) (call $MyRandomFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RandomRotationFactory__uset_angleFactory (local.get $this) (call $AngleFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $RandomRotationFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $RandomRotationFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $RandomRotationFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $RandomRotationFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_RandomRotationFactory) (global.get $jsize_RandomRotationFactory)))
  (drop (call $RandomRotationFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $RandomRotationFactory__s_getInstance_0 (result i64)
  (drop (call $RandomRotationFactory__clinit))
  (return (call $RandomRotationFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RandomRotationFactory__m_getInstanceList_2__pOI__xBasicArrayList_int (param $this i64) (param $p_vector i64) (param $p_howMuch i64) (result i64)
  (local $l_vector i64)
  (local $l_howMuch i64)
  (local $l_graphicsPipe i64)
  (local.set $l_vector (local.get $p_vector))
  (local.set $l_howMuch (local.get $p_howMuch))
  (local.set $l_graphicsPipe (call $BasicGraphicsPipeline__new_1 (local.get $l_vector)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_createMatrix_0 (local.get $l_graphicsPipe)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_rotateToAngle_1__hU (local.get $l_graphicsPipe) (call $jm_getAt_1__hI (call $RandomRotationFactory__uget_angleFactory (local.get $this)) (call $jm_getNextRandomAngle_1__hI (local.get $this) (local.get $l_howMuch)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_getMatrix_0 (local.get $l_graphicsPipe)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RandomRotationFactory__m_getNextRandomAngle_1__pI (param $this i64) (param $p_howMuch i64) (result i64)
  (local $l_howMuch i64)
  (local.set $l_howMuch (local.get $p_howMuch))
  (return (call $jm_getNextInt_1__hI (call $RandomRotationFactory__uget_myRandomFactory (local.get $this)) (call $ji (i64.mul (local.get $l_howMuch) (i64.const 10)))))
  (return (i64.const 0))
  (i64.const 0)
)

