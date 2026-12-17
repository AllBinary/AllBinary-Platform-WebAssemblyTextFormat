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
;; jclass TerrainEvent extends AllBinaryEventObject
;; jfield TerrainEvent basicTerrainInfo
(global $TerrainEvent__sinit (mut i64) (i64.const 0))
(func $TerrainEvent__clinit (result i64)
  (if (i64.ne (global.get $TerrainEvent__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TerrainEvent__sinit (i64.const 1))
  (drop (call $AllBinaryEventObject__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TerrainEvent__initFields (param $this i64) (result i64)
  (drop (call $TerrainEvent__uset_basicTerrainInfo (local.get $this) (call $BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TerrainEvent__init_1 (param $this i64) (param $p_basicTerrainInfo i64) (result i64)
  (local $l_basicTerrainInfo i64)
  (local.set $l_basicTerrainInfo (local.get $p_basicTerrainInfo))
  (drop (call $AllBinaryEventObject__init_1 (local.get $this) (local.get $l_basicTerrainInfo)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TerrainEvent__initFields (local.get $this)))
  (drop (call $jm_setBasicTerrainInfo_1__hO (local.get $this) (call $TerrainEvent__uget_basicTerrainInfo (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TerrainEvent__new_1 (param $p_basicTerrainInfo i64) (result i64)
  (local $this i64)
  (drop (call $TerrainEvent__clinit))
  (local.set $this (call $jnew (global.get $jcid_TerrainEvent) (global.get $jsize_TerrainEvent)))
  (drop (call $TerrainEvent__init_1 (local.get $this) (local.get $p_basicTerrainInfo)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TerrainEvent__m_toString_0 (param $this i64) (result i64)
  (local $l_stringBuffer i64)
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "TerrainEvent: \u{a}"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "LayerInterface: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_toString_0 (call $TerrainEvent__uget_basicTerrainInfo (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_toString_0 (local.get $l_stringBuffer)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TerrainEvent__m_getBasicTerrainInfo_0 (param $this i64) (result i64)
  (return (call $TerrainEvent__uget_basicTerrainInfo (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TerrainEvent__m_setBasicTerrainInfo_1__pO__xBasicTerrainInfo (param $this i64) (param $p_basicTerrainInfo i64) (result i64)
  (local $l_basicTerrainInfo i64)
  (local.set $l_basicTerrainInfo (local.get $p_basicTerrainInfo))
  (drop (call $TerrainEvent__uset_basicTerrainInfo (local.get $this) (local.get $l_basicTerrainInfo)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TerrainEvent__m_setBasicTerrainInfoForCircularStaticPool_1__pO__xBasicTerrainInfo (param $this i64) (param $p_basicTerrainInfo i64) (result i64)
  (local $l_basicTerrainInfo i64)
  (local.set $l_basicTerrainInfo (local.get $p_basicTerrainInfo))
  (drop (call $TerrainEvent__uset_basicTerrainInfo (local.get $this) (local.get $l_basicTerrainInfo)))
  (return (i64.const 0))
  (i64.const 0)
)

