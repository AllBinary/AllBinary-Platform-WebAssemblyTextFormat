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
;; jpackage org.allbinary.game.displayable.canvas
;; jclass DemoCanvasBasicStartInputProcessor extends BasicMenuInputProcessor
(global $DemoCanvasBasicStartInputProcessor__sinit (mut i64) (i64.const 0))
(func $DemoCanvasBasicStartInputProcessor__clinit (result i64)
  (if (i64.ne (global.get $DemoCanvasBasicStartInputProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DemoCanvasBasicStartInputProcessor__sinit (i64.const 1))
  (drop (call $BasicMenuInputProcessor__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DemoCanvasBasicStartInputProcessor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $DemoCanvasBasicStartInputProcessor__init_2 (param $this i64) (param $p_gameKeyEventList i64) (param $p_gameCanvas i64) (result i64)
  (local $l_gameKeyEventList i64)
  (local $l_gameCanvas i64)
  (local.set $l_gameKeyEventList (local.get $p_gameKeyEventList))
  (local.set $l_gameCanvas (local.get $p_gameCanvas))
  (drop (call $BasicMenuInputProcessor__init_3 (local.get $this) (local.get $l_gameKeyEventList) (i64.const -1) (local.get $l_gameCanvas)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DemoCanvasBasicStartInputProcessor__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DemoCanvasBasicStartInputProcessor__new_2 (param $p_gameKeyEventList i64) (param $p_gameCanvas i64) (result i64)
  (local $this i64)
  (drop (call $DemoCanvasBasicStartInputProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_DemoCanvasBasicStartInputProcessor) (global.get $jsize_DemoCanvasBasicStartInputProcessor)))
  (drop (call $DemoCanvasBasicStartInputProcessor__init_2 (local.get $this) (local.get $p_gameKeyEventList) (local.get $p_gameCanvas)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DemoCanvasBasicStartInputProcessor__m_processInputList_0 (param $this i64) (result i64)
  (local $l_list i64)
  (local $l_size i64)
  (local $l_gameKeyEvent i64)
  (local $l_index i64)
  (local $jfirst_N76820 i32)
  (local.set $l_list (call $jm_getGameKeyEventList_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_size (call $jm_size_0 (local.get $l_list)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_gameKeyEvent (i64.const 0))
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N76820 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N76820))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N76820 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_gameKeyEvent (call $jr_aget (call $jgetf_objectArray (local.get $l_list)) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_putF_3__hSOS__xString_0_String (call $DemoCanvasBasicStartInputProcessor__uget_logUtil (local.get $this)) (call $jm_toString_0 (call $jm_append_1__hS (call $jm_append_1__hS (call $StringMaker__new_0) (call $jr_str (jlit "Start GameKey: "))) (call $jm_toString_1__hO__xGameKeyEvent (call $StringUtil__s_getInstance_0) (local.get $l_gameKeyEvent)))) (local.get $this) (call $jgetf_PROCESS_INPUT (call $GameInputStrings__s_getInstance_0))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_commandAction_2__hUU (call $jm_getCustomCommandListener_0 (call $jm_getCanvas_0 (local.get $this))) (call $jgetf_START_COMMAND (call $GameCommandsFactory__s_getInstance_0)) (call $NullCanvas__sget_NULL_CANVAS)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_size))
  (return (i64.const 0))
  (i64.const 0)
)

