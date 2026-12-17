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
;; jpackage org.allbinary.game.combat.damage
;; jclass AnimationDamageFloaters extends DamageFloaters
;; jfield AnimationDamageFloaters logUtil layerInterface animationInterfaceArray circularIndexUtil dx dy
(global $AnimationDamageFloaters__sinit (mut i64) (i64.const 0))
(func $AnimationDamageFloaters__clinit (result i64)
  (if (i64.ne (global.get $AnimationDamageFloaters__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AnimationDamageFloaters__sinit (i64.const 1))
  (drop (call $DamageFloaters__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AnimationDamageFloaters__initFields (param $this i64) (result i64)
  (drop (call $AnimationDamageFloaters__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AnimationDamageFloaters__init_4 (param $this i64) (param $p_layerInterface i64) (param $p_animationInterfaceArray i64) (param $p_dx i64) (param $p_dy i64) (result i64)
  (local $l_layerInterface i64)
  (local $l_animationInterfaceArray i64)
  (local $l_dx i64)
  (local $l_dy i64)
  (local $l_index i64)
  (local $jfirst_N71435 i32)
  (local.set $l_layerInterface (local.get $p_layerInterface))
  (local.set $l_animationInterfaceArray (local.get $p_animationInterfaceArray))
  (local.set $l_dx (local.get $p_dx))
  (local.set $l_dy (local.get $p_dy))
  (drop (call $DamageFloaters__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AnimationDamageFloaters__initFields (local.get $this)))
  (drop (call $AnimationDamageFloaters__uset_animationInterfaceArray (local.get $this) (local.get $l_animationInterfaceArray)))
  (local.set $l_index (call $ji (i64.sub (call $jr_alen (call $AnimationDamageFloaters__uget_animationInterfaceArray (local.get $this))) (i64.const 1))))
  (local.set $jfirst_N71435 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N71435))
        (then
          (local.set $l_index (call $ji (i64.sub (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N71435 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.get $l_index) (i64.const 0)))))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_setFrame_1__hI (call $jr_aget (call $AnimationDamageFloaters__uget_animationInterfaceArray (local.get $this)) (local.get $l_index)) (call $ji (i64.sub (call $jm_getSize_0 (call $jr_aget (call $AnimationDamageFloaters__uget_animationInterfaceArray (local.get $this)) (local.get $l_index))) (i64.const 1)))))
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
  (drop (call $AnimationDamageFloaters__uset_layerInterface (local.get $this) (local.get $l_layerInterface)))
  (drop (call $AnimationDamageFloaters__uset_circularIndexUtil (local.get $this) (call $CircularIndexUtil__s_createInstance_1__hI (call $jr_alen (call $AnimationDamageFloaters__uget_animationInterfaceArray (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AnimationDamageFloaters__uset_dx (local.get $this) (local.get $l_dx)))
  (drop (call $AnimationDamageFloaters__uset_dy (local.get $this) (local.get $l_dy)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AnimationDamageFloaters__new_4 (param $p_layerInterface i64) (param $p_animationInterfaceArray i64) (param $p_dx i64) (param $p_dy i64) (result i64)
  (local $this i64)
  (drop (call $AnimationDamageFloaters__clinit))
  (local.set $this (call $jnew (global.get $jcid_AnimationDamageFloaters) (global.get $jsize_AnimationDamageFloaters)))
  (drop (call $AnimationDamageFloaters__init_4 (local.get $this) (local.get $p_layerInterface) (local.get $p_animationInterfaceArray) (local.get $p_dx) (local.get $p_dy)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AnimationDamageFloaters__m_add_1__pI (param $this i64) (param $p_damage i64) (result i64)
  (local $l_damage i64)
  (local $l_i i64)
  (local.set $l_damage (local.get $p_damage))
  (local.set $l_i (call $jm_getIndex_0 (call $AnimationDamageFloaters__uget_circularIndexUtil (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setFrame_1__hI (call $jr_aget (call $AnimationDamageFloaters__uget_animationInterfaceArray (local.get $this)) (local.get $l_i)) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_next_0 (call $AnimationDamageFloaters__uget_circularIndexUtil (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AnimationDamageFloaters__m_paint_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local $l_viewPosition i64)
  (local $l_x i64)
  (local $l_y i64)
  (local $l_index i64)
  (local $jfirst_N72163 i32)
  (local $l_animationInterface i64)
  (local $l_delta i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (local $l_canvasStrings i64)
  (local.set $l_graphics (local.get $p_graphics))
  (block $b0
    (loop $c1
      (local.set $l_viewPosition (call $jm_getViewPosition_0 (call $AnimationDamageFloaters__uget_layerInterface (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_x (call $jm_getX_0 (local.get $l_viewPosition)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_y (call $jm_getY_0 (local.get $l_viewPosition)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_index (i64.const 0))
      (local.set $jfirst_N72163 (i32.const 1))
      (block $b2
        (loop $c3
          (if (i32.eqz (local.get $jfirst_N72163))
            (then
              (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
            )
          )
          (local.set $jfirst_N72163 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $jr_alen (call $AnimationDamageFloaters__uget_animationInterfaceArray (local.get $this)))))))
            (then
              (br $b2)
            )
          )
          (local.set $l_animationInterface (call $jr_aget (call $AnimationDamageFloaters__uget_animationInterfaceArray (local.get $this)) (local.get $l_index)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (if (call $jt (call $jb (i64.lt_s (call $jm_getFrame_0 (local.get $l_animationInterface)) (call $ji (i64.sub (call $jm_getAnimationSize_0 (local.get $l_animationInterface)) (i64.const 1))))))
            (then
              (local.set $l_delta (call $ji (i64.mul (call $jm_getFrame_0 (local.get $l_animationInterface)) (i64.const 20))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b2)
                )
              )
              (drop (call $jm_paintXY_3__hOII__xGraphics_int_int (local.get $l_animationInterface) (local.get $l_graphics) (call $ji (i64.add (local.get $l_x) (call $AnimationDamageFloaters__uget_dx (local.get $this)))) (call $ji (i64.add (call $ji (i64.sub (local.get $l_y) (local.get $l_delta))) (call $AnimationDamageFloaters__uget_dy (local.get $this))))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b2)
                )
              )
              (drop (call $jm_nextFrame_0 (local.get $l_animationInterface)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b2)
                )
              )
            )
          )
          (br $c3)))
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
      (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_canvasStrings (call $CanvasStrings__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $AnimationDamageFloaters__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jgetf_PAINT (local.get $l_canvasStrings)) (local.get $l_e)))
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

