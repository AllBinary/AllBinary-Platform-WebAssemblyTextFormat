;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2003 AllBinary 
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
;; jinterface RTSPlayerLayerInterface extends GameNotificationHudCompositeInterface BuildMenuCompositeInterface PlayerGameInputCompositeInterface DestroyedEventListenerInterface TickableInterface PathFindingLayerInterface
;; jabstract RTSPlayerLayerInterface getCapital_0
;; jabstract RTSPlayerLayerInterface getRTSFormInput_0
;; jabstract RTSPlayerLayerInterface add_1
;; jabstract RTSPlayerLayerInterface getPlayerOwnedRTSLayers_0
;; jabstract RTSPlayerLayerInterface implmentsArtificialIntelligenceCompositeInterface_0
(global $RTSPlayerLayerInterface__sinit (mut i64) (i64.const 0))
(func $RTSPlayerLayerInterface__clinit (result i64)
  (if (i64.ne (global.get $RTSPlayerLayerInterface__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $RTSPlayerLayerInterface__sinit (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

