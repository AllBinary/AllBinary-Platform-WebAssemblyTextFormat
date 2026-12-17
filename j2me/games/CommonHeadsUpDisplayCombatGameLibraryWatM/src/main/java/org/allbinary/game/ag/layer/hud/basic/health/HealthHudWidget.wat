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
;; jpackage org.allbinary.game.ag.layer.hud.basic.health
;; jclass HealthHudWidget extends BasicHud implements PaintableInterface HealthListenerInterface
;; jfield HealthHudWidget healthScale animationInterface healthInterface max xArray gameTickTimeDelayHelper timeDelayHelper slowBeatTimeDelayHelper mediumBeatTimeDelayHelper fastBeatTimeDelayHelper
(global $HealthHudWidget__sinit (mut i64) (i64.const 0))
(func $HealthHudWidget__clinit (result i64)
  (if (i64.ne (global.get $HealthHudWidget__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HealthHudWidget__sinit (i64.const 1))
  (drop (call $BasicHud__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HealthHudWidget__initFields (param $this i64) (result i64)
  (drop (call $HealthHudWidget__uset_gameTickTimeDelayHelper (local.get $this) (call $GameTickTimeDelayHelperFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HealthHudWidget__uset_timeDelayHelper (local.get $this) (call $NoTimeDelayHelper__sget_SINGLETON)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HealthHudWidget__uset_slowBeatTimeDelayHelper (local.get $this) (call $TimeDelayHelper__new_1 (i64.const 1280))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HealthHudWidget__uset_mediumBeatTimeDelayHelper (local.get $this) (call $TimeDelayHelper__new_1 (i64.const 640))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HealthHudWidget__uset_fastBeatTimeDelayHelper (local.get $this) (call $TimeDelayHelper__new_1 (i64.const 320))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HealthHudWidget__init_4 (param $this i64) (param $p_animationInterface i64) (param $p_healthInterface i64) (param $p_location i64) (param $p_direction i64) (result i64)
  (local $l_animationInterface i64)
  (local $l_healthInterface i64)
  (local $l_location i64)
  (local $l_direction i64)
  (local.set $l_animationInterface (local.get $p_animationInterface))
  (local.set $l_healthInterface (local.get $p_healthInterface))
  (local.set $l_location (local.get $p_location))
  (local.set $l_direction (local.get $p_direction))
  (drop (call $BasicHud__init_4 (local.get $this) (local.get $l_location) (local.get $l_direction) (i64.const 2) (call $jgetf_WHITE (call $BasicColorFactory__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HealthHudWidget__initFields (local.get $this)))
  (drop (call $HealthHudWidget__uset_animationInterface (local.get $this) (local.get $l_animationInterface)))
  (drop (call $HealthHudWidget__uset_healthInterface (local.get $this) (local.get $l_healthInterface)))
  (drop (call $jm_addListener_1__hO (call $HealthHudWidget__uget_healthInterface (local.get $this)) (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HealthHudWidget__uset_healthScale (local.get $this) (call $ji (i64.add (call $jidiv (call $jm_getMaxHealth_0 (call $HealthHudWidget__uget_healthInterface (local.get $this))) (i64.const 6)) (i64.const 1)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_onHealthChange_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HealthHudWidget__uset_updateMaxWidth (local.get $this) (call $ji (i64.mul (call $jm_getMaxHealth_0 (local.get $l_healthInterface)) (i64.const 16)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HealthHudWidget__uset_updateMaxHeight (local.get $this) (i64.const 16)))
  (drop (call $HealthHudWidget__uset_xArray (local.get $this) (call $jr_newArray (i64.const 30))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_update_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HealthHudWidget__new_4 (param $p_animationInterface i64) (param $p_healthInterface i64) (param $p_location i64) (param $p_direction i64) (result i64)
  (local $this i64)
  (drop (call $HealthHudWidget__clinit))
  (local.set $this (call $jnew (global.get $jcid_HealthHudWidget) (global.get $jsize_HealthHudWidget)))
  (drop (call $HealthHudWidget__init_4 (local.get $this) (local.get $p_animationInterface) (local.get $p_healthInterface) (local.get $p_location) (local.get $p_direction)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $HealthHudWidget__m_update_0 (param $this i64) (result i64)
  (local $l_index i64)
  (local $jfirst_N70183 i32)
  (if (call $jt (call $jb (i64.ne (call $HealthHudWidget__uget_xArray (local.get $this)) (i64.const 0))))
    (then
      (local.set $l_index (i64.const 0))
      (local.set $jfirst_N70183 (i32.const 1))
      (block $b0
        (loop $c1
          (if (i32.eqz (local.get $jfirst_N70183))
            (then
              (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
            )
          )
          (local.set $jfirst_N70183 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $jr_alen (call $HealthHudWidget__uget_xArray (local.get $this)))))))
            (then
              (br $b0)
            )
          )
          (drop (call $jr_aset (call $HealthHudWidget__uget_xArray (local.get $this)) (local.get $l_index) (call $ji (i64.add (call $jm_getX_0 (local.get $this)) (call $ji (i64.mul (local.get $l_index) (i64.const 16)))))))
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
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HealthHudWidget__m_setX_1__pI (param $this i64) (param $p_x i64) (result i64)
  (local $l_x i64)
  (local.set $l_x (local.get $p_x))
  (drop (call $BasicHud__m_setX_1__hI (local.get $this) (local.get $l_x)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_update_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HealthHudWidget__m_onHealthChange_0 (param $this i64) (result i64)
  (drop (call $HealthHudWidget__uset_max (local.get $this) (call $jidiv (call $jm_getHealth_0 (call $HealthHudWidget__uget_healthInterface (local.get $this))) (call $HealthHudWidget__uget_healthScale (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HealthHudWidget__uset_timeDelayHelper (local.get $this) (call $NoTimeDelayHelper__sget_SINGLETON)))
  (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.le_s (call $HealthHudWidget__uget_max (local.get $this)) (i64.const 1)))) (then (call $jt (call $jm_isAlive_0 (call $HealthHudWidget__uget_healthInterface (local.get $this))))) (else (i32.const 0)))))
    (then
      (drop (call $HealthHudWidget__uset_max (local.get $this) (i64.const 1)))
      (if (call $jt (call $jb (i64.gt_s (call $ji (i64.sub (call $HealthHudWidget__uget_healthScale (local.get $this)) (call $jm_getHealth_0 (call $HealthHudWidget__uget_healthInterface (local.get $this))))) (call $jidiv (call $ji (i64.mul (call $HealthHudWidget__uget_healthScale (local.get $this)) (i64.const 2))) (i64.const 3)))))
        (then
          (drop (call $HealthHudWidget__uset_timeDelayHelper (local.get $this) (call $HealthHudWidget__uget_slowBeatTimeDelayHelper (local.get $this))))
        )
        (else
          (if (call $jt (call $jb (i64.gt_s (call $ji (i64.sub (call $HealthHudWidget__uget_healthScale (local.get $this)) (call $jm_getHealth_0 (call $HealthHudWidget__uget_healthInterface (local.get $this))))) (call $jidiv (call $HealthHudWidget__uget_healthScale (local.get $this)) (i64.const 3)))))
            (then
              (drop (call $HealthHudWidget__uset_timeDelayHelper (local.get $this) (call $HealthHudWidget__uget_mediumBeatTimeDelayHelper (local.get $this))))
            )
            (else
              (drop (call $HealthHudWidget__uset_timeDelayHelper (local.get $this) (call $HealthHudWidget__uget_fastBeatTimeDelayHelper (local.get $this))))
            )
          )
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HealthHudWidget__m_paint_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local $l_index i64)
  (local $jfirst_N71174 i32)
  (local.set $l_graphics (local.get $p_graphics))
  (drop (call $jm_process_1__hO__xGraphics (call $HealthHudWidget__uget_myFontProcessor (local.get $this)) (local.get $l_graphics)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N71174 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N71174))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N71174 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $HealthHudWidget__uget_max (local.get $this))))))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jm_isTime_1__hL (call $HealthHudWidget__uget_timeDelayHelper (local.get $this)) (call $jgetf_startTime (call $HealthHudWidget__uget_gameTickTimeDelayHelper (local.get $this)))))
        (then
          (drop (call $jm_paintXY_3__hOII__xGraphics_int_int (call $HealthHudWidget__uget_animationInterface (local.get $this)) (local.get $l_graphics) (call $jr_aget (call $HealthHudWidget__uget_xArray (local.get $this)) (local.get $l_index)) (call $jm_getY_0 (local.get $this))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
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
(func $HealthHudWidget__m_paintThreed_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local.set $l_graphics (local.get $p_graphics))
  (return (i64.const 0))
  (i64.const 0)
)

