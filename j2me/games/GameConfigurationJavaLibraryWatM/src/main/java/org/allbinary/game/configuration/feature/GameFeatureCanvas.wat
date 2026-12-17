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
;; jpackage org.allbinary.game.configuration.feature
;; jclass GameFeatureCanvas extends Canvas
(global $GameFeatureCanvas__sinit (mut i64) (i64.const 0))
(func $GameFeatureCanvas__clinit (result i64)
  (if (i64.ne (global.get $GameFeatureCanvas__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameFeatureCanvas__sinit (i64.const 1))
  (drop (call $Canvas__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameFeatureCanvas__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameFeatureCanvas__init_0 (param $this i64) (result i64)
  (drop (call $Canvas__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameFeatureCanvas__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameFeatureCanvas__new_0 (result i64)
  (local $this i64)
  (drop (call $GameFeatureCanvas__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameFeatureCanvas) (global.get $jsize_GameFeatureCanvas)))
  (drop (call $GameFeatureCanvas__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GameFeatureCanvas__m_paint_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local.set $l_graphics (local.get $p_graphics))
  (return (i64.const 0))
  (i64.const 0)
)

