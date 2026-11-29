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
;; jpackage org.allbinary.input.automation.module.game
;; jclass HitPointGameObject extends MeteredGameObject implements HitPointGameObjectInterface
;; jfield HitPointGameObject damaged closeDeath HP_LABEL IS_DAMAGED_LABEL IS_CLOSE_DEATH_LABEL
(global $HitPointGameObject__sinit (mut i64) (i64.const 0))
(func $HitPointGameObject__clinit (result i64)
  (if (i64.ne (global.get $HitPointGameObject__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HitPointGameObject__sinit (i64.const 1))
  (drop (call $MeteredGameObject__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HitPointGameObject__initFields (param $this i64) (result i64)
  (drop (call $HitPointGameObject__uset_damaged (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HitPointGameObject__uset_closeDeath (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HitPointGameObject__uset_HP_LABEL (local.get $this) (call $jr_str (jlit "HP: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HitPointGameObject__uset_IS_DAMAGED_LABEL (local.get $this) (call $jr_str (jlit "isDamaged: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HitPointGameObject__uset_IS_CLOSE_DEATH_LABEL (local.get $this) (call $jr_str (jlit "isCloseDeath: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HitPointGameObject__init_4 (param $this i64) (param $p_bufferedImage i64) (param $p_minX i64) (param $p_maxX i64) (param $p_y i64) (result i64)
  (local $l_bufferedImage i64)
  (local $l_minX i64)
  (local $l_maxX i64)
  (local $l_y i64)
  (local.set $l_bufferedImage (local.get $p_bufferedImage))
  (local.set $l_minX (local.get $p_minX))
  (local.set $l_maxX (local.get $p_maxX))
  (local.set $l_y (local.get $p_y))
  (drop (call $MeteredGameObject__init_4 (local.get $this) (local.get $l_bufferedImage) (local.get $l_minX) (local.get $l_maxX) (local.get $l_y)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HitPointGameObject__initFields (local.get $this)))
  (if (call $jt (call $jb (f64.lt (call $jf (call $jm_doubleValue_0 (call $jr_aget (call $jm_getRatios_0 (local.get $this)) (call $ji (i64.sub (call $jr_alen (local.get $l_bufferedImage)) (i64.const 1)))))) (call $jf (call $jd (f64.const 1.0))))))
    (then
      (drop (call $jm_setDamaged_1__hZ (local.get $this) (i64.const 1)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (drop (call $jm_setDamaged_1__hZ (local.get $this) (i64.const 0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (call $jt (call $jb (f64.gt (call $jf (call $jm_doubleValue_0 (call $jr_aget (call $jm_getRatios_0 (local.get $this)) (call $ji (i64.sub (call $jr_alen (local.get $l_bufferedImage)) (i64.const 1)))))) (call $jf (call $jd (f64.const 0.25))))))
    (then
      (drop (call $HitPointGameObject__uset_closeDeath (local.get $this) (i64.const 0)))
    )
    (else
      (drop (call $HitPointGameObject__uset_closeDeath (local.get $this) (i64.const 1)))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HitPointGameObject__new_4 (param $p_bufferedImage i64) (param $p_minX i64) (param $p_maxX i64) (param $p_y i64) (result i64)
  (local $this i64)
  (drop (call $HitPointGameObject__clinit))
  (local.set $this (call $jnew (global.get $jcid_HitPointGameObject) (global.get $jsize_HitPointGameObject)))
  (drop (call $HitPointGameObject__init_4 (local.get $this) (local.get $p_bufferedImage) (local.get $p_minX) (local.get $p_maxX) (local.get $p_y)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $HitPointGameObject__m_isMoreThan_1__pD (param $this i64) (param $p_aFloat i64) (result i64)
  (local $l_aFloat i64)
  (local.set $l_aFloat (local.get $p_aFloat))
  (if (call $jt (call $jb (f64.gt (call $jf (call $jm_doubleValue_0 (call $jr_aget (call $jm_getRatios_0 (local.get $this)) (call $ji (i64.sub (call $jr_alen (call $jm_getRatios_0 (local.get $this))) (i64.const 1)))))) (call $jf (local.get $l_aFloat)))))
    (then
      (return (i64.const 1))
    )
    (else
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HitPointGameObject__m_isCloseDeath_0 (param $this i64) (result i64)
  (return (call $HitPointGameObject__uget_closeDeath (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HitPointGameObject__m_setCloseDeath_1__pZ (param $this i64) (param $p_closeDeath i64) (result i64)
  (local $l_closeDeath i64)
  (local.set $l_closeDeath (local.get $p_closeDeath))
  (drop (call $HitPointGameObject__uset_closeDeath (local.get $this) (local.get $l_closeDeath)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HitPointGameObject__m_isDamaged_0 (param $this i64) (result i64)
  (return (call $HitPointGameObject__uget_damaged (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HitPointGameObject__m_setDamaged_1__pZ (param $this i64) (param $p_damaged i64) (result i64)
  (local $l_damaged i64)
  (local.set $l_damaged (local.get $p_damaged))
  (drop (call $HitPointGameObject__uset_damaged (local.get $this) (local.get $l_damaged)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HitPointGameObject__m_toString_0 (param $this i64) (result i64)
  (local $l_commonSeps i64)
  (local $l_stringBuffer i64)
  (local.set $l_commonSeps (call $CommonSeps__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $HitPointGameObject__uget_HP_LABEL (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $MeteredGameObject__m_toString_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_NEW_LINE (local.get $l_commonSeps))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $HitPointGameObject__uget_IS_DAMAGED_LABEL (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_appendboolean_1__hZ (local.get $l_stringBuffer) (call $jm_isDamaged_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_NEW_LINE (local.get $l_commonSeps))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $HitPointGameObject__uget_IS_CLOSE_DEATH_LABEL (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_appendboolean_1__hZ (local.get $l_stringBuffer) (call $jm_isCloseDeath_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_toString_0 (local.get $l_stringBuffer)))
  (return (i64.const 0))
  (i64.const 0)
)

