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
;; jpackage org.allbinary.game.configuration
;; jclass InGameFeatures extends Init
(global $InGameFeatures__sinit (mut i64) (i64.const 0))
(func $InGameFeatures__clinit (result i64)
  (if (i64.ne (global.get $InGameFeatures__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $InGameFeatures__sinit (i64.const 1))
  (drop (call $Init__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InGameFeatures__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $InGameFeatures__init_0 (param $this i64) (result i64)
  (drop (call $Init__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $InGameFeatures__initFields (local.get $this)))
  (i64.const 0)
)
(func $InGameFeatures__new_0 (result i64)
  (local $this i64)
  (drop (call $InGameFeatures__clinit))
  (local.set $this (call $jnew (global.get $jcid_InGameFeatures) (global.get $jsize_InGameFeatures)))
  (drop (call $InGameFeatures__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $InGameFeatures__m_init_0 (param $this i64) (result i64)
  (local $l_LABEL i64)
  (local $l_orientationData i64)
  (local $l_exclusiveOrientationSensorVector i64)
  (local $l_inGameFeatureChoiceGroups i64)
  (local $l_inGameExclusiveOrientationSensorVectorCanBeNull i64)
  (local $l_inGameExclusiveOrientationSensorVector i64)
  (local $l_features i64)
  (local $l_exclusiveScreenButtonsVector i64)
  (local $l_touchFeatureFactory i64)
  (local.set $l_LABEL (call $jr_str (jlit "Screen Buttons")))
  (local.set $l_orientationData (call $OrientationData__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_exclusiveOrientationSensorVector (call $jm_get_1__hO__xAny (call $jm_get_0 (call $GameFeatureChoiceGroups__s_getExclusiveInstance_0)) (call $jgetf_ORIENTATION_SENSOR_INPUT (local.get $l_orientationData))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_inGameFeatureChoiceGroups (call $InGameFeatureChoiceGroups__s_getExclusiveInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.ne (local.get $l_exclusiveOrientationSensorVector) (i64.const 0))))
    (then
      (local.set $l_inGameExclusiveOrientationSensorVectorCanBeNull (call $jm_get_1__hO__xAny (call $jm_get_0 (local.get $l_inGameFeatureChoiceGroups)) (call $jgetf_ORIENTATION_SENSOR_INPUT (local.get $l_orientationData))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jb (i64.eq (local.get $l_inGameExclusiveOrientationSensorVectorCanBeNull) (i64.const 0))))
        (then
          (drop (call $jm_addToInGameMenu_0 (local.get $this)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
        (else
          (local.set $l_inGameExclusiveOrientationSensorVector (local.get $l_inGameExclusiveOrientationSensorVectorCanBeNull))
          (if (call $jt (call $jb (i64.eq (call $jm_size_0 (local.get $l_inGameExclusiveOrientationSensorVector)) (i64.const 0))))
            (then
              (drop (call $jm_addToInGameMenu_0 (local.get $this)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (return (i64.const 0))
                )
              )
            )
          )
        )
      )
    )
  )
  (local.set $l_features (call $Features__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jm_isFeature_1__hU (local.get $l_features) (call $jgetf_SHOW_SCREEN_BUTTONS (call $TouchFeatureFactory__s_getInstance_0)))) (then (i32.const 1)) (else (call $jt (call $jm_isFeature_1__hU (local.get $l_features) (call $jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS (call $TouchFeatureFactory__s_getInstance_0)))))))) (then (i32.const 1)) (else (call $jt (call $jm_isFeature_1__hU (local.get $l_features) (call $jgetf_HIDE_SCREEN_BUTTONS (call $TouchFeatureFactory__s_getInstance_0))))))))
    (then
      (local.set $l_exclusiveScreenButtonsVector (call $BasicArrayListD__new_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_touchFeatureFactory (call $TouchFeatureFactory__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_add_1__hU (local.get $l_exclusiveScreenButtonsVector) (call $jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS (local.get $l_touchFeatureFactory))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_add_1__hU (local.get $l_exclusiveScreenButtonsVector) (call $jgetf_SHOW_SCREEN_BUTTONS (local.get $l_touchFeatureFactory))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_add_1__hU (local.get $l_exclusiveScreenButtonsVector) (call $jgetf_HIDE_SCREEN_BUTTONS (local.get $l_touchFeatureFactory))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_add_2__hSO__xString_BasicArrayList (local.get $l_inGameFeatureChoiceGroups) (local.get $l_LABEL) (local.get $l_exclusiveScreenButtonsVector)))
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
(func $InGameFeatures__m_addToInGameMenu_0 (param $this i64) (result i64)
  (local $l_orientationData i64)
  (local $l_inGameExclusiveOrientationSensorVector i64)
  (local.set $l_orientationData (call $OrientationData__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_inGameExclusiveOrientationSensorVector (call $BasicArrayListD__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hU (local.get $l_inGameExclusiveOrientationSensorVector) (call $jgetf_ORIENTATION_SENSORS (call $SensorFeatureFactory__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hU (local.get $l_inGameExclusiveOrientationSensorVector) (call $jgetf_NO_ORIENTATION (call $SensorFeatureFactory__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_2__hSO__xString_BasicArrayList (call $InGameFeatureChoiceGroups__s_getExclusiveInstance_0) (call $jgetf_ORIENTATION_SENSOR_INPUT (local.get $l_orientationData)) (local.get $l_inGameExclusiveOrientationSensorVector)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $InGameFeatures__m_isAny_0 (param $this i64) (result i64)
  (local $l_features i64)
  (local $l_touchFeatureFactory i64)
  (local $l_exclusiveOrientationSensorVector i64)
  (local.set $l_features (call $Features__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_touchFeatureFactory (call $TouchFeatureFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jm_isFeature_1__hU (local.get $l_features) (call $jgetf_SHOW_SCREEN_BUTTONS (local.get $l_touchFeatureFactory)))) (then (i32.const 1)) (else (call $jt (call $jm_isFeature_1__hU (local.get $l_features) (call $jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS (local.get $l_touchFeatureFactory)))))))) (then (i32.const 1)) (else (call $jt (call $jm_isFeature_1__hU (local.get $l_features) (call $jgetf_HIDE_SCREEN_BUTTONS (local.get $l_touchFeatureFactory))))))))
    (then
      (return (i64.const 1))
    )
  )
  (local.set $l_exclusiveOrientationSensorVector (call $jm_get_1__hO__xAny (call $jm_get_0 (call $GameFeatureChoiceGroups__s_getExclusiveInstance_0)) (call $jgetf_ORIENTATION_SENSOR_INPUT (call $OrientationData__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.ne (local.get $l_exclusiveOrientationSensorVector) (i64.const 0))))
    (then
      (return (i64.const 1))
    )
  )
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)

