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
;; jclass AbstractArrayListPool extends Object implements PoolInterface
;; jfield AbstractArrayListPool commonStrings buffers cacheableInterfaceFactoryInterface
(global $AbstractArrayListPool__sinit (mut i64) (i64.const 0))
(func $AbstractArrayListPool__clinit (result i64)
  (if (i64.ne (global.get $AbstractArrayListPool__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AbstractArrayListPool__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbstractArrayListPool__initFields (param $this i64) (result i64)
  (drop (call $AbstractArrayListPool__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbstractArrayListPool__uset_buffers (local.get $this) (call $BasicArrayListD__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbstractArrayListPool__init_1 (param $this i64) (param $p_cacheableInterfaceFactoryInterface i64) (result i64)
  (local $l_cacheableInterfaceFactoryInterface i64)
  (local.set $l_cacheableInterfaceFactoryInterface (local.get $p_cacheableInterfaceFactoryInterface))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbstractArrayListPool__initFields (local.get $this)))
  (drop (call $AbstractArrayListPool__uset_cacheableInterfaceFactoryInterface (local.get $this) (local.get $l_cacheableInterfaceFactoryInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbstractArrayListPool__new_1 (param $p_cacheableInterfaceFactoryInterface i64) (result i64)
  (local $this i64)
  (drop (call $AbstractArrayListPool__clinit))
  (local.set $this (call $jnew (global.get $jcid_AbstractArrayListPool) (global.get $jsize_AbstractArrayListPool)))
  (drop (call $AbstractArrayListPool__init_1 (local.get $this) (local.get $p_cacheableInterfaceFactoryInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AbstractArrayListPool__m_clear_0 (param $this i64) (result i64)
  (drop (call $jthrow (call $Exception__new_1 (call $jgetf_NOT_IMPLEMENTED (call $AbstractArrayListPool__uget_commonStrings (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbstractArrayListPool__m_remove_1__pO__xAny (param $this i64) (param $p_key i64) (result i64)
  (local $l_key i64)
  (local.set $l_key (local.get $p_key))
  (drop (call $jthrow (call $Exception__new_1 (call $jgetf_NOT_IMPLEMENTED (call $AbstractArrayListPool__uget_commonStrings (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbstractArrayListPool__m_add_1__pO__xCacheableInterface (param $this i64) (param $p_cacheableInterface i64) (result i64)
  (local $l_cacheableInterface i64)
  (local.set $l_cacheableInterface (local.get $p_cacheableInterface))
  (drop (call $jm_add_1__hO__xCacheableInterface (call $AbstractArrayListPool__uget_buffers (local.get $this)) (local.get $l_cacheableInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbstractArrayListPool__m_addArray_1__pA__xCacheableInterfaceA (param $this i64) (param $p_cacheableInterfaces i64) (result i64)
  (local $l_cacheableInterfaces i64)
  (local $l_index i64)
  (local $jfirst_N67341 i32)
  (local.set $l_cacheableInterfaces (local.get $p_cacheableInterfaces))
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N67341 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N67341))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N67341 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $jr_alen (local.get $l_cacheableInterfaces))))))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_add_1__hO (call $AbstractArrayListPool__uget_buffers (local.get $this)) (call $jr_aget (local.get $l_cacheableInterfaces) (local.get $l_index))))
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

