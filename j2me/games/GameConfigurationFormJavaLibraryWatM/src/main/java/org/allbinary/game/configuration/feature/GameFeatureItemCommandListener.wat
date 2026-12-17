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
;; jclass GameFeatureItemCommandListener extends Object implements ItemCommandListener
;; jfield GameFeatureItemCommandListener logUtil gameOptionsForm
(global $GameFeatureItemCommandListener__sinit (mut i64) (i64.const 0))
(func $GameFeatureItemCommandListener__clinit (result i64)
  (if (i64.ne (global.get $GameFeatureItemCommandListener__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameFeatureItemCommandListener__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameFeatureItemCommandListener__initFields (param $this i64) (result i64)
  (drop (call $GameFeatureItemCommandListener__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameFeatureItemCommandListener__init_1 (param $this i64) (param $p_gameOptionsForm i64) (result i64)
  (local $l_gameOptionsForm i64)
  (local.set $l_gameOptionsForm (local.get $p_gameOptionsForm))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameFeatureItemCommandListener__initFields (local.get $this)))
  (drop (call $GameFeatureItemCommandListener__uset_gameOptionsForm (local.get $this) (local.get $l_gameOptionsForm)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameFeatureItemCommandListener__new_1 (param $p_gameOptionsForm i64) (result i64)
  (local $this i64)
  (drop (call $GameFeatureItemCommandListener__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameFeatureItemCommandListener) (global.get $jsize_GameFeatureItemCommandListener)))
  (drop (call $GameFeatureItemCommandListener__init_1 (local.get $this) (local.get $p_gameOptionsForm)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GameFeatureItemCommandListener__m_commandAction_2__pOO__xCommand_LcduiItem (param $this i64) (param $p_command i64) (param $p_item i64) (result i64)
  (local $l_command i64)
  (local $l_item i64)
  (local $l_itemLabel i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (local.set $l_command (local.get $p_command))
  (local.set $l_item (local.get $p_item))
  (block $b0
    (loop $c1
      (local.set $l_itemLabel (call $jm_getLabel_0 (local.get $l_item)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_putF_3__hSOS__xString_0_String (call $GameFeatureItemCommandListener__uget_logUtil (local.get $this)) (call $jm_toString_0 (call $jm_append_1__hS (call $jm_append_1__hS (call $StringMaker__new_0) (call $jgetf_ITEM_LABEL (call $CommonLabels__s_getInstance_0))) (local.get $l_itemLabel))) (local.get $this) (call $jgetf_COMMAND_ACTION (call $MidletStrings__s_getInstance_0))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (call $jisa (call $jclass (local.get $l_item)) (global.get $jcid_GameConfigurationGauge))))
        (then
          (drop (call $jm_change_2__hOO__x0_GameConfigurationGauge (call $GameConfigurationUtil__s_getInstance_0) (call $GameFeatureItemCommandListener__uget_gameOptionsForm (local.get $this)) (local.get $l_item)))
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
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $GameFeatureItemCommandListener__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jgetf_COMMAND_ACTION (call $MidletStrings__s_getInstance_0)) (local.get $l_e)))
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

