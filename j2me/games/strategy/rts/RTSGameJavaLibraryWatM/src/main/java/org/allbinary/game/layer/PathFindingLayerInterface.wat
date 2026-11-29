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
;; jpackage org.allbinary.game.layer
;; jinterface PathFindingLayerInterface extends WaypointLayerInterface GameKeyEventSourceInterface GroupInterfaceCompositeInterface DestroyableInterface
;; jabstract PathFindingLayerInterface getEndGeographicMapCellPositionList_0
;; jabstract PathFindingLayerInterface shouldHandleStartSameAsEnd_0
;; jabstract PathFindingLayerInterface getGeographicMapCellPositionArea_0
;; jabstract PathFindingLayerInterface getHudPaintable_0
;; jabstract PathFindingLayerInterface handleCost_1
;; jabstract PathFindingLayerInterface getParentLayer_0
;; jabstract PathFindingLayerInterface getRTSLayer2LogHelper_0
;; jabstract PathFindingLayerInterface setTarget_1
(global $PathFindingLayerInterface__sinit (mut i64) (i64.const 0))
(func $PathFindingLayerInterface__clinit (result i64)
  (if (i64.ne (global.get $PathFindingLayerInterface__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PathFindingLayerInterface__sinit (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

