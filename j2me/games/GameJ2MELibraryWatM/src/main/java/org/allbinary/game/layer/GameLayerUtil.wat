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
;; jclass GameLayerUtil extends Object
(global $GameLayerUtil__sinit (mut i64) (i64.const 0))
(func $GameLayerUtil__clinit (result i64)
  (if (i64.ne (global.get $GameLayerUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameLayerUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameLayerUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameLayerUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameLayerUtil__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameLayerUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $GameLayerUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameLayerUtil) (global.get $jsize_GameLayerUtil)))
  (drop (call $GameLayerUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GameLayerUtil__s_isOnScreen_1__pO (param $p_layer i64) (result i64)
  (local $l_layer i64)
  (local $l_displayInfo i64)
  (local $l_viewPosition i64)
  (drop (call $GameLayerUtil__clinit))
  (local.set $l_layer (local.get $p_layer))
  (local.set $l_displayInfo (call $DisplayInfoSingleton__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_viewPosition (call $jm_getViewPosition_0 (local.get $l_layer)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $GameLayerUtil__s_isInside_8__hIIIIIIII (call $jm_getX_0 (local.get $l_viewPosition)) (call $jm_getY_0 (local.get $l_viewPosition)) (call $jm_getX2_0 (local.get $l_viewPosition)) (call $jm_getY2_0 (local.get $l_viewPosition)) (i64.const 0) (i64.const 0) (call $jm_getLastWidth_0 (local.get $l_displayInfo)) (call $jm_getLastHeight_0 (local.get $l_displayInfo))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameLayerUtil__s_isInside_8__pIIIIIIII (param $p_rectX1 i64) (param $p_rectY1 i64) (param $p_rectX2 i64) (param $p_rectY2 i64) (param $p_rect2X1 i64) (param $p_rect2Y1 i64) (param $p_rect2X2 i64) (param $p_rect2Y2 i64) (result i64)
  (local $l_rectX1 i64)
  (local $l_rectY1 i64)
  (local $l_rectX2 i64)
  (local $l_rectY2 i64)
  (local $l_rect2X1 i64)
  (local $l_rect2Y1 i64)
  (local $l_rect2X2 i64)
  (local $l_rect2Y2 i64)
  (drop (call $GameLayerUtil__clinit))
  (local.set $l_rectX1 (local.get $p_rectX1))
  (local.set $l_rectY1 (local.get $p_rectY1))
  (local.set $l_rectX2 (local.get $p_rectX2))
  (local.set $l_rectY2 (local.get $p_rectY2))
  (local.set $l_rect2X1 (local.get $p_rect2X1))
  (local.set $l_rect2Y1 (local.get $p_rect2Y1))
  (local.set $l_rect2X2 (local.get $p_rect2X2))
  (local.set $l_rect2Y2 (local.get $p_rect2Y2))
  (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.gt_s (local.get $l_rectX1) (local.get $l_rect2X1)))) (then (call $jt (call $jb (i64.lt_s (local.get $l_rectX2) (local.get $l_rect2X2))))) (else (i32.const 0))))) (then (call $jt (call $jb (i64.gt_s (local.get $l_rectY1) (local.get $l_rect2Y1))))) (else (i32.const 0))))) (then (call $jt (call $jb (i64.lt_s (local.get $l_rectY2) (local.get $l_rect2Y2))))) (else (i32.const 0)))))
    (then
      (return (i64.const 1))
    )
    (else
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

