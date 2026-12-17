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
;; jclass PlayerGameInputGameLayer extends AllBinaryGameLayer implements PlayerGameInputCompositeInterface
;; jfield PlayerGameInputGameLayer playerGameInput
(global $PlayerGameInputGameLayer__sinit (mut i64) (i64.const 0))
(func $PlayerGameInputGameLayer__clinit (result i64)
  (if (i64.ne (global.get $PlayerGameInputGameLayer__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PlayerGameInputGameLayer__sinit (i64.const 1))
  (drop (call $AllBinaryGameLayer__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PlayerGameInputGameLayer__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $PlayerGameInputGameLayer__init_1 (param $this i64) (param $p_playerInputId i64) (result i64)
  (local $l_playerInputId i64)
  (local $l_canvasStrings i64)
  (local.set $l_playerInputId (local.get $p_playerInputId))
  (drop (call $AllBinaryGameLayer__init_3 (local.get $this) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)) (call $Rectangle__new_3 (call $jgetf_ZERO_ZERO (call $PointFactory__s_getInstance_0)) (i64.const 0) (i64.const 0)) (call $StaticViewPosition__new_3 (i64.const 0) (i64.const 0) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PlayerGameInputGameLayer__initFields (local.get $this)))
  (drop (call $PlayerGameInputGameLayer__uset_playerGameInput (local.get $this) (call $PlayerGameInput__new_3 (call $jm_getGameKeyEventList_0 (local.get $this)) (call $BasicArrayListD__new_0) (local.get $l_playerInputId))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_canvasStrings (call $CanvasStrings__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_putF_3__hSOS__xString_0_String (call $PlayerGameInputGameLayer__uget_logUtil (local.get $this)) (call $jr_str (jlit "Danger Danger Danger: Should Not Be Called Except For Testing Input")) (local.get $this) (call $jgetf_PAINT (local.get $l_canvasStrings))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PlayerGameInputGameLayer__new_1 (param $p_playerInputId i64) (result i64)
  (local $this i64)
  (drop (call $PlayerGameInputGameLayer__clinit))
  (local.set $this (call $jnew (global.get $jcid_PlayerGameInputGameLayer) (global.get $jsize_PlayerGameInputGameLayer)))
  (drop (call $PlayerGameInputGameLayer__init_1 (local.get $this) (local.get $p_playerInputId)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PlayerGameInputGameLayer__m_getPlayerGameInput_0 (param $this i64) (result i64)
  (return (call $PlayerGameInputGameLayer__uget_playerGameInput (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PlayerGameInputGameLayer__m_initInputProcessors_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $PlayerGameInputGameLayer__m_processInput_1__pO__xAllBinaryLayerManager (param $this i64) (param $p_myManager i64) (result i64)
  (local $l_myManager i64)
  (local.set $l_myManager (local.get $p_myManager))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PlayerGameInputGameLayer__m_paint_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local.set $l_graphics (local.get $p_graphics))
  (return (i64.const 0))
  (i64.const 0)
)

