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
;; jclass GameFeatureItemStateListener extends Object implements ItemStateListener
;; jfield GameFeatureItemStateListener logUtil gameOptionsForm
(global $GameFeatureItemStateListener__sinit (mut i64) (i64.const 0))
(global $GameFeatureItemStateListener__sv_toggleList (mut i64) (i64.const 0))
(func $GameFeatureItemStateListener__sget_toggleList (result i64)
  (drop (call $GameFeatureItemStateListener__clinit))
  (return (global.get $GameFeatureItemStateListener__sv_toggleList))
  (i64.const 0)
)
(func $GameFeatureItemStateListener__sset_toggleList (param $v i64) (result i64)
  (drop (call $GameFeatureItemStateListener__clinit))
  (global.set $GameFeatureItemStateListener__sv_toggleList (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GameFeatureItemStateListener__clinit (result i64)
  (if (i64.ne (global.get $GameFeatureItemStateListener__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameFeatureItemStateListener__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $GameFeatureItemStateListener__sv_toggleList (call $BasicArrayListD__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameFeatureItemStateListener__initFields (param $this i64) (result i64)
  (drop (call $GameFeatureItemStateListener__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameFeatureItemStateListener__init_1 (param $this i64) (param $p_gameOptionsForm i64) (result i64)
  (local $l_gameOptionsForm i64)
  (local $l_gameFeatureFactory i64)
  (local.set $l_gameOptionsForm (local.get $p_gameOptionsForm))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameFeatureItemStateListener__initFields (local.get $this)))
  (drop (call $GameFeatureItemStateListener__uset_gameOptionsForm (local.get $this) (local.get $l_gameOptionsForm)))
  (local.set $l_gameFeatureFactory (call $GameFeatureFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameFeatureItemStateListener__s_add_1__hU (call $jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR (local.get $l_gameFeatureFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameFeatureItemStateListener__s_add_1__hU (call $jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR (local.get $l_gameFeatureFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameFeatureItemStateListener__s_add_1__hU (call $jgetf_DAMAGE_FLOATERS (local.get $l_gameFeatureFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameFeatureItemStateListener__s_add_1__hU (call $jgetf_DROPPED_ITEMS (local.get $l_gameFeatureFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameFeatureItemStateListener__s_add_1__hU (call $jgetf_GAME_INPUT_LAYER_PROCESSOR (local.get $l_gameFeatureFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameFeatureItemStateListener__s_add_1__hU (call $jgetf_HEALTH_BARS (local.get $l_gameFeatureFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameFeatureItemStateListener__s_add_1__hU (call $jgetf_SOUND (local.get $l_gameFeatureFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameFeatureItemStateListener__s_add_1__hU (call $jgetf_TICKABLE_LAYER_PROCESSOR (local.get $l_gameFeatureFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameFeatureItemStateListener__new_1 (param $p_gameOptionsForm i64) (result i64)
  (local $this i64)
  (drop (call $GameFeatureItemStateListener__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameFeatureItemStateListener) (global.get $jsize_GameFeatureItemStateListener)))
  (drop (call $GameFeatureItemStateListener__init_1 (local.get $this) (local.get $p_gameOptionsForm)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GameFeatureItemStateListener__s_add_1__pO (param $p_gameFeature i64) (result i64)
  (local $l_gameFeature i64)
  (drop (call $GameFeatureItemStateListener__clinit))
  (local.set $l_gameFeature (local.get $p_gameFeature))
  (if (call $jt (call $jnot (call $jm_contains_1__hO__xGameFeature (call $GameFeatureItemStateListener__sget_toggleList) (local.get $l_gameFeature))))
    (then
      (drop (call $jm_add_1__hO__xGameFeature (call $GameFeatureItemStateListener__sget_toggleList) (local.get $l_gameFeature)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameFeatureItemStateListener__m_itemStateChanged_1__pO__xLcduiItem (param $this i64) (param $p_item i64) (result i64)
  (local $l_item i64)
  (local $l_itemLabel i64)
  (local $l_gameFeatureUtil i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (local.set $l_item (local.get $p_item))
  (block $b0
    (loop $c1
      (local.set $l_itemLabel (call $jm_getLabel_0 (local.get $l_item)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_putF_3__hSOS__xString_0_String (call $GameFeatureItemStateListener__uget_logUtil (local.get $this)) (call $jm_toString_0 (call $jm_append_1__hS (call $jm_append_1__hS (call $StringMaker__new_0) (call $jgetf_ITEM_LABEL (call $CommonLabels__s_getInstance_0))) (local.get $l_itemLabel))) (local.get $this) (call $jr_str (jlit "itemStateChanged"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (call $jisa (call $jclass (local.get $l_item)) (global.get $jcid_GameConfigurationGauge))))
        (then
          (drop (call $jm_change_2__hOO__x0_GameConfigurationGauge (call $GameConfigurationUtil__s_getInstance_0) (call $GameFeatureItemStateListener__uget_gameOptionsForm (local.get $this)) (local.get $l_item)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
        (else
          (if (call $jt (call $jb (call $jisa (call $jclass (local.get $l_item)) (global.get $jcid_ChoiceGroup))))
            (then
              (local.set $l_gameFeatureUtil (call $GameFeatureUtil__s_getInstance_0))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
              (if (call $jt (call $jm_isExclusive_1__hS (local.get $l_gameFeatureUtil) (local.get $l_itemLabel)))
                (then
                  (drop (call $jm_updateExclusiveForChoiceGroup_1__hO__xChoiceGroup (local.get $l_gameFeatureUtil) (local.get $l_item)))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b0)
                    )
                  )
                )
                (else
                  (drop (call $jm_updateMultiple_1__hO__xChoiceGroup (local.get $l_gameFeatureUtil) (local.get $l_item)))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b0)
                    )
                  )
                )
              )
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
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $GameFeatureItemStateListener__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jr_str (jlit "itemStateChanged")) (local.get $l_e)))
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

