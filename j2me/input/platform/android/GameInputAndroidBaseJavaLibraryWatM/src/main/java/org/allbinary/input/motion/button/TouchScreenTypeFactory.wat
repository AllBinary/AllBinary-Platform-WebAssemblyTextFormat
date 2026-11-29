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
;; jpackage org.allbinary.input.motion.button
;; jclass TouchScreenTypeFactory extends Object
(global $TouchScreenTypeFactory__sinit (mut i64) (i64.const 0))
(global $TouchScreenTypeFactory__sv_instance (mut i64) (i64.const 0))
(func $TouchScreenTypeFactory__sget_instance (result i64)
  (drop (call $TouchScreenTypeFactory__clinit))
  (return (global.get $TouchScreenTypeFactory__sv_instance))
  (i64.const 0)
)
(func $TouchScreenTypeFactory__sset_instance (param $v i64) (result i64)
  (drop (call $TouchScreenTypeFactory__clinit))
  (global.set $TouchScreenTypeFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $TouchScreenTypeFactory__clinit (result i64)
  (if (i64.ne (global.get $TouchScreenTypeFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TouchScreenTypeFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $TouchScreenTypeFactory__sv_instance (call $TouchScreenTypeFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchScreenTypeFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchScreenTypeFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $TouchScreenTypeFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $TouchScreenTypeFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $TouchScreenTypeFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_TouchScreenTypeFactory) (global.get $jsize_TouchScreenTypeFactory)))
  (drop (call $TouchScreenTypeFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TouchScreenTypeFactory__s_getInstance_0 (result i64)
  (drop (call $TouchScreenTypeFactory__clinit))
  (return (call $TouchScreenTypeFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchScreenTypeFactory__m_update_1__pO (param $this i64) (param $p_activity i64) (result i64)
  (local $l_activity i64)
  (local $l_commonStrings i64)
  (local $l_touchScreenFactory i64)
  (local $l_touchScreenTypesFactory i64)
  (local $l_configuration i64)
  (local $l_touchScreen i64)
  (local.set $l_activity (local.get $p_activity))
  (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_touchScreenFactory (call $TouchScreenFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_touchScreenTypesFactory (call $TouchScreenTypesFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_configuration (call $jm_getConfiguration_0 (call $jm_getResources_0 (local.get $l_activity))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_touchScreen (call $jgetf_touchscreen (local.get $l_configuration)))
  (if (call $jt (call $jb (i64.eq (local.get $l_touchScreen) (call $Configuration__sget_TOUCHSCREEN_FINGER))))
    (then
      (drop (call $jm_setTouchScreenType_1__hU (local.get $l_touchScreenFactory) (call $jgetf_FINGER (local.get $l_touchScreenTypesFactory))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jnot (call $jm_isTouch_0 (local.get $l_touchScreenFactory))))
        (then
          (drop (call $PreLogUtil__s_put_3__hSOS (call $jr_str (jlit "Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it")) (local.get $this) (call $jgetf_PROCESS (local.get $l_commonStrings))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $jm_setTouch_1__hZ (local.get $l_touchScreenFactory) (i64.const 1)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
    )
    (else
      (if (call $jt (call $jb (i64.eq (local.get $l_touchScreen) (call $Configuration__sget_TOUCHSCREEN_STYLUS))))
        (then
          (drop (call $jm_setTouchScreenType_1__hU (local.get $l_touchScreenFactory) (call $jgetf_STYLUS (local.get $l_touchScreenTypesFactory))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (if (call $jt (call $jnot (call $jm_isTouch_0 (local.get $l_touchScreenFactory))))
            (then
              (drop (call $PreLogUtil__s_put_3__hSOS (call $jr_str (jlit "Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it")) (local.get $this) (call $jgetf_PROCESS (local.get $l_commonStrings))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (return (i64.const 0))
                )
              )
              (drop (call $jm_setTouch_1__hZ (local.get $l_touchScreenFactory) (i64.const 1)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (return (i64.const 0))
                )
              )
            )
          )
        )
        (else
          (if (call $jt (call $jb (i64.eq (local.get $l_touchScreen) (call $Configuration__sget_TOUCHSCREEN_NOTOUCH))))
            (then
              (drop (call $jm_setTouchScreenType_1__hU (local.get $l_touchScreenFactory) (call $jgetf_NOTOUCH (local.get $l_touchScreenTypesFactory))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (return (i64.const 0))
                )
              )
            )
            (else
              (if (call $jt (call $jb (i64.eq (local.get $l_touchScreen) (call $Configuration__sget_TOUCHSCREEN_UNDEFINED))))
                (then
                  (drop (call $jm_setTouchScreenType_1__hU (local.get $l_touchScreenFactory) (call $jgetf_UNDEFINED (local.get $l_touchScreenTypesFactory))))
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
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

