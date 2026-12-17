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
;; jpackage org.allbinary.game.displayable.canvas
;; jclass NullAllBinaryGameCanvas extends Object implements AllBinaryGameCanvasInterface
(global $NullAllBinaryGameCanvas__sinit (mut i64) (i64.const 0))
(global $NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS (mut i64) (i64.const 0))
(func $NullAllBinaryGameCanvas__sget_NULL_ALLBINARY_GAME_CANVAS (result i64)
  (drop (call $NullAllBinaryGameCanvas__clinit))
  (return (global.get $NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS))
  (i64.const 0)
)
(func $NullAllBinaryGameCanvas__sset_NULL_ALLBINARY_GAME_CANVAS (param $v i64) (result i64)
  (drop (call $NullAllBinaryGameCanvas__clinit))
  (global.set $NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NullAllBinaryGameCanvas__clinit (result i64)
  (if (i64.ne (global.get $NullAllBinaryGameCanvas__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NullAllBinaryGameCanvas__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS (call $NullAllBinaryGameCanvas__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullAllBinaryGameCanvas__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullAllBinaryGameCanvas__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $NullAllBinaryGameCanvas__initFields (local.get $this)))
  (i64.const 0)
)
(func $NullAllBinaryGameCanvas__new_0 (result i64)
  (local $this i64)
  (drop (call $NullAllBinaryGameCanvas__clinit))
  (local.set $this (call $jnew (global.get $jcid_NullAllBinaryGameCanvas) (global.get $jsize_NullAllBinaryGameCanvas)))
  (drop (call $NullAllBinaryGameCanvas__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NullAllBinaryGameCanvas__m_getLayerManager_0 (param $this i64) (result i64)
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullAllBinaryGameCanvas__m_addCommand_1__pO__xCommand (param $this i64) (param $p_cmd i64) (result i64)
  (local $l_cmd i64)
  (local.set $l_cmd (local.get $p_cmd))
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullAllBinaryGameCanvas__m_getHeight_0 (param $this i64) (result i64)
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullAllBinaryGameCanvas__m_getWidth_0 (param $this i64) (result i64)
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullAllBinaryGameCanvas__m_removeCommand_1__pO__xCommand (param $this i64) (param $p_cmd i64) (result i64)
  (local $l_cmd i64)
  (local.set $l_cmd (local.get $p_cmd))
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullAllBinaryGameCanvas__m_setCommandListener_1__pO__xCommandListener (param $this i64) (param $p_l i64) (result i64)
  (local $l_l i64)
  (local.set $l_l (local.get $p_l))
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

