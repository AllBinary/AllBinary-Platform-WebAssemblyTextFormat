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
;; jpackage org.allbinary.game.ag.layer.pickup.health
;; jclass HealLayer extends AllBinaryLayer implements HealthVisitorInterface
(global $HealLayer__sinit (mut i64) (i64.const 0))
(func $HealLayer__clinit (result i64)
  (if (i64.ne (global.get $HealLayer__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HealLayer__sinit (i64.const 1))
  (drop (call $AllBinaryLayer__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HealLayer__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $HealLayer__init_0 (param $this i64) (result i64)
  (drop (call $AllBinaryLayer__init_3 (local.get $this) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)) (call $Rectangle__new_3 (call $jgetf_ZERO_ZERO (call $PointFactory__s_getInstance_0)) (i64.const 0) (i64.const 0)) (call $ViewPosition__s_getInstanceD_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HealLayer__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HealLayer__new_0 (result i64)
  (local $this i64)
  (drop (call $HealLayer__clinit))
  (local.set $this (call $jnew (global.get $jcid_HealLayer) (global.get $jsize_HealLayer)))
  (drop (call $HealLayer__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $HealLayer__m_paint_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local.set $l_graphics (local.get $p_graphics))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HealLayer__m_visit_1__pO__xHealthInterface (param $this i64) (param $p_healthInterface i64) (result i64)
  (local $l_healthInterface i64)
  (local.set $l_healthInterface (local.get $p_healthInterface))
  (if (call $jt (call $jm_isAlive_0 (local.get $l_healthInterface)))
    (then
      (drop (call $jm_healMax_0 (local.get $l_healthInterface)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (drop (call $jm_putF_3__hSOS__xString_0_String (call $HealLayer__uget_logUtil (local.get $this)) (call $jr_str (jlit "Heal attempt on dead: Does not currently occur")) (local.get $this) (call $jr_str (jlit "visit"))))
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

