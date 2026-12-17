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
;; jpackage org.allbinary.media.graphics.geography.map.drop
;; jclass BaseDropCellPositionGenerator extends Object implements DropCellPositionGeneratorInterface
(global $BaseDropCellPositionGenerator__sinit (mut i64) (i64.const 0))
(func $BaseDropCellPositionGenerator__clinit (result i64)
  (if (i64.ne (global.get $BaseDropCellPositionGenerator__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BaseDropCellPositionGenerator__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BaseDropCellPositionGenerator__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $BaseDropCellPositionGenerator__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $BaseDropCellPositionGenerator__initFields (local.get $this)))
  (i64.const 0)
)
(func $BaseDropCellPositionGenerator__new_0 (result i64)
  (local $this i64)
  (drop (call $BaseDropCellPositionGenerator__clinit))
  (local.set $this (call $jnew (global.get $jcid_BaseDropCellPositionGenerator) (global.get $jsize_BaseDropCellPositionGenerator)))
  (drop (call $BaseDropCellPositionGenerator__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BaseDropCellPositionGenerator__m_getName_0 (param $this i64) (result i64)
  (return (call $jr_classNameOf (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BaseDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap (param $this i64) (param $p_allBinaryGameLayerManager i64) (param $p_geographicMapInterface i64) (result i64)
  (local $l_allBinaryGameLayerManager i64)
  (local $l_geographicMapInterface i64)
  (local.set $l_allBinaryGameLayerManager (local.get $p_allBinaryGameLayerManager))
  (local.set $l_geographicMapInterface (local.get $p_geographicMapInterface))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BaseDropCellPositionGenerator__m_isDropAllowedAt_1__pO__xGeographicMapCellPosition (param $this i64) (param $p_geographicMapCellPosition i64) (result i64)
  (local $l_geographicMapCellPosition i64)
  (local.set $l_geographicMapCellPosition (local.get $p_geographicMapCellPosition))
  (return (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BaseDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager (param $this i64) (param $p_allBinaryLayerManager i64) (result i64)
  (local $l_allBinaryLayerManager i64)
  (local.set $l_allBinaryLayerManager (local.get $p_allBinaryLayerManager))
  (return (i64.const 0))
  (i64.const 0)
)

