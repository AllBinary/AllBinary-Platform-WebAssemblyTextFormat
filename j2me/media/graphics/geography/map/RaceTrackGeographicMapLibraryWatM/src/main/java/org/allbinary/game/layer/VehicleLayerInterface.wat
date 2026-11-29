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
;; jpackage org.allbinary.game.layer
;; jinterface VehicleLayerInterface extends LayerInterface VehiclePropertiesCompositeInterface
;; jabstract VehicleLayerInterface getGameKeyEventList_0
;; jabstract VehicleLayerInterface getSpeedBasicDecimal_0
;; jabstract VehicleLayerInterface isReadyForExplosion_0
;; jabstract VehicleLayerInterface getRotationAnimationInterface_0
;; jabstract VehicleLayerInterface setRotationAnimationInterface_1
;; jabstract VehicleLayerInterface isDestroyed_0
;; jabstract VehicleLayerInterface isFinish_0
;; jabstract VehicleLayerInterface getFinalPosition_0
;; jabstract VehicleLayerInterface handleFinish_0
;; jabstract VehicleLayerInterface getGeographicMapCellPositionTracking_0
;; jabstract VehicleLayerInterface getGeographicMapCellHistoryArray_0
;; jabstract VehicleLayerInterface setGeographicMapCellHistoryArray_1
(global $VehicleLayerInterface__sinit (mut i64) (i64.const 0))
(func $VehicleLayerInterface__clinit (result i64)
  (if (i64.ne (global.get $VehicleLayerInterface__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $VehicleLayerInterface__sinit (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

