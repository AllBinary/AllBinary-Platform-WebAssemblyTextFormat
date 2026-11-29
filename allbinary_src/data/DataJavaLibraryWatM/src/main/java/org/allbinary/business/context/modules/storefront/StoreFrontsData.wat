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
;; jpackage org.allbinary.business.context.modules.storefront
;; jclass StoreFrontsData extends Object
;; jfield StoreFrontsData TYPE RETAIL SUBSCRIPTION AUCTION NEWS BLOG FORUM
(global $StoreFrontsData__sinit (mut i64) (i64.const 0))
(global $StoreFrontsData__sv_instance (mut i64) (i64.const 0))
(func $StoreFrontsData__sget_instance (result i64)
  (drop (call $StoreFrontsData__clinit))
  (return (global.get $StoreFrontsData__sv_instance))
  (i64.const 0)
)
(func $StoreFrontsData__sset_instance (param $v i64) (result i64)
  (drop (call $StoreFrontsData__clinit))
  (global.set $StoreFrontsData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $StoreFrontsData__clinit (result i64)
  (if (i64.ne (global.get $StoreFrontsData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $StoreFrontsData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $StoreFrontsData__sv_instance (call $StoreFrontsData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontsData__initFields (param $this i64) (result i64)
  (drop (call $StoreFrontsData__uset_TYPE (local.get $this) (call $jr_str (jlit "STOREFRONTS_TYPE"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontsData__uset_RETAIL (local.get $this) (call $jr_str (jlit "STOREFRONTS_RETAIL"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontsData__uset_SUBSCRIPTION (local.get $this) (call $jr_str (jlit "STOREFRONTS_SUBSCRIPTION"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontsData__uset_AUCTION (local.get $this) (call $jr_str (jlit "STOREFRONTS_AUCTION"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontsData__uset_NEWS (local.get $this) (call $jr_str (jlit "STOREFRONTS_NEWS"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontsData__uset_BLOG (local.get $this) (call $jr_str (jlit "STOREFRONTS_BLOG"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontsData__uset_FORUM (local.get $this) (call $jr_str (jlit "STOREFRONTS_FORUM"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontsData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $StoreFrontsData__initFields (local.get $this)))
  (i64.const 0)
)
(func $StoreFrontsData__new_0 (result i64)
  (local $this i64)
  (drop (call $StoreFrontsData__clinit))
  (local.set $this (call $jnew (global.get $jcid_StoreFrontsData) (global.get $jsize_StoreFrontsData)))
  (drop (call $StoreFrontsData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $StoreFrontsData__s_getInstance_0 (result i64)
  (drop (call $StoreFrontsData__clinit))
  (return (call $StoreFrontsData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

