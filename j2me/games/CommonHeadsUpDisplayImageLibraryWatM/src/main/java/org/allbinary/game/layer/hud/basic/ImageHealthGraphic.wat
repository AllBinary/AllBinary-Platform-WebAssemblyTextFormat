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
;; jpackage org.allbinary.game.layer.hud.basic
;; jclass ImageHealthGraphic extends HealthGraphic
;; jfield ImageHealthGraphic image
(global $ImageHealthGraphic__sinit (mut i64) (i64.const 0))
(func $ImageHealthGraphic__clinit (result i64)
  (if (i64.ne (global.get $ImageHealthGraphic__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ImageHealthGraphic__sinit (i64.const 1))
  (drop (call $HealthGraphic__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageHealthGraphic__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageHealthGraphic__init_4 (param $this i64) (param $p_animationInterface i64) (param $p_healthInterface i64) (param $p_location i64) (param $p_direction i64) (result i64)
  (local $l_animationInterface i64)
  (local $l_healthInterface i64)
  (local $l_location i64)
  (local $l_direction i64)
  (local $l_imageCacheFactory i64)
  (local $l_numOfHealth i64)
  (local $jfirst_N71179 i32)
  (local $jfirst_N71337 i32)
  (local $l_index i64)
  (local $jfirst_N71345 i32)
  (local.set $l_animationInterface (local.get $p_animationInterface))
  (local.set $l_healthInterface (local.get $p_healthInterface))
  (local.set $l_location (local.get $p_location))
  (local.set $l_direction (local.get $p_direction))
  (drop (call $HealthGraphic__init_4 (local.get $this) (local.get $l_animationInterface) (local.get $l_healthInterface) (local.get $l_location) (local.get $l_direction)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImageHealthGraphic__initFields (local.get $this)))
  (drop (call $ImageHealthGraphic__uset_image (local.get $this) (call $jr_newArray (call $jm_getMaxHealth_0 (call $ImageHealthGraphic__uget_healthInterface (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_imageCacheFactory (call $ImageCacheFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_numOfHealth (i64.const 0))
  (local.set $jfirst_N71179 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N71179))
        (then
          (local.set $l_numOfHealth (call $ji (i64.add (local.get $l_numOfHealth) (i64.const 1))))
        )
      )
      (local.set $jfirst_N71179 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.le_s (local.get $l_numOfHealth) (call $ImageHealthGraphic__uget_max (local.get $this))))))
        (then
          (br $b0)
        )
      )
      (drop (call $jr_aset (call $ImageHealthGraphic__uget_image (local.get $this)) (local.get $l_numOfHealth) (call $jm_get_3__hOII (local.get $l_imageCacheFactory) (local.get $this) (call $ji (i64.add (local.get $l_numOfHealth) (call $ji (i64.mul (i64.const 1) (i64.const 10))))) (i64.const 10))))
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
  (local.set $l_numOfHealth (i64.const 0))
  (local.set $jfirst_N71337 (i32.const 1))
  (block $b2
    (loop $c3
      (if (i32.eqz (local.get $jfirst_N71337))
        (then
          (local.set $l_numOfHealth (call $ji (i64.add (local.get $l_numOfHealth) (i64.const 1))))
        )
      )
      (local.set $jfirst_N71337 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.le_s (local.get $l_numOfHealth) (call $ImageHealthGraphic__uget_max (local.get $this))))))
        (then
          (br $b2)
        )
      )
      (local.set $l_index (i64.const 0))
      (local.set $jfirst_N71345 (i32.const 1))
      (block $b4
        (loop $c5
          (if (i32.eqz (local.get $jfirst_N71345))
            (then
              (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
            )
          )
          (local.set $jfirst_N71345 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_numOfHealth)))))
            (then
              (br $b4)
            )
          )
          (drop (call $jm_paint_3__hUII (call $ImageHealthGraphic__uget_animationInterface (local.get $this)) (call $jm_getGraphics_0 (call $jr_aget (call $ImageHealthGraphic__uget_image (local.get $this)) (local.get $l_numOfHealth))) (call $ji (i64.mul (local.get $l_numOfHealth) (i64.const 10))) (i64.const 0)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b4)
            )
          )
          (br $c5)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b2)
        )
      )
      (br $c3)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageHealthGraphic__new_4 (param $p_animationInterface i64) (param $p_healthInterface i64) (param $p_location i64) (param $p_direction i64) (result i64)
  (local $this i64)
  (drop (call $ImageHealthGraphic__clinit))
  (local.set $this (call $jnew (global.get $jcid_ImageHealthGraphic) (global.get $jsize_ImageHealthGraphic)))
  (drop (call $ImageHealthGraphic__init_4 (local.get $this) (local.get $p_animationInterface) (local.get $p_healthInterface) (local.get $p_location) (local.get $p_direction)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ImageHealthGraphic__m_paint_1__pO (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local.set $l_graphics (local.get $p_graphics))
  (drop (call $jm_drawImage_4__hOUUI (local.get $l_graphics) (call $jr_aget (call $ImageHealthGraphic__uget_image (local.get $this)) (call $ImageHealthGraphic__uget_max (local.get $this))) (call $ImageHealthGraphic__uget_x (local.get $this)) (call $ImageHealthGraphic__uget_y (local.get $this)) (call $Anchor__sget_TOP_LEFT)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

