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
;; jclass GPointCircularPool extends BaseCircularPool
(global $GPointCircularPool__sinit (mut i64) (i64.const 0))
(func $GPointCircularPool__clinit (result i64)
  (if (i64.ne (global.get $GPointCircularPool__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GPointCircularPool__sinit (i64.const 1))
  (drop (call $BaseCircularPool__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GPointCircularPool__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $GPointCircularPool__init_1 (param $this i64) (param $p_size i64) (result i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N66444 i32)
  (local.set $l_size (local.get $p_size))
  (drop (call $BaseCircularPool__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GPointCircularPool__initFields (local.get $this)))
  (drop (call $GPointCircularPool__uset_circularIndexUtil (local.get $this) (call $CircularIndexUtil__s_createInstance_1__hI (local.get $l_size))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GPointCircularPool__uset_OBJECT_ARRAY (local.get $this) (call $jr_newArray (local.get $l_size))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (call $ji (i64.sub (local.get $l_size) (i64.const 1))))
  (local.set $jfirst_N66444 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N66444))
        (then
          (local.set $l_index (call $ji (i64.sub (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N66444 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.get $l_index) (i64.const 0)))))
        (then
          (br $b0)
        )
      )
      (drop (call $jr_aset (call $GPointCircularPool__uget_OBJECT_ARRAY (local.get $this)) (local.get $l_index) (call $CustomGPoint__s_getInstance3_2__hII (i64.const 0) (i64.const 0))))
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
(func $GPointCircularPool__new_1 (param $p_size i64) (result i64)
  (local $this i64)
  (drop (call $GPointCircularPool__clinit))
  (local.set $this (call $jnew (global.get $jcid_GPointCircularPool) (global.get $jsize_GPointCircularPool)))
  (drop (call $GPointCircularPool__init_1 (local.get $this) (local.get $p_size)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

