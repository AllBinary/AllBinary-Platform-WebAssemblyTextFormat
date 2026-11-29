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
;; jpackage org.allbinary.init
;; jclass Init extends Object implements InitInterface
;; jfield Init commonStrings
(global $Init__sinit (mut i64) (i64.const 0))
(func $Init__clinit (result i64)
  (if (i64.ne (global.get $Init__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $Init__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Init__initFields (param $this i64) (result i64)
  (drop (call $Init__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $Init__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $Init__initFields (local.get $this)))
  (i64.const 0)
)
(func $Init__new_0 (result i64)
  (local $this i64)
  (drop (call $Init__clinit))
  (local.set $this (call $jnew (global.get $jcid_Init) (global.get $jsize_Init)))
  (drop (call $Init__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $Init__m_init_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)

