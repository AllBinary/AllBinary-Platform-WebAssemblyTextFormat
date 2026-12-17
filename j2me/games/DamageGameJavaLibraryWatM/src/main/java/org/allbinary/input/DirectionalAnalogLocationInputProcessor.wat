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
;; jpackage org.allbinary.input
;; jclass DirectionalAnalogLocationInputProcessor extends AnalogLocationInputProcessor implements GameKeyEventSourceInterface
;; jfield DirectionalAnalogLocationInputProcessor logUtil inputProcessorArray gameKeyFactory leftGameKeyEvent rightGameKeyEvent upGameKeyEvent downGameKeyEvent leftTriggerGameKeyEvent rightTriggerGameKeyEvent
(global $DirectionalAnalogLocationInputProcessor__sinit (mut i64) (i64.const 0))
(func $DirectionalAnalogLocationInputProcessor__clinit (result i64)
  (if (i64.ne (global.get $DirectionalAnalogLocationInputProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DirectionalAnalogLocationInputProcessor__sinit (i64.const 1))
  (drop (call $AnalogLocationInputProcessor__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DirectionalAnalogLocationInputProcessor__initFields (param $this i64) (result i64)
  (drop (call $DirectionalAnalogLocationInputProcessor__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DirectionalAnalogLocationInputProcessor__uset_gameKeyFactory (local.get $this) (call $GameKeyFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent (local.get $this) (call $GameKeyEvent__sget_NONE)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent (local.get $this) (call $GameKeyEvent__sget_NONE)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent (local.get $this) (call $GameKeyEvent__sget_NONE)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent (local.get $this) (call $GameKeyEvent__sget_NONE)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent (local.get $this) (call $GameKeyEvent__sget_NONE)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent (local.get $this) (call $GameKeyEvent__sget_NONE)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $DirectionalAnalogLocationInputProcessor__init_1 (param $this i64) (param $p_inputProcessorArray i64) (result i64)
  (local $l_inputProcessorArray i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (local.set $l_inputProcessorArray (local.get $p_inputProcessorArray))
  (drop (call $AnalogLocationInputProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DirectionalAnalogLocationInputProcessor__initFields (local.get $this)))
  (drop (call $DirectionalAnalogLocationInputProcessor__uset_inputProcessorArray (local.get $this) (local.get $l_inputProcessorArray)))
  (block $b0
    (loop $c1
      (drop (call $DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent (local.get $this) (call $jm_getInstanceForInput_2__hOU (call $GameKeyEventFactory__s_getInstance_0) (local.get $this) (call $jgetf_LEFT (call $DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory (local.get $this))))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent (local.get $this) (call $jm_getInstanceForInput_2__hOU (call $GameKeyEventFactory__s_getInstance_0) (local.get $this) (call $jgetf_RIGHT (call $DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory (local.get $this))))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent (local.get $this) (call $jm_getInstanceForInput_2__hOU (call $GameKeyEventFactory__s_getInstance_0) (local.get $this) (call $jgetf_UP (call $DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory (local.get $this))))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent (local.get $this) (call $jm_getInstanceForInput_2__hOU (call $GameKeyEventFactory__s_getInstance_0) (local.get $this) (call $jgetf_DOWN (call $DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory (local.get $this))))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent (local.get $this) (call $jm_getInstanceForInput_2__hOU (call $GameKeyEventFactory__s_getInstance_0) (local.get $this) (call $jgetf_KEY_NUM0 (call $DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory (local.get $this))))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent (local.get $this) (call $jm_getInstanceForInput_2__hOU (call $GameKeyEventFactory__s_getInstance_0) (local.get $this) (call $jgetf_KEY_NUM5 (call $DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory (local.get $this))))))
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
      (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $DirectionalAnalogLocationInputProcessor__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jgetf_CONSTRUCTOR (local.get $l_commonStrings)) (local.get $l_e)))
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
(func $DirectionalAnalogLocationInputProcessor__new_1 (param $p_inputProcessorArray i64) (result i64)
  (local $this i64)
  (drop (call $DirectionalAnalogLocationInputProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_DirectionalAnalogLocationInputProcessor) (global.get $jsize_DirectionalAnalogLocationInputProcessor)))
  (drop (call $DirectionalAnalogLocationInputProcessor__init_1 (local.get $this) (local.get $p_inputProcessorArray)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DirectionalAnalogLocationInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInput (param $this i64) (param $p_allbinaryLayerManager i64) (param $p_analogLocationInput i64) (result i64)
  (local $l_allbinaryLayerManager i64)
  (local $l_analogLocationInput i64)
  (local $l_customGPoint i64)
  (local $l_x i64)
  (local $l_y i64)
  (local $l_leftTrigger i64)
  (local $l_rightTrigger i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (local.set $l_allbinaryLayerManager (local.get $p_allbinaryLayerManager))
  (local.set $l_analogLocationInput (local.get $p_analogLocationInput))
  (block $b0
    (loop $c1
      (local.set $l_customGPoint (i64.const 0))
      (local.set $l_customGPoint (call $jm_getCustomGPoint_0 (local.get $l_analogLocationInput)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_x (call $jm_getX_0 (local.get $l_customGPoint)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_y (call $jm_getY_0 (local.get $l_customGPoint)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_leftTrigger (call $jm_getLeftTrigger_0 (local.get $l_analogLocationInput)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_rightTrigger (call $jm_getRightTrigger_0 (local.get $l_analogLocationInput)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.lt_s (local.get $l_x) (i64.const 0))))
        (then
          (drop (call $jm_processAnalog_3__hOOI__xAllBinaryLayerManager_0_int (call $jr_aget (call $DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray (local.get $this)) (call $jm_getKey_0 (call $DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent (local.get $this)))) (local.get $l_allbinaryLayerManager) (call $DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent (local.get $this)) (local.get $l_x)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
        (else
          (if (call $jt (call $jb (i64.gt_s (local.get $l_x) (i64.const 0))))
            (then
              (drop (call $jm_processAnalog_3__hOOI__xAllBinaryLayerManager_0_int (call $jr_aget (call $DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray (local.get $this)) (call $jm_getKey_0 (call $DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent (local.get $this)))) (local.get $l_allbinaryLayerManager) (call $DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent (local.get $this)) (local.get $l_x)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
            )
          )
        )
      )
      (if (call $jt (call $jb (i64.lt_s (local.get $l_y) (i64.const 0))))
        (then
          (drop (call $jm_processAnalog_3__hOOI__xAllBinaryLayerManager_0_int (call $jr_aget (call $DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray (local.get $this)) (call $jm_getKey_0 (call $DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent (local.get $this)))) (local.get $l_allbinaryLayerManager) (call $DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent (local.get $this)) (local.get $l_y)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
        (else
          (if (call $jt (call $jb (i64.gt_s (local.get $l_y) (i64.const 0))))
            (then
              (drop (call $jm_processAnalog_3__hOOI__xAllBinaryLayerManager_0_int (call $jr_aget (call $DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray (local.get $this)) (call $jm_getKey_0 (call $DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent (local.get $this)))) (local.get $l_allbinaryLayerManager) (call $DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent (local.get $this)) (local.get $l_y)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
            )
          )
        )
      )
      (if (call $jt (call $jb (i64.gt_s (local.get $l_leftTrigger) (i64.const 0))))
        (then
          (drop (call $jm_processAnalog_3__hOOI__xAllBinaryLayerManager_0_int (call $jr_aget (call $DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray (local.get $this)) (call $jm_getKey_0 (call $DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent (local.get $this)))) (local.get $l_allbinaryLayerManager) (call $DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent (local.get $this)) (local.get $l_leftTrigger)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (if (call $jt (call $jb (i64.gt_s (local.get $l_rightTrigger) (i64.const 0))))
        (then
          (drop (call $jm_processAnalog_3__hOOI__xAllBinaryLayerManager_0_int (call $jr_aget (call $DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray (local.get $this)) (call $jm_getKey_0 (call $DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent (local.get $this)))) (local.get $l_allbinaryLayerManager) (call $DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent (local.get $this)) (local.get $l_rightTrigger)))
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
      (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $DirectionalAnalogLocationInputProcessor__uget_logUtil (local.get $this)) (call $jr_str (jlit "Unable to process analog input")) (local.get $this) (call $jgetf_PROCESS (local.get $l_commonStrings)) (local.get $l_e)))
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
(func $DirectionalAnalogLocationInputProcessor__m_getSourceId_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)

