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
;; jpackage org.allbinary.business.user.subscription
;; jclass Subscription extends Object
(global $Subscription__sinit (mut i64) (i64.const 0))
(func $Subscription__clinit (result i64)
  (if (i64.ne (global.get $Subscription__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $Subscription__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Subscription__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $Subscription__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $Subscription__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Subscription__new_0 (result i64)
  (local $this i64)
  (drop (call $Subscription__clinit))
  (local.set $this (call $jnew (global.get $jcid_Subscription) (global.get $jsize_Subscription)))
  (drop (call $Subscription__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $Subscription__m_isSubscribed_0 (param $this i64) (result i64)
  (return (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

