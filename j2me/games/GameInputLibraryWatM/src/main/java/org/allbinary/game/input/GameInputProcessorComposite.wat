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
;; jpackage org.allbinary.game.input
;; jclass GameInputProcessorComposite extends PlayerGameInput
;; jfield GameInputProcessorComposite name gameInputProcessorInterface NAME_LABEL
(global $GameInputProcessorComposite__sinit (mut i64) (i64.const 0))
(func $GameInputProcessorComposite__clinit (result i64)
  (if (i64.ne (global.get $GameInputProcessorComposite__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameInputProcessorComposite__sinit (i64.const 1))
  (drop (call $PlayerGameInput__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameInputProcessorComposite__initFields (param $this i64) (result i64)
  (drop (call $GameInputProcessorComposite__uset_NAME_LABEL (local.get $this) (call $jr_str (jlit " GameInputProcessorInterface: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameInputProcessorComposite__init_2 (param $this i64) (param $p_name i64) (param $p_gameInputProcessorInterface i64) (result i64)
  (local $l_name i64)
  (local $l_gameInputProcessorInterface i64)
  (local.set $l_name (local.get $p_name))
  (local.set $l_gameInputProcessorInterface (local.get $p_gameInputProcessorInterface))
  (drop (call $PlayerGameInput__init_3 (local.get $this) (call $BasicArrayListD__new_0) (call $BasicArrayListD__new_0) (i64.const -1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameInputProcessorComposite__initFields (local.get $this)))
  (drop (call $GameInputProcessorComposite__uset_name (local.get $this) (local.get $l_name)))
  (drop (call $GameInputProcessorComposite__uset_gameInputProcessorInterface (local.get $this) (local.get $l_gameInputProcessorInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameInputProcessorComposite__new_2 (param $p_name i64) (param $p_gameInputProcessorInterface i64) (result i64)
  (local $this i64)
  (drop (call $GameInputProcessorComposite__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameInputProcessorComposite) (global.get $jsize_GameInputProcessorComposite)))
  (drop (call $GameInputProcessorComposite__init_2 (local.get $this) (local.get $p_name) (local.get $p_gameInputProcessorInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GameInputProcessorComposite__m_update_0 (param $this i64) (result i64)
  (local $l_list i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (local.set $l_list (call $jm_getGameKeyEventList_0 (local.get $this)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_onInput_1__hO__xBasicArrayList (call $GameInputProcessorComposite__uget_gameInputProcessorInterface (local.get $this)) (local.get $l_list)))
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
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $GameInputProcessorComposite__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $GameInputProcessorComposite__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_UPDATE (call $GameInputProcessorComposite__uget_commonStrings (local.get $this))) (local.get $l_e)))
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
(func $GameInputProcessorComposite__m_toString_0 (param $this i64) (result i64)
  (return (call $jm_toString_0 (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $StringMaker__new_0) (call $PlayerGameInput__m_toString_0 (local.get $this))) (call $GameInputProcessorComposite__uget_NAME_LABEL (local.get $this))) (call $GameInputProcessorComposite__uget_name (local.get $this)))))
  (return (i64.const 0))
  (i64.const 0)
)

