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
;; jpackage org.allbinary.game.input
;; jclass KeyFactoryInitializer extends Init
;; jfield KeyFactoryInitializer logUtil
(global $KeyFactoryInitializer__sinit (mut i64) (i64.const 0))
(func $KeyFactoryInitializer__clinit (result i64)
  (if (i64.ne (global.get $KeyFactoryInitializer__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $KeyFactoryInitializer__sinit (i64.const 1))
  (drop (call $Init__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $KeyFactoryInitializer__initFields (param $this i64) (result i64)
  (drop (call $KeyFactoryInitializer__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $KeyFactoryInitializer__init_0 (param $this i64) (result i64)
  (drop (call $Init__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $KeyFactoryInitializer__initFields (local.get $this)))
  (i64.const 0)
)
(func $KeyFactoryInitializer__new_0 (result i64)
  (local $this i64)
  (drop (call $KeyFactoryInitializer__clinit))
  (local.set $this (call $jnew (global.get $jcid_KeyFactoryInitializer) (global.get $jsize_KeyFactoryInitializer)))
  (drop (call $KeyFactoryInitializer__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $KeyFactoryInitializer__m_init_0 (param $this i64) (result i64)
  (drop (call $jm_putF_3__hSOS__xString_0_String (call $KeyFactoryInitializer__uget_logUtil (local.get $this)) (call $jgetf_START (call $KeyFactoryInitializer__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_INIT (call $KeyFactoryInitializer__uget_commonStrings (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_initWithRange_2__hII (call $SmallIntegerSingletonFactory__s_getInstance_0) (i64.const 0x2D0) (i64.const 6)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

