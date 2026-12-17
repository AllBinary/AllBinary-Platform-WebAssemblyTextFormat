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
;; jpackage org.allbinary.logic.util.event
;; jclass AllBinaryEventCircularPool extends BaseCircularPool
(global $AllBinaryEventCircularPool__sinit (mut i64) (i64.const 0))
(func $AllBinaryEventCircularPool__clinit (result i64)
  (if (i64.ne (global.get $AllBinaryEventCircularPool__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AllBinaryEventCircularPool__sinit (i64.const 1))
  (drop (call $BaseCircularPool__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryEventCircularPool__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryEventCircularPool__init_1 (param $this i64) (param $p_max i64) (result i64)
  (local $l_max i64)
  (local.set $l_max (local.get $p_max))
  (drop (call $BaseCircularPool__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AllBinaryEventCircularPool__initFields (local.get $this)))
  (drop (call $AllBinaryEventCircularPool__uset_OBJECT_ARRAY (local.get $this) (call $jr_newArray (local.get $l_max))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AllBinaryEventCircularPool__uset_circularIndexUtil (local.get $this) (call $CircularIndexUtil__s_createInstance_1__hI (local.get $l_max))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryEventCircularPool__new_1 (param $p_max i64) (result i64)
  (local $this i64)
  (drop (call $AllBinaryEventCircularPool__clinit))
  (local.set $this (call $jnew (global.get $jcid_AllBinaryEventCircularPool) (global.get $jsize_AllBinaryEventCircularPool)))
  (drop (call $AllBinaryEventCircularPool__init_1 (local.get $this) (local.get $p_max)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AllBinaryEventCircularPool__m_initAllBinaryEventCircularPool_1__pO__xAllBinaryEventObjectFactoryInterface (param $this i64) (param $p_allBinaryEventObjectFactoryInterface i64) (result i64)
  (local $l_allBinaryEventObjectFactoryInterface i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N66453 i32)
  (local.set $l_allBinaryEventObjectFactoryInterface (local.get $p_allBinaryEventObjectFactoryInterface))
  (drop (call $jm_setIndex_1__hI (call $AllBinaryEventCircularPool__uget_circularIndexUtil (local.get $this)) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_size (call $jm_getSize_0 (call $AllBinaryEventCircularPool__uget_circularIndexUtil (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N66453 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N66453))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N66453 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (drop (call $jr_aset (call $AllBinaryEventCircularPool__uget_OBJECT_ARRAY (local.get $this)) (local.get $l_index) (call $jm_getInstance_0 (local.get $l_allBinaryEventObjectFactoryInterface))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

