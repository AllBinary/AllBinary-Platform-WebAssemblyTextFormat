;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2002 AllBinary 
;;  *  
;;  * By agreeing to this license you and any business entity you represent are 
;;  * legally bound to the AllBinary Open License Version 1 legal agreement. 
;;  *  
;;  * You may obtain the AllBinary Open License Version 1 legal agreement from 
;;  * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
;;  *  
;;  * Created By: Travis Berthelot  
;;  
;; Generated Code Do Not Modify
;; jpackage org.allbinary.game.layer.waypoint.event
;; jinterface WaypointEventListenerInterface extends EventListenerInterface
;; jabstract WaypointEventListenerInterface onWaypointEvent_1
(global $WaypointEventListenerInterface__sinit (mut i64) (i64.const 0))
(func $WaypointEventListenerInterface__clinit (result i64)
  (if (i64.ne (global.get $WaypointEventListenerInterface__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $WaypointEventListenerInterface__sinit (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

