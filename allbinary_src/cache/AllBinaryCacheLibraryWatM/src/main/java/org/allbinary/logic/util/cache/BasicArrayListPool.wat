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
;; jpackage org.allbinary.logic.util.cache
;; jclass BasicArrayListPool extends AbstractArrayListPool
(global $BasicArrayListPool__sinit (mut i64) (i64.const 0))
(func $BasicArrayListPool__clinit (result i64)
  (if (i64.ne (global.get $BasicArrayListPool__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicArrayListPool__sinit (i64.const 1))
  (drop (call $AbstractArrayListPool__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicArrayListPool__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicArrayListPool__init_1 (param $this i64) (param $p_cacheableInterfaceFactoryInterface i64) (result i64)
  (local $l_cacheableInterfaceFactoryInterface i64)
  (local.set $l_cacheableInterfaceFactoryInterface (local.get $p_cacheableInterfaceFactoryInterface))
  (drop (call $AbstractArrayListPool__init_1 (local.get $this) (local.get $l_cacheableInterfaceFactoryInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicArrayListPool__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicArrayListPool__new_1 (param $p_cacheableInterfaceFactoryInterface i64) (result i64)
  (local $this i64)
  (drop (call $BasicArrayListPool__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicArrayListPool) (global.get $jsize_BasicArrayListPool)))
  (drop (call $BasicArrayListPool__init_1 (local.get $this) (local.get $p_cacheableInterfaceFactoryInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicArrayListPool__m_clear_0 (param $this i64) (result i64)
  (drop (call $jm_clear_0 (call $BasicArrayListPool__uget_buffers (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicArrayListPool__m_remove_1__pO__xAny (param $this i64) (param $p_key i64) (result i64)
  (local $l_key i64)
  (local $l_size i64)
  (local.set $l_key (local.get $p_key))
  (local.set $l_size (call $jm_size_0 (call $BasicArrayListPool__uget_buffers (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.gt_s (local.get $l_size) (i64.const 0))))
    (then
      (return (call $jm_removeAt_1__hI (call $BasicArrayListPool__uget_buffers (local.get $this)) (call $ji (i64.sub (local.get $l_size) (i64.const 1)))))
    )
    (else
      (return (call $jm_getInstance_1__hO__xAny (call $BasicArrayListPool__uget_cacheableInterfaceFactoryInterface (local.get $this)) (local.get $l_key)))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicArrayListPool__m_addAll_1__pO__xBasicArrayList (param $this i64) (param $p_usedList i64) (result i64)
  (local $l_usedList i64)
  (local $l_index i64)
  (local $jfirst_N67181 i32)
  (local $l_anyType i64)
  (local.set $l_usedList (local.get $p_usedList))
  (local.set $l_index (call $jm_size_0 (local.get $l_usedList)))
  (local.set $jfirst_N67181 (i32.const 1))
  (block $b0
    (loop $c1
      (local.set $jfirst_N67181 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.tee $l_index (i64.extend32_s (i64.sub (local.get $l_index) (i64.const 1)))) (i64.const 0)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_anyType (call $jr_aget (call $jgetf_objectArray (local.get $l_usedList)) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_add_1__hO__xCacheableInterface (local.get $this) (local.get $l_anyType)))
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
  (drop (call $jm_clear_0 (local.get $l_usedList)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicArrayListPool__m_releaseUsedBackToPool_1__pO__xBasicArrayList (param $this i64) (param $p_usedList i64) (result i64)
  (local $l_usedList i64)
  (local $l_index i64)
  (local $jfirst_N67421 i32)
  (local $l_list i64)
  (local.set $l_usedList (local.get $p_usedList))
  (local.set $l_index (call $jm_size_0 (local.get $l_usedList)))
  (local.set $jfirst_N67421 (i32.const 1))
  (block $b0
    (loop $c1
      (local.set $jfirst_N67421 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.tee $l_index (i64.extend32_s (i64.sub (local.get $l_index) (i64.const 1)))) (i64.const 0)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_list (call $jr_aget (call $jgetf_objectArray (local.get $l_usedList)) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.eq (call $jm_size_0 (local.get $l_list)) (i64.const 0))))
        (then
          (drop (call $jm_removeAt_1__hI (local.get $l_usedList) (local.get $l_index)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_add_1__hO__xBasicArrayListCacheable (local.get $this) (local.get $l_list)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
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

