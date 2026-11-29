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
;; jpackage org.allbinary.graphics.color
;; jclass BasicColorArrayIndexer extends Object
;; jfield BasicColorArrayIndexer basicColorArray circularIndexUtil
(global $BasicColorArrayIndexer__sinit (mut i64) (i64.const 0))
(func $BasicColorArrayIndexer__clinit (result i64)
  (if (i64.ne (global.get $BasicColorArrayIndexer__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicColorArrayIndexer__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicColorArrayIndexer__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicColorArrayIndexer__init_1 (param $this i64) (param $p_basicColorArray i64) (result i64)
  (local $l_basicColorArray i64)
  (local.set $l_basicColorArray (local.get $p_basicColorArray))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicColorArrayIndexer__initFields (local.get $this)))
  (drop (call $BasicColorArrayIndexer__uset_basicColorArray (local.get $this) (local.get $l_basicColorArray)))
  (drop (call $BasicColorArrayIndexer__uset_circularIndexUtil (local.get $this) (call $CircularIndexUtil__s_createInstance_1__hI (call $jr_alen (call $BasicColorArrayIndexer__uget_basicColorArray (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicColorArrayIndexer__new_1 (param $p_basicColorArray i64) (result i64)
  (local $this i64)
  (drop (call $BasicColorArrayIndexer__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicColorArrayIndexer) (global.get $jsize_BasicColorArrayIndexer)))
  (drop (call $BasicColorArrayIndexer__init_1 (local.get $this) (local.get $p_basicColorArray)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicColorArrayIndexer__m_next_0 (param $this i64) (result i64)
  (drop (call $jm_next_0 (call $BasicColorArrayIndexer__uget_circularIndexUtil (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicColorArrayIndexer__m_get_0 (param $this i64) (result i64)
  (return (call $jr_aget (call $BasicColorArrayIndexer__uget_basicColorArray (local.get $this)) (call $jm_getIndex_0 (call $BasicColorArrayIndexer__uget_circularIndexUtil (local.get $this)))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicColorArrayIndexer__m_getBasicColorArray_0 (param $this i64) (result i64)
  (return (call $BasicColorArrayIndexer__uget_basicColorArray (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

