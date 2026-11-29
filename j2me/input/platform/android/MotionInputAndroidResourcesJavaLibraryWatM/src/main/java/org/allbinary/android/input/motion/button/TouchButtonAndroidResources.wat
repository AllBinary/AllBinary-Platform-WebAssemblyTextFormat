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
;; jpackage org.allbinary.android.input.motion.button
;; jclass TouchButtonAndroidResources extends Init
(global $TouchButtonAndroidResources__sinit (mut i64) (i64.const 0))
(func $TouchButtonAndroidResources__clinit (result i64)
  (if (i64.ne (global.get $TouchButtonAndroidResources__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TouchButtonAndroidResources__sinit (i64.const 1))
  (drop (call $Init__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonAndroidResources__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonAndroidResources__init_0 (param $this i64) (result i64)
  (drop (call $Init__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $TouchButtonAndroidResources__initFields (local.get $this)))
  (i64.const 0)
)
(func $TouchButtonAndroidResources__new_0 (result i64)
  (local $this i64)
  (drop (call $TouchButtonAndroidResources__clinit))
  (local.set $this (call $jnew (global.get $jcid_TouchButtonAndroidResources) (global.get $jsize_TouchButtonAndroidResources)))
  (drop (call $TouchButtonAndroidResources__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TouchButtonAndroidResources__m_init_0 (param $this i64) (result i64)
  (local $l_resourceUtil i64)
  (local $l_androidResources i64)
  (local $l_RESOURCE_STRING_ARRAY i64)
  (local $l_RESOURCE_ARRAY i64)
  (local $l_index i64)
  (local $jfirst_N70302 i32)
  (local.set $l_resourceUtil (call $ResourceUtil__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_androidResources (call $AndroidResources__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_RESOURCE_STRING_ARRAY (call $jr_arrayWrap (array.new_fixed $I64Arr 9 (call $TouchButtonBlankResource__s_getInstance_0) (call $TouchButtonGenericActionResource__s_getInstance_0) (call $TouchButtonStartResource__s_getInstance_0) (call $TouchButtonUpResource__s_getInstance_0) (call $TouchButtonDownResource__s_getInstance_0) (call $TouchButtonTurnLeftResource__s_getInstance_0) (call $TouchButtonTurnRightResource__s_getInstance_0) (call $TouchButtonStrafeLeftResource__s_getInstance_0) (call $TouchButtonStrafeRightResource__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_RESOURCE_ARRAY (call $jr_newArray (call $jr_alen (local.get $l_RESOURCE_STRING_ARRAY))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.eq (call $jgetf_STANDARD_BUTTON_SIZE (call $CommonButtons__s_getInstance_0)) (i64.const 128))))
    (then
      (drop (call $jr_aset (local.get $l_RESOURCE_ARRAY) (i64.const 0) (call $jgetf_touch_button_128_by_128 (call $jgetf_raw (local.get $l_androidResources)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jr_aset (local.get $l_RESOURCE_ARRAY) (i64.const 1) (call $jgetf_touch_button_generic_action_128_by_128 (call $jgetf_raw (local.get $l_androidResources)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jr_aset (local.get $l_RESOURCE_ARRAY) (i64.const 2) (call $jgetf_touch_button_start_128_by_128 (call $jgetf_raw (local.get $l_androidResources)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jr_aset (local.get $l_RESOURCE_ARRAY) (i64.const 3) (call $jgetf_touch_button_up_arrow_128_by_128 (call $jgetf_raw (local.get $l_androidResources)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jr_aset (local.get $l_RESOURCE_ARRAY) (i64.const 4) (call $jgetf_touch_button_down_arrow_128_by_128 (call $jgetf_raw (local.get $l_androidResources)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jr_aset (local.get $l_RESOURCE_ARRAY) (i64.const 5) (call $jgetf_touch_button_turn_left_arrow_128_by_128 (call $jgetf_raw (local.get $l_androidResources)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jr_aset (local.get $l_RESOURCE_ARRAY) (i64.const 6) (call $jgetf_touch_button_turn_right_arrow_128_by_128 (call $jgetf_raw (local.get $l_androidResources)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jr_aset (local.get $l_RESOURCE_ARRAY) (i64.const 7) (call $jgetf_touch_button_strafe_left_arrow_128_by_128 (call $jgetf_raw (local.get $l_androidResources)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jr_aset (local.get $l_RESOURCE_ARRAY) (i64.const 8) (call $jgetf_touch_button_strafe_right_arrow_128_by_128 (call $jgetf_raw (local.get $l_androidResources)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jm_isOverScan_0 (call $jm_getOperatingSystemInstance_0 (call $OperatingSystemFactory__s_getInstance_0))))
        (then
          (drop (call $jm_addResource_2__hSU (local.get $l_resourceUtil) (call $jgetf_HINT (call $jr_aget (local.get $l_RESOURCE_STRING_ARRAY) (i64.const 2))) (call $Integer__s_valueOf_1__hI (call $jgetf_ouya_o (call $jgetf_raw (local.get $l_androidResources))))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
    )
    (else
      (drop (call $jr_aset (local.get $l_RESOURCE_ARRAY) (i64.const 0) (call $jgetf_touch_button_64_by_64 (call $jgetf_raw (local.get $l_androidResources)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jr_aset (local.get $l_RESOURCE_ARRAY) (i64.const 1) (call $jgetf_touch_button_generic_action_64_by_64 (call $jgetf_raw (local.get $l_androidResources)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jr_aset (local.get $l_RESOURCE_ARRAY) (i64.const 2) (call $jgetf_touch_button_start_64_by_64 (call $jgetf_raw (local.get $l_androidResources)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jr_aset (local.get $l_RESOURCE_ARRAY) (i64.const 3) (call $jgetf_touch_button_up_arrow_64_by_64 (call $jgetf_raw (local.get $l_androidResources)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jr_aset (local.get $l_RESOURCE_ARRAY) (i64.const 4) (call $jgetf_touch_button_down_arrow_64_by_64 (call $jgetf_raw (local.get $l_androidResources)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jr_aset (local.get $l_RESOURCE_ARRAY) (i64.const 5) (call $jgetf_touch_button_turn_left_arrow_64_by_64 (call $jgetf_raw (local.get $l_androidResources)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jr_aset (local.get $l_RESOURCE_ARRAY) (i64.const 6) (call $jgetf_touch_button_turn_right_arrow_64_by_64 (call $jgetf_raw (local.get $l_androidResources)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jr_aset (local.get $l_RESOURCE_ARRAY) (i64.const 7) (call $jgetf_touch_button_strafe_left_arrow_64_by_64 (call $jgetf_raw (local.get $l_androidResources)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jr_aset (local.get $l_RESOURCE_ARRAY) (i64.const 8) (call $jgetf_touch_button_strafe_right_arrow_64_by_64 (call $jgetf_raw (local.get $l_androidResources)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N70302 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N70302))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N70302 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $jr_alen (local.get $l_RESOURCE_ARRAY))))))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_addResource_2__hSU (local.get $l_resourceUtil) (call $jgetf_RESOURCE (call $jr_aget (local.get $l_RESOURCE_STRING_ARRAY) (local.get $l_index))) (call $Integer__s_valueOf_1__hI (call $jr_aget (local.get $l_RESOURCE_ARRAY) (local.get $l_index)))))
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
  (return (i64.const 0))
  (i64.const 0)
)

