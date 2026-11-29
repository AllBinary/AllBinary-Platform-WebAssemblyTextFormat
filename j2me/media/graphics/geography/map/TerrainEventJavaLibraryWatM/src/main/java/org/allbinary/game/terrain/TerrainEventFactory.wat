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
;; jpackage org.allbinary.game.terrain
;; jclass TerrainEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
(global $TerrainEventFactory__sinit (mut i64) (i64.const 0))
(func $TerrainEventFactory__clinit (result i64)
  (if (i64.ne (global.get $TerrainEventFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TerrainEventFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TerrainEventFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TerrainEventFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TerrainEventFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TerrainEventFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $TerrainEventFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_TerrainEventFactory) (global.get $jsize_TerrainEventFactory)))
  (drop (call $TerrainEventFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TerrainEventFactory__m_getInstance_0 (param $this i64) (result i64)
  (return (call $TerrainEvent__new_1 (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0))))
  (return (i64.const 0))
  (i64.const 0)
)

