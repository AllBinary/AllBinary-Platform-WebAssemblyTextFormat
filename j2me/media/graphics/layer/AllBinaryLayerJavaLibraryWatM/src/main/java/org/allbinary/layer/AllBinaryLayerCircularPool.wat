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
;; jpackage org.allbinary.layer
;; jclass AllBinaryLayerCircularPool extends BaseCircularPool
(global $AllBinaryLayerCircularPool__sinit (mut i64) (i64.const 0))
(func $AllBinaryLayerCircularPool__clinit (result i64)
  (if (i64.ne (global.get $AllBinaryLayerCircularPool__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AllBinaryLayerCircularPool__sinit (i64.const 1))
  (drop (call $BaseCircularPool__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryLayerCircularPool__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryLayerCircularPool__init_0 (param $this i64) (result i64)
  (drop (call $BaseCircularPool__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AllBinaryLayerCircularPool__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryLayerCircularPool__new_0 (result i64)
  (local $this i64)
  (drop (call $AllBinaryLayerCircularPool__clinit))
  (local.set $this (call $jnew (global.get $jcid_AllBinaryLayerCircularPool) (global.get $jsize_AllBinaryLayerCircularPool)))
  (drop (call $AllBinaryLayerCircularPool__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__pOI__xAllBinaryLayerFactoryInterface_int (param $this i64) (param $p_allbinaryLayerFactoryInterface i64) (param $p_total i64) (result i64)
  (local $l_allbinaryLayerFactoryInterface i64)
  (local $l_total i64)
  (local $l_localIndex i64)
  (local $jfirst_N66933 i32)
  (local.set $l_allbinaryLayerFactoryInterface (local.get $p_allbinaryLayerFactoryInterface))
  (local.set $l_total (local.get $p_total))
  (drop (call $AllBinaryLayerCircularPool__uset_circularIndexUtil (local.get $this) (call $CircularIndexUtil__s_createInstance_1__hI (local.get $l_total))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AllBinaryLayerCircularPool__uset_OBJECT_ARRAY (local.get $this) (call $jr_newArray (local.get $l_total))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_localIndex (i64.const 0))
  (local.set $jfirst_N66933 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N66933))
        (then
          (local.set $l_localIndex (call $ji (i64.add (local.get $l_localIndex) (i64.const 1))))
        )
      )
      (local.set $jfirst_N66933 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_localIndex) (local.get $l_total)))))
        (then
          (br $b0)
        )
      )
      (drop (call $jr_aset (call $AllBinaryLayerCircularPool__uget_OBJECT_ARRAY (local.get $this)) (local.get $l_localIndex) (call $jm_getInstance_0 (local.get $l_allbinaryLayerFactoryInterface))))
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

