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
;; jpackage org.allbinary.android.input.motion
;; jclass AnalogControllerHelper extends Object
;; jfield AnalogControllerHelper reduceTimeFactor SCALE_VALUE rightTimeElapsedHelper leftTimeElapsedHelper downTimeElapsedHelper upTimeElapsedHelper
(global $AnalogControllerHelper__sinit (mut i64) (i64.const 0))
(func $AnalogControllerHelper__clinit (result i64)
  (if (i64.ne (global.get $AnalogControllerHelper__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AnalogControllerHelper__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AnalogControllerHelper__initFields (param $this i64) (result i64)
  (drop (call $AnalogControllerHelper__uset_SCALE_VALUE (local.get $this) (call $jgetf_SCALE_VALUE (call $AnalogControllerConfigurationFactory__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AnalogControllerHelper__uset_rightTimeElapsedHelper (local.get $this) (call $TimeDelayHelper__new_1 (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AnalogControllerHelper__uset_leftTimeElapsedHelper (local.get $this) (call $TimeDelayHelper__new_1 (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AnalogControllerHelper__uset_downTimeElapsedHelper (local.get $this) (call $TimeDelayHelper__new_1 (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AnalogControllerHelper__uset_upTimeElapsedHelper (local.get $this) (call $TimeDelayHelper__new_1 (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AnalogControllerHelper__init_1 (param $this i64) (param $p_reduceTimeFactor i64) (result i64)
  (local $l_reduceTimeFactor i64)
  (local.set $l_reduceTimeFactor (local.get $p_reduceTimeFactor))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AnalogControllerHelper__initFields (local.get $this)))
  (drop (call $AnalogControllerHelper__uset_reduceTimeFactor (local.get $this) (local.get $l_reduceTimeFactor)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AnalogControllerHelper__new_1 (param $p_reduceTimeFactor i64) (result i64)
  (local $this i64)
  (drop (call $AnalogControllerHelper__clinit))
  (local.set $this (call $jnew (global.get $jcid_AnalogControllerHelper) (global.get $jsize_AnalogControllerHelper)))
  (drop (call $AnalogControllerHelper__init_1 (local.get $this) (local.get $p_reduceTimeFactor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AnalogControllerHelper__m_right_2__pOI__xCollidableDestroyableDamageableLayer_int (param $this i64) (param $p_collidableDestroyableDamageableLayer i64) (param $p_xAnalogValue i64) (result i64)
  (local $l_collidableDestroyableDamageableLayer i64)
  (local $l_xAnalogValue i64)
  (local.set $l_collidableDestroyableDamageableLayer (local.get $p_collidableDestroyableDamageableLayer))
  (local.set $l_xAnalogValue (local.get $p_xAnalogValue))
  (drop (call $jsetf_delay (call $AnalogControllerHelper__uget_rightTimeElapsedHelper (local.get $this)) (call $jishr (call $ji (i64.sub (call $AnalogControllerHelper__uget_SCALE_VALUE (local.get $this)) (local.get $l_xAnalogValue))) (call $AnalogControllerHelper__uget_reduceTimeFactor (local.get $this)))))
  (if (call $jt (call $jm_isTimeTNT_0 (call $AnalogControllerHelper__uget_rightTimeElapsedHelper (local.get $this))))
    (then
      (drop (call $jm_right_0 (local.get $l_collidableDestroyableDamageableLayer)))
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
(func $AnalogControllerHelper__m_left_2__pOI__xCollidableDestroyableDamageableLayer_int (param $this i64) (param $p_collidableDestroyableDamageableLayer i64) (param $p_xAnalogValue i64) (result i64)
  (local $l_collidableDestroyableDamageableLayer i64)
  (local $l_xAnalogValue i64)
  (local.set $l_collidableDestroyableDamageableLayer (local.get $p_collidableDestroyableDamageableLayer))
  (local.set $l_xAnalogValue (local.get $p_xAnalogValue))
  (drop (call $jsetf_delay (call $AnalogControllerHelper__uget_leftTimeElapsedHelper (local.get $this)) (call $jishr (call $ji (i64.add (call $AnalogControllerHelper__uget_SCALE_VALUE (local.get $this)) (local.get $l_xAnalogValue))) (call $AnalogControllerHelper__uget_reduceTimeFactor (local.get $this)))))
  (if (call $jt (call $jm_isTimeTNT_0 (call $AnalogControllerHelper__uget_leftTimeElapsedHelper (local.get $this))))
    (then
      (drop (call $jm_left_0 (local.get $l_collidableDestroyableDamageableLayer)))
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
(func $AnalogControllerHelper__m_up_2__pOI__xCollidableDestroyableDamageableLayer_int (param $this i64) (param $p_collidableDestroyableDamageableLayer i64) (param $p_xAnalogValue i64) (result i64)
  (local $l_collidableDestroyableDamageableLayer i64)
  (local $l_xAnalogValue i64)
  (local.set $l_collidableDestroyableDamageableLayer (local.get $p_collidableDestroyableDamageableLayer))
  (local.set $l_xAnalogValue (local.get $p_xAnalogValue))
  (drop (call $jsetf_delay (call $AnalogControllerHelper__uget_upTimeElapsedHelper (local.get $this)) (call $jishr (call $ji (i64.sub (call $AnalogControllerHelper__uget_SCALE_VALUE (local.get $this)) (local.get $l_xAnalogValue))) (call $AnalogControllerHelper__uget_reduceTimeFactor (local.get $this)))))
  (if (call $jt (call $jm_isTimeTNT_0 (call $AnalogControllerHelper__uget_upTimeElapsedHelper (local.get $this))))
    (then
      (drop (call $jm_up_0 (local.get $l_collidableDestroyableDamageableLayer)))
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
(func $AnalogControllerHelper__m_down_2__pOI__xCollidableDestroyableDamageableLayer_int (param $this i64) (param $p_collidableDestroyableDamageableLayer i64) (param $p_xAnalogValue i64) (result i64)
  (local $l_collidableDestroyableDamageableLayer i64)
  (local $l_xAnalogValue i64)
  (local.set $l_collidableDestroyableDamageableLayer (local.get $p_collidableDestroyableDamageableLayer))
  (local.set $l_xAnalogValue (local.get $p_xAnalogValue))
  (drop (call $jsetf_delay (call $AnalogControllerHelper__uget_downTimeElapsedHelper (local.get $this)) (call $jishr (call $ji (i64.add (call $AnalogControllerHelper__uget_SCALE_VALUE (local.get $this)) (local.get $l_xAnalogValue))) (call $AnalogControllerHelper__uget_reduceTimeFactor (local.get $this)))))
  (if (call $jt (call $jm_isTimeTNT_0 (call $AnalogControllerHelper__uget_downTimeElapsedHelper (local.get $this))))
    (then
      (drop (call $jm_down_0 (local.get $l_collidableDestroyableDamageableLayer)))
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

