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
;; jclass FormInputProcessor extends InputProcessor
;; jfield FormInputProcessor logUtil commonStrings gameKeyEventFactory downKeyEventHandler upGameKeyEventHandler inputFactory platformKeyFactory allBinaryGameCanvas
(global $FormInputProcessor__sinit (mut i64) (i64.const 0))
(func $FormInputProcessor__clinit (result i64)
  (if (i64.ne (global.get $FormInputProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $FormInputProcessor__sinit (i64.const 1))
  (drop (call $InputProcessor__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FormInputProcessor__initFields (param $this i64) (result i64)
  (drop (call $FormInputProcessor__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FormInputProcessor__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FormInputProcessor__uset_gameKeyEventFactory (local.get $this) (call $GameKeyEventFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FormInputProcessor__uset_downKeyEventHandler (local.get $this) (call $DownKeyEventHandler__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FormInputProcessor__uset_upGameKeyEventHandler (local.get $this) (call $UpGameKeyEventHandler__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FormInputProcessor__uset_inputFactory (local.get $this) (call $InputFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FormInputProcessor__uset_platformKeyFactory (local.get $this) (call $PlatformKeyFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $FormInputProcessor__init_1 (param $this i64) (param $p_allBinaryGameCanvas i64) (result i64)
  (local $l_allBinaryGameCanvas i64)
  (local.set $l_allBinaryGameCanvas (local.get $p_allBinaryGameCanvas))
  (drop (call $InputProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FormInputProcessor__initFields (local.get $this)))
  (drop (call $FormInputProcessor__uset_allBinaryGameCanvas (local.get $this) (local.get $l_allBinaryGameCanvas)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FormInputProcessor__new_1 (param $p_allBinaryGameCanvas i64) (result i64)
  (local $this i64)
  (drop (call $FormInputProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_FormInputProcessor) (global.get $jsize_FormInputProcessor)))
  (drop (call $FormInputProcessor__init_1 (local.get $this) (local.get $p_allBinaryGameCanvas)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $FormInputProcessor__m_keyPressedByDevice_2__pII (param $this i64) (param $p_keyCode i64) (param $p_deviceId i64) (result i64)
  (local $l_keyCode i64)
  (local $l_deviceId i64)
  (local $l_input i64)
  (local $l_gameKeyEvent i64)
  (local $l_e i64)
  (local.set $l_keyCode (local.get $p_keyCode))
  (local.set $l_deviceId (local.get $p_deviceId))
  (block $b0
    (loop $c1
      (drop (call $PreLogUtil__s_put_3__hSOU__xString_0_0 (call $jm_toString_0 (call $jm_appendint_1__hI (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_appendint_1__hI (call $jm_append_1__hS (call $StringMaker__new_0) (call $jgetf_KEY_CODE_LABEL (call $FormInputProcessor__uget_inputFactory (local.get $this)))) (local.get $l_keyCode)) (call $jgetf_SPACE (call $CommonSeps__s_getInstance_0))) (call $jgetf_DEVICE_ID_LABEL (call $FormInputProcessor__uget_inputFactory (local.get $this)))) (local.get $l_deviceId))) (local.get $this) (call $jgetf_KEY_PRESSED (call $FormInputProcessor__uget_gameInputStrings (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_input (call $jm_getInstanceById_1__hI (call $FormInputProcessor__uget_inputFactory (local.get $this)) (local.get $l_keyCode)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_gameKeyEvent (call $jm_getInstanceForInput_2__hOO__x0_Input (call $FormInputProcessor__uget_gameKeyEventFactory (local.get $this)) (call $FormInputProcessor__uget_allBinaryGameCanvas (local.get $this)) (local.get $l_input)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_fireEventForGameKeyEvent_1__hO__xGameKeyEvent (call $FormInputProcessor__uget_downKeyEventHandler (local.get $this)) (local.get $l_gameKeyEvent)))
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
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $FormInputProcessor__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $FormInputProcessor__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_ADD_KEY_EVENT (call $FormInputProcessor__uget_gameInputStrings (local.get $this))) (local.get $l_e)))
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
(func $FormInputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int (param $this i64) (param $p_canvas i64) (param $p_keyCode i64) (param $p_deviceId i64) (result i64)
  (local $l_canvas i64)
  (local $l_keyCode i64)
  (local $l_deviceId i64)
  (local $l_input i64)
  (local $l_gameKey i64)
  (local $l_gameKeyEventSourceInterface i64)
  (local $l_gameKeyEvent i64)
  (local $l_e i64)
  (local.set $l_canvas (local.get $p_canvas))
  (local.set $l_keyCode (local.get $p_keyCode))
  (local.set $l_deviceId (local.get $p_deviceId))
  (block $b0
    (loop $c1
      (local.set $l_input (call $jm_getInstanceById_1__hI (call $FormInputProcessor__uget_inputFactory (local.get $this)) (local.get $l_keyCode)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jm_isEnter_1__hO__xInput (call $FormInputProcessor__uget_platformKeyFactory (local.get $this)) (local.get $l_input)))
        (then
          (drop (call $PreLogUtil__s_put_3__hSOU__xString_0_0 (call $jm_toString_0 (call $jm_appendint_1__hI (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_appendint_1__hI (call $jm_append_1__hS (call $StringMaker__new_0) (call $jgetf_KEY_CODE_LABEL (call $FormInputProcessor__uget_inputFactory (local.get $this)))) (local.get $l_keyCode)) (call $jgetf_SPACE (call $CommonSeps__s_getInstance_0))) (call $jgetf_DEVICE_ID_LABEL (call $FormInputProcessor__uget_inputFactory (local.get $this)))) (local.get $l_deviceId))) (local.get $this) (call $jgetf_KEY_RELEASED (call $FormInputProcessor__uget_gameInputStrings (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (local.set $l_gameKey (call $jgetf_KEY_NUM0 (call $GameKeyFactory__s_getInstance_0)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (local.set $l_gameKeyEventSourceInterface (local.get $l_canvas))
          (local.set $l_gameKeyEvent (call $jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_GameKey (call $FormInputProcessor__uget_gameKeyEventFactory (local.get $this)) (local.get $l_gameKeyEventSourceInterface) (local.get $l_gameKey)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_fireEvent_1__hO__xGameKeyEvent (call $FormInputProcessor__uget_upGameKeyEventHandler (local.get $this)) (local.get $l_gameKeyEvent)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_fireEvent_1__hO__xGameKeyEvent (call $jm_getInstanceForDevice_1__hI (call $FormInputProcessor__uget_upGameKeyEventHandler (local.get $this)) (local.get $l_deviceId)) (local.get $l_gameKeyEvent)))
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
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $FormInputProcessor__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $FormInputProcessor__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_ADD_KEY_EVENT (call $FormInputProcessor__uget_gameInputStrings (local.get $this))) (local.get $l_e)))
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

