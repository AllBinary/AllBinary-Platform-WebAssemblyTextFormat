;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2022 AllBinary 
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
;; jpackage org.allbinary.media.graphics.geography.map
;; jclass NoGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
(global $NoGeographicMapCellPositionFactoryInitVisitor__sinit (mut i64) (i64.const 0))
(func $NoGeographicMapCellPositionFactoryInitVisitor__clinit (result i64)
  (if (i64.ne (global.get $NoGeographicMapCellPositionFactoryInitVisitor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NoGeographicMapCellPositionFactoryInitVisitor__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoGeographicMapCellPositionFactoryInitVisitor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoGeographicMapCellPositionFactoryInitVisitor__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $NoGeographicMapCellPositionFactoryInitVisitor__initFields (local.get $this)))
  (i64.const 0)
)
(func $NoGeographicMapCellPositionFactoryInitVisitor__new_0 (result i64)
  (local $this i64)
  (drop (call $NoGeographicMapCellPositionFactoryInitVisitor__clinit))
  (local.set $this (call $jnew (global.get $jcid_NoGeographicMapCellPositionFactoryInitVisitor) (global.get $jsize_NoGeographicMapCellPositionFactoryInitVisitor)))
  (drop (call $NoGeographicMapCellPositionFactoryInitVisitor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NoGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO__xAllBinaryTiledLayer_GeographicMapCellPosition (param $this i64) (param $p_tiledLayer i64) (param $p_cellPosition i64) (result i64)
  (local $l_tiledLayer i64)
  (local $l_cellPosition i64)
  (local.set $l_tiledLayer (local.get $p_tiledLayer))
  (local.set $l_cellPosition (local.get $p_cellPosition))
  (return (i64.const 0))
  (i64.const 0)
)

