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
;; jclass GameCanvasInputProcessor extends InputProcessor
;; jfield GameCanvasInputProcessor logUtil allBinaryGameCanvas downGameKeyEventHandler upGameKeyEventHandler downKeyEventHandler smallIntegerSingletonFactory inputToGameKeyMapping NONE gameKeyEventFactory
(global $GameCanvasInputProcessor__sinit (mut i64) (i64.const 0))
(func $GameCanvasInputProcessor__clinit (result i64)
  (if (i64.ne (global.get $GameCanvasInputProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameCanvasInputProcessor__sinit (i64.const 1))
  (drop (call $InputProcessor__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameCanvasInputProcessor__initFields (param $this i64) (result i64)
  (drop (call $GameCanvasInputProcessor__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameCanvasInputProcessor__uset_downGameKeyEventHandler (local.get $this) (call $DownGameKeyEventHandler__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameCanvasInputProcessor__uset_upGameKeyEventHandler (local.get $this) (call $UpGameKeyEventHandler__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameCanvasInputProcessor__uset_downKeyEventHandler (local.get $this) (call $DownKeyEventHandler__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameCanvasInputProcessor__uset_smallIntegerSingletonFactory (local.get $this) (call $SmallIntegerSingletonFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameCanvasInputProcessor__uset_inputToGameKeyMapping (local.get $this) (call $jm_getInputMapping_0 (call $jm_getPersistentInputMappingInstance_0 (call $PlatformInputMappingFactory__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameCanvasInputProcessor__uset_NONE (local.get $this) (call $jgetf_NONE (call $GameKeyFactory__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameCanvasInputProcessor__uset_gameKeyEventFactory (local.get $this) (call $GameKeyEventFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameCanvasInputProcessor__init_1 (param $this i64) (param $p_allBinaryGameCanvas i64) (result i64)
  (local $l_allBinaryGameCanvas i64)
  (local.set $l_allBinaryGameCanvas (local.get $p_allBinaryGameCanvas))
  (drop (call $InputProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameCanvasInputProcessor__initFields (local.get $this)))
  (drop (call $GameCanvasInputProcessor__uset_allBinaryGameCanvas (local.get $this) (local.get $l_allBinaryGameCanvas)))
  (drop (call $jm_init_1__hO (call $GameCanvasInputProcessor__uget_inputToGameKeyMapping (local.get $this)) (call $GameCanvasInputProcessor__uget_allBinaryGameCanvas (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameCanvasInputProcessor__new_1 (param $p_allBinaryGameCanvas i64) (result i64)
  (local $this i64)
  (drop (call $GameCanvasInputProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameCanvasInputProcessor) (global.get $jsize_GameCanvasInputProcessor)))
  (drop (call $GameCanvasInputProcessor__init_1 (local.get $this) (local.get $p_allBinaryGameCanvas)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GameCanvasInputProcessor__m_keyPressedByDevice_2__pII (param $this i64) (param $p_keyCode i64) (param $p_deviceId i64) (result i64)
  (local $l_keyCode i64)
  (local $l_deviceId i64)
  (local $l_gameKey i64)
  (local $l_gameKeyEvent i64)
  (local $l_keyCodeAsInteger i64)
  (local $l_e i64)
  (local.set $l_keyCode (local.get $p_keyCode))
  (local.set $l_deviceId (local.get $p_deviceId))
  (block $b0
    (loop $c1
      (local.set $l_gameKey (call $jm_getInstanceForCanvas_2__hOI__x0_int (call $GameCanvasInputProcessor__uget_inputToGameKeyMapping (local.get $this)) (call $GameCanvasInputProcessor__uget_allBinaryGameCanvas (local.get $this)) (local.get $l_keyCode)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.ne (local.get $l_gameKey) (call $GameCanvasInputProcessor__uget_NONE (local.get $this)))))
        (then
          (local.set $l_gameKeyEvent (call $jm_getInstanceForInput_2__hOO__x0_GameKey (call $GameCanvasInputProcessor__uget_gameKeyEventFactory (local.get $this)) (call $GameCanvasInputProcessor__uget_allBinaryGameCanvas (local.get $this)) (local.get $l_gameKey)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_fireEvent_1__hO__xGameKeyEvent (call $GameCanvasInputProcessor__uget_downGameKeyEventHandler (local.get $this)) (local.get $l_gameKeyEvent)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_fireEvent_1__hO__xGameKeyEvent (call $jm_getInstanceForDevice_1__hI (call $GameCanvasInputProcessor__uget_downGameKeyEventHandler (local.get $this)) (local.get $l_deviceId)) (local.get $l_gameKeyEvent)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
        (else
          (drop (call $jm_putF_3__hSOS__xString_0_String (call $GameCanvasInputProcessor__uget_logUtil (local.get $this)) (call $jm_toString_0 (call $jm_appendint_1__hI (call $jm_append_1__hS (call $StringMaker__new_0) (call $jgetf_NO_KEY (call $GameCanvasInputProcessor__uget_gameInputStrings (local.get $this)))) (local.get $l_keyCode))) (local.get $this) (call $jgetf_ADD_KEY_EVENT (call $GameCanvasInputProcessor__uget_gameInputStrings (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (local.set $l_keyCodeAsInteger (call $jm_getAtNoThrow_1__hI (call $GameCanvasInputProcessor__uget_smallIntegerSingletonFactory (local.get $this)) (local.get $l_keyCode)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_fireEventI_1__hO__xInteger (call $GameCanvasInputProcessor__uget_downKeyEventHandler (local.get $this)) (local.get $l_keyCodeAsInteger)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_fireEventI_1__hO__xInteger (call $jm_getInstanceForDevice_1__hI (call $GameCanvasInputProcessor__uget_downKeyEventHandler (local.get $this)) (local.get $l_deviceId)) (local.get $l_keyCodeAsInteger)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $GameCanvasInputProcessor__uget_logUtil (local.get $this)) (call $jr_str (jlit "Key Event Error")) (local.get $this) (call $jgetf_ADD_KEY_EVENT (call $GameCanvasInputProcessor__uget_gameInputStrings (local.get $this))) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameCanvasInputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int (param $this i64) (param $p_canvas i64) (param $p_keyCode i64) (param $p_deviceId i64) (result i64)
  (local $l_canvas i64)
  (local $l_keyCode i64)
  (local $l_deviceId i64)
  (local.set $l_canvas (local.get $p_canvas))
  (local.set $l_keyCode (local.get $p_keyCode))
  (local.set $l_deviceId (local.get $p_deviceId))
  (drop (call $jm_removeGameKeyEvent_4__hOIIZ__xCanvas_int_int_boolean (local.get $this) (local.get $l_canvas) (local.get $l_keyCode) (local.get $l_deviceId) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameCanvasInputProcessor__m_removeGameKeyEvent_4__pOIIZ__xCanvas_int_int_boolean (param $this i64) (param $p_canvas i64) (param $p_keyCode i64) (param $p_deviceId i64) (param $p_repeated i64) (result i64)
  (local $l_canvas i64)
  (local $l_keyCode i64)
  (local $l_deviceId i64)
  (local $l_repeated i64)
  (local $l_gameKey i64)
  (local $l_gameKeyEventSourceInterface i64)
  (local $l_gameKeyEvent i64)
  (local $l_e i64)
  (local.set $l_canvas (local.get $p_canvas))
  (local.set $l_keyCode (local.get $p_keyCode))
  (local.set $l_deviceId (local.get $p_deviceId))
  (local.set $l_repeated (local.get $p_repeated))
  (block $b0
    (loop $c1
      (local.set $l_gameKey (call $jm_getInstanceForCanvas_2__hOI__xCanvas_int (call $GameCanvasInputProcessor__uget_inputToGameKeyMapping (local.get $this)) (local.get $l_canvas) (local.get $l_keyCode)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.ne (local.get $l_gameKey) (call $GameCanvasInputProcessor__uget_NONE (local.get $this)))))
        (then
          (local.set $l_gameKeyEventSourceInterface (local.get $l_canvas))
          (local.set $l_gameKeyEvent (call $jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_GameKey (call $GameCanvasInputProcessor__uget_gameKeyEventFactory (local.get $this)) (local.get $l_gameKeyEventSourceInterface) (local.get $l_gameKey)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_fireEvent_1__hO__xGameKeyEvent (call $GameCanvasInputProcessor__uget_upGameKeyEventHandler (local.get $this)) (local.get $l_gameKeyEvent)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_fireEvent_1__hO__xGameKeyEvent (call $jm_getInstanceForDevice_1__hI (call $GameCanvasInputProcessor__uget_upGameKeyEventHandler (local.get $this)) (local.get $l_deviceId)) (local.get $l_gameKeyEvent)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
        (else
          (drop (call $jm_putF_3__hSOS__xString_0_String (call $GameCanvasInputProcessor__uget_logUtil (local.get $this)) (call $jm_toString_0 (call $jm_appendint_1__hI (call $jm_append_1__hS (call $StringMaker__new_0) (call $jgetf_NO_KEY (call $GameCanvasInputProcessor__uget_gameInputStrings (local.get $this)))) (local.get $l_keyCode))) (local.get $this) (call $jgetf_REMOVE_KEY_EVENT (call $GameCanvasInputProcessor__uget_gameInputStrings (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $GameCanvasInputProcessor__uget_logUtil (local.get $this)) (call $jr_str (jlit "Key Event Error")) (local.get $this) (call $jgetf_REMOVE_KEY_EVENT (call $GameCanvasInputProcessor__uget_gameInputStrings (local.get $this))) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

