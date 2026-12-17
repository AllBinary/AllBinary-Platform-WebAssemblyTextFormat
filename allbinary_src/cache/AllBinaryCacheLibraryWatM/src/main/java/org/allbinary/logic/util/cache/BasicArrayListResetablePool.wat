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
;; jclass BasicArrayListResetablePool extends AbstractArrayListPool
(global $BasicArrayListResetablePool__sinit (mut i64) (i64.const 0))
(func $BasicArrayListResetablePool__clinit (result i64)
  (if (i64.ne (global.get $BasicArrayListResetablePool__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicArrayListResetablePool__sinit (i64.const 1))
  (drop (call $AbstractArrayListPool__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicArrayListResetablePool__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicArrayListResetablePool__init_1 (param $this i64) (param $p_cacheableInterfaceFactoryInterface i64) (result i64)
  (local $l_cacheableInterfaceFactoryInterface i64)
  (local.set $l_cacheableInterfaceFactoryInterface (local.get $p_cacheableInterfaceFactoryInterface))
  (drop (call $AbstractArrayListPool__init_1 (local.get $this) (local.get $l_cacheableInterfaceFactoryInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicArrayListResetablePool__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicArrayListResetablePool__new_1 (param $p_cacheableInterfaceFactoryInterface i64) (result i64)
  (local $this i64)
  (drop (call $BasicArrayListResetablePool__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicArrayListResetablePool) (global.get $jsize_BasicArrayListResetablePool)))
  (drop (call $BasicArrayListResetablePool__init_1 (local.get $this) (local.get $p_cacheableInterfaceFactoryInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicArrayListResetablePool__m_clear_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicArrayListResetablePool__m_remove_1__pO__xAny (param $this i64) (param $p_key i64) (result i64)
  (local $l_key i64)
  (local $l_size i64)
  (local.set $l_key (local.get $p_key))
  (local.set $l_size (call $jm_size_0 (call $BasicArrayListResetablePool__uget_buffers (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.gt_s (local.get $l_size) (i64.const 0))))
    (then
      (return (call $jm_removeAt_1__hI (call $BasicArrayListResetablePool__uget_buffers (local.get $this)) (call $ji (i64.sub (local.get $l_size) (i64.const 1)))))
    )
    (else
      (return (call $jm_getInstance_1__hO__xAny (call $BasicArrayListResetablePool__uget_cacheableInterfaceFactoryInterface (local.get $this)) (local.get $l_key)))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

