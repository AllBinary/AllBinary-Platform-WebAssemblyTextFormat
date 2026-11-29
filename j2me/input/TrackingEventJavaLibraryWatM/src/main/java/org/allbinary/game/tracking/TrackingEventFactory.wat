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
;; jpackage org.allbinary.game.tracking
;; jclass TrackingEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
(global $TrackingEventFactory__sinit (mut i64) (i64.const 0))
(func $TrackingEventFactory__clinit (result i64)
  (if (i64.ne (global.get $TrackingEventFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TrackingEventFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TrackingEventFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TrackingEventFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TrackingEventFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TrackingEventFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $TrackingEventFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_TrackingEventFactory) (global.get $jsize_TrackingEventFactory)))
  (drop (call $TrackingEventFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TrackingEventFactory__m_getInstance_0 (param $this i64) (result i64)
  (return (call $TrackingEvent__new_1 (call $TrackingEventHandler__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)

