;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2025 AllBinary 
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
;; jpackage org.allbinary.game.input
;; jclass NullPlayerGameInputComposite extends Object implements PlayerGameInputCompositeInterface
(global $NullPlayerGameInputComposite__sinit (mut i64) (i64.const 0))
(global $NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE (mut i64) (i64.const 0))
(func $NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE (result i64)
  (drop (call $NullPlayerGameInputComposite__clinit))
  (return (global.get $NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE))
  (i64.const 0)
)
(func $NullPlayerGameInputComposite__sset_NULL_PLAYER_GAME_INPUT_COMPOSITE (param $v i64) (result i64)
  (drop (call $NullPlayerGameInputComposite__clinit))
  (global.set $NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NullPlayerGameInputComposite__clinit (result i64)
  (if (i64.ne (global.get $NullPlayerGameInputComposite__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NullPlayerGameInputComposite__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE (call $NullPlayerGameInputComposite__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullPlayerGameInputComposite__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullPlayerGameInputComposite__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $NullPlayerGameInputComposite__initFields (local.get $this)))
  (i64.const 0)
)
(func $NullPlayerGameInputComposite__new_0 (result i64)
  (local $this i64)
  (drop (call $NullPlayerGameInputComposite__clinit))
  (local.set $this (call $jnew (global.get $jcid_NullPlayerGameInputComposite) (global.get $jsize_NullPlayerGameInputComposite)))
  (drop (call $NullPlayerGameInputComposite__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NullPlayerGameInputComposite__m_getName_0 (param $this i64) (result i64)
  (return (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullPlayerGameInputComposite__m_processInput_1__pO__xAllBinaryLayerManager (param $this i64) (param $p_layerManager i64) (result i64)
  (local $l_layerManager i64)
  (local.set $l_layerManager (local.get $p_layerManager))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullPlayerGameInputComposite__m_initInputProcessors_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullPlayerGameInputComposite__m_getPlayerGameInput_0 (param $this i64) (result i64)
  (return (call $NoPlayerGameInput__s_getInstance_0))
  (return (i64.const 0))
  (i64.const 0)
)

