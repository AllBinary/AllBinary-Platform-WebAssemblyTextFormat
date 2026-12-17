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
;; jclass ImmediateCommandFormInputProcessor extends CommandFormInputProcessor
;; jfield ImmediateCommandFormInputProcessor timeHelper gameCommandCanvas
(global $ImmediateCommandFormInputProcessor__sinit (mut i64) (i64.const 0))
(func $ImmediateCommandFormInputProcessor__clinit (result i64)
  (if (i64.ne (global.get $ImmediateCommandFormInputProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ImmediateCommandFormInputProcessor__sinit (i64.const 1))
  (drop (call $CommandFormInputProcessor__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImmediateCommandFormInputProcessor__initFields (param $this i64) (result i64)
  (drop (call $ImmediateCommandFormInputProcessor__uset_timeHelper (local.get $this) (call $TimeDelayHelper__new_1 (i64.const 25))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImmediateCommandFormInputProcessor__init_4 (param $this i64) (param $p_gameKeyEventList i64) (param $p_playerInputId i64) (param $p_gameCommandCanvas i64) (param $p_form i64) (result i64)
  (local $l_gameKeyEventList i64)
  (local $l_playerInputId i64)
  (local $l_gameCommandCanvas i64)
  (local $l_form i64)
  (local.set $l_gameKeyEventList (local.get $p_gameKeyEventList))
  (local.set $l_playerInputId (local.get $p_playerInputId))
  (local.set $l_gameCommandCanvas (local.get $p_gameCommandCanvas))
  (local.set $l_form (local.get $p_form))
  (drop (call $CommandFormInputProcessor__init_4 (local.get $this) (local.get $l_gameKeyEventList) (local.get $l_playerInputId) (local.get $l_gameCommandCanvas) (local.get $l_form)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImmediateCommandFormInputProcessor__initFields (local.get $this)))
  (drop (call $ImmediateCommandFormInputProcessor__uset_gameCommandCanvas (local.get $this) (local.get $l_gameCommandCanvas)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImmediateCommandFormInputProcessor__new_4 (param $p_gameKeyEventList i64) (param $p_playerInputId i64) (param $p_gameCommandCanvas i64) (param $p_form i64) (result i64)
  (local $this i64)
  (drop (call $ImmediateCommandFormInputProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_ImmediateCommandFormInputProcessor) (global.get $jsize_ImmediateCommandFormInputProcessor)))
  (drop (call $ImmediateCommandFormInputProcessor__init_4 (local.get $this) (local.get $p_gameKeyEventList) (local.get $p_playerInputId) (local.get $p_gameCommandCanvas) (local.get $p_form)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ImmediateCommandFormInputProcessor__m_onPressGameKeyEvent_1__pO__xGameKeyEvent (param $this i64) (param $p_gameKeyEvent i64) (result i64)
  (local $l_gameKeyEvent i64)
  (local $l_e i64)
  (local.set $l_gameKeyEvent (local.get $p_gameKeyEvent))
  (block $b0
    (loop $c1
      (drop (call $CommandFormInputProcessor__m_onPressGameKeyEvent_1__hO__xGameKeyEvent (local.get $this) (local.get $l_gameKeyEvent)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jm_isTimeTNT_0 (call $ImmediateCommandFormInputProcessor__uget_timeHelper (local.get $this))))
        (then
          (drop (call $jm_processInputList_0 (local.get $this)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_onChangeRepaint_1__hU (call $jgetf_repaintBehavior (call $ImmediateCommandFormInputProcessor__uget_gameCommandCanvas (local.get $this))) (call $jm_getCanvas_0 (local.get $this))))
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
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $ImmediateCommandFormInputProcessor__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $ImmediateCommandFormInputProcessor__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_ON_PRESS_GAME_KEY (call $ImmediateCommandFormInputProcessor__uget_gameInputStrings (local.get $this))) (local.get $l_e)))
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
(func $ImmediateCommandFormInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent (param $this i64) (param $p_gameKeyEvent i64) (result i64)
  (local $l_gameKeyEvent i64)
  (local $l_e i64)
  (local.set $l_gameKeyEvent (local.get $p_gameKeyEvent))
  (block $b0
    (loop $c1
      (drop (call $CommandFormInputProcessor__m_onDownGameKeyEvent_1__hO__xGameKeyEvent (local.get $this) (local.get $l_gameKeyEvent)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jm_isTimeTNT_0 (call $ImmediateCommandFormInputProcessor__uget_timeHelper (local.get $this))))
        (then
          (drop (call $jm_processInputList_0 (local.get $this)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_onChangeRepaint_1__hU (call $jgetf_repaintBehavior (call $ImmediateCommandFormInputProcessor__uget_gameCommandCanvas (local.get $this))) (call $jm_getCanvas_0 (local.get $this))))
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
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $ImmediateCommandFormInputProcessor__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $ImmediateCommandFormInputProcessor__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_ON_DOWN_GAME_KEY (call $ImmediateCommandFormInputProcessor__uget_gameInputStrings (local.get $this))) (local.get $l_e)))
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
(func $ImmediateCommandFormInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent (param $this i64) (param $p_gameKeyEvent i64) (result i64)
  (local $l_gameKeyEvent i64)
  (local $l_e i64)
  (local.set $l_gameKeyEvent (local.get $p_gameKeyEvent))
  (block $b0
    (loop $c1
      (drop (call $CommandFormInputProcessor__m_onUpGameKeyEvent_1__hO__xGameKeyEvent (local.get $this) (local.get $l_gameKeyEvent)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jm_isTimeTNT_0 (call $ImmediateCommandFormInputProcessor__uget_timeHelper (local.get $this))))
        (then
          (drop (call $jm_processInputList_0 (local.get $this)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_onChangeRepaint_1__hU (call $jgetf_repaintBehavior (call $ImmediateCommandFormInputProcessor__uget_gameCommandCanvas (local.get $this))) (call $jm_getCanvas_0 (local.get $this))))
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
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $ImmediateCommandFormInputProcessor__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $ImmediateCommandFormInputProcessor__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_ON_UP_GAME_KEY (call $ImmediateCommandFormInputProcessor__uget_gameInputStrings (local.get $this))) (local.get $l_e)))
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
(func $ImmediateCommandFormInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent (param $this i64) (param $p_motionGestureEvent i64) (result i64)
  (local $l_motionGestureEvent i64)
  (local $l_e i64)
  (local.set $l_motionGestureEvent (local.get $p_motionGestureEvent))
  (block $b0
    (loop $c1
      (drop (call $CommandFormInputProcessor__m_onMotionGestureEvent_1__hO__xMotionGestureEvent (local.get $this) (local.get $l_motionGestureEvent)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jm_isTimeTNT_0 (call $ImmediateCommandFormInputProcessor__uget_timeHelper (local.get $this))))
        (then
          (drop (call $jm_processInputList_0 (local.get $this)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_onChangeRepaint_1__hU (call $jgetf_repaintBehavior (call $ImmediateCommandFormInputProcessor__uget_gameCommandCanvas (local.get $this))) (call $jm_getCanvas_0 (local.get $this))))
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
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $ImmediateCommandFormInputProcessor__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $ImmediateCommandFormInputProcessor__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "onMotionGestureEvent")) (local.get $l_e)))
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

