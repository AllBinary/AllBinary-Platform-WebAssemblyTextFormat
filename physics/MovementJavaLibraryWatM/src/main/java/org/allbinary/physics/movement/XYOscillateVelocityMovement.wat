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
;; jpackage org.allbinary.physics.movement
;; jclass XYOscillateVelocityMovement extends BasicConstantVelocityMovement
;; jfield XYOscillateVelocityMovement oscillateMin oscillateMax oscillate oscillatePositive
(global $XYOscillateVelocityMovement__sinit (mut i64) (i64.const 0))
(func $XYOscillateVelocityMovement__clinit (result i64)
  (if (i64.ne (global.get $XYOscillateVelocityMovement__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $XYOscillateVelocityMovement__sinit (i64.const 1))
  (drop (call $BasicConstantVelocityMovement__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $XYOscillateVelocityMovement__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $XYOscillateVelocityMovement__init_3 (param $this i64) (param $p_speedBasicDecimal i64) (param $p_oscillateMin i64) (param $p_oscillateMax i64) (result i64)
  (local $l_speedBasicDecimal i64)
  (local $l_oscillateMin i64)
  (local $l_oscillateMax i64)
  (local.set $l_speedBasicDecimal (local.get $p_speedBasicDecimal))
  (local.set $l_oscillateMin (local.get $p_oscillateMin))
  (local.set $l_oscillateMax (local.get $p_oscillateMax))
  (drop (call $BasicConstantVelocityMovement__init_2 (local.get $this) (local.get $l_speedBasicDecimal) (call $VelocityProperties__new_2 (call $ji (call $jm_getUnscaled_0 (local.get $l_speedBasicDecimal))) (call $ji (call $jm_getUnscaled_0 (local.get $l_speedBasicDecimal))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $XYOscillateVelocityMovement__initFields (local.get $this)))
  (drop (call $XYOscillateVelocityMovement__uset_oscillateMin (local.get $this) (local.get $l_oscillateMin)))
  (drop (call $XYOscillateVelocityMovement__uset_oscillateMax (local.get $this) (local.get $l_oscillateMax)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $XYOscillateVelocityMovement__new_3 (param $p_speedBasicDecimal i64) (param $p_oscillateMin i64) (param $p_oscillateMax i64) (result i64)
  (local $this i64)
  (drop (call $XYOscillateVelocityMovement__clinit))
  (local.set $this (call $jnew (global.get $jcid_XYOscillateVelocityMovement) (global.get $jsize_XYOscillateVelocityMovement)))
  (drop (call $XYOscillateVelocityMovement__init_3 (local.get $this) (local.get $p_speedBasicDecimal) (local.get $p_oscillateMin) (local.get $p_oscillateMax)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $XYOscillateVelocityMovement__m_process_1__pO__xAllBinaryGameLayer (param $this i64) (param $p_layer i64) (result i64)
  (local $l_layer i64)
  (local.set $l_layer (local.get $p_layer))
  (drop (call $BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer (local.get $this) (local.get $l_layer)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.lt_s (call $XYOscillateVelocityMovement__uget_oscillate (local.get $this)) (call $XYOscillateVelocityMovement__uget_oscillateMin (local.get $this)))))
    (then
      (drop (call $XYOscillateVelocityMovement__uset_oscillatePositive (local.get $this) (i64.const 1)))
      (drop (call $jm_addint_1__hI (call $jm_getVelocityYBasicDecimalP_0 (call $jm_getVelocityProperties_0 (local.get $this))) (i64.const 3000)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (if (call $jt (call $jb (i64.gt_s (call $XYOscillateVelocityMovement__uget_oscillate (local.get $this)) (call $XYOscillateVelocityMovement__uget_oscillateMax (local.get $this)))))
        (then
          (drop (call $XYOscillateVelocityMovement__uset_oscillatePositive (local.get $this) (i64.const 0)))
          (drop (call $jm_subtractint_1__hI (call $jm_getVelocityYBasicDecimalP_0 (call $jm_getVelocityProperties_0 (local.get $this))) (i64.const 3000)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
    )
  )
  (if (call $jt (call $XYOscillateVelocityMovement__uget_oscillatePositive (local.get $this)))
    (then
      (drop (call $XYOscillateVelocityMovement__uset_oscillate (local.get $this) (call $ji (i64.add (call $XYOscillateVelocityMovement__uget_oscillate (local.get $this)) (i64.const 1)))))
      (drop (call $jm_addint_1__hI (call $jm_getVelocityXBasicDecimalP_0 (call $jm_getVelocityProperties_0 (local.get $this))) (i64.const 5000)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (drop (call $XYOscillateVelocityMovement__uset_oscillate (local.get $this) (call $ji (i64.sub (call $XYOscillateVelocityMovement__uget_oscillate (local.get $this)) (i64.const 1)))))
      (drop (call $jm_subtractint_1__hI (call $jm_getVelocityXBasicDecimalP_0 (call $jm_getVelocityProperties_0 (local.get $this))) (i64.const 5000)))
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

