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
;; jpackage org.allbinary.logic.control.contraints.size
;; jclass TwoDimensionalConstraint extends Object implements TwoDimensionalConstraintInterface
;; jfield TwoDimensionalConstraint widthSizeConstraintInterface heightSizeConstraintInterface
(global $TwoDimensionalConstraint__sinit (mut i64) (i64.const 0))
(func $TwoDimensionalConstraint__clinit (result i64)
  (if (i64.ne (global.get $TwoDimensionalConstraint__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TwoDimensionalConstraint__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TwoDimensionalConstraint__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TwoDimensionalConstraint__init_1 (param $this i64) (param $p_node i64) (result i64)
  (local $l_node i64)
  (local.set $l_node (local.get $p_node))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TwoDimensionalConstraint__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TwoDimensionalConstraint__new_1 (param $p_node i64) (result i64)
  (local $this i64)
  (drop (call $TwoDimensionalConstraint__clinit))
  (local.set $this (call $jnew (global.get $jcid_TwoDimensionalConstraint) (global.get $jsize_TwoDimensionalConstraint)))
  (drop (call $TwoDimensionalConstraint__init_1 (local.get $this) (local.get $p_node)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TwoDimensionalConstraint__m_getHeight_0 (param $this i64) (result i64)
  (return (call $TwoDimensionalConstraint__uget_heightSizeConstraintInterface (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TwoDimensionalConstraint__m_getWidth_0 (param $this i64) (result i64)
  (return (call $TwoDimensionalConstraint__uget_widthSizeConstraintInterface (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TwoDimensionalConstraint__m_setHeight_1__pO (param $this i64) (param $p_heightSizeConstraintInterface i64) (result i64)
  (local $l_heightSizeConstraintInterface i64)
  (local.set $l_heightSizeConstraintInterface (local.get $p_heightSizeConstraintInterface))
  (drop (call $TwoDimensionalConstraint__uset_heightSizeConstraintInterface (local.get $this) (local.get $l_heightSizeConstraintInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TwoDimensionalConstraint__m_setWidth_1__pO (param $this i64) (param $p_widthSizeConstraintInterface i64) (result i64)
  (local $l_widthSizeConstraintInterface i64)
  (local.set $l_widthSizeConstraintInterface (local.get $p_widthSizeConstraintInterface))
  (drop (call $TwoDimensionalConstraint__uset_widthSizeConstraintInterface (local.get $this) (local.get $l_widthSizeConstraintInterface)))
  (return (i64.const 0))
  (i64.const 0)
)

