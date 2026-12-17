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
;; jpackage org.allbinary.game.ag.layer.pickup.life
;; jclass LifeLayer extends AllBinaryLayer implements LifeVisitorInterface
(global $LifeLayer__sinit (mut i64) (i64.const 0))
(func $LifeLayer__clinit (result i64)
  (if (i64.ne (global.get $LifeLayer__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LifeLayer__sinit (i64.const 1))
  (drop (call $AllBinaryLayer__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LifeLayer__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $LifeLayer__init_0 (param $this i64) (result i64)
  (drop (call $AllBinaryLayer__init_3 (local.get $this) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)) (call $Rectangle__new_3 (call $jgetf_ZERO_ZERO (call $PointFactory__s_getInstance_0)) (i64.const 0) (i64.const 0)) (call $ViewPosition__s_getInstanceD_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LifeLayer__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LifeLayer__new_0 (result i64)
  (local $this i64)
  (drop (call $LifeLayer__clinit))
  (local.set $this (call $jnew (global.get $jcid_LifeLayer) (global.get $jsize_LifeLayer)))
  (drop (call $LifeLayer__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LifeLayer__m_paint_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local.set $l_graphics (local.get $p_graphics))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LifeLayer__m_visit_1__pO__xLife (param $this i64) (param $p_lifeInterface i64) (result i64)
  (local $l_lifeInterface i64)
  (local.set $l_lifeInterface (local.get $p_lifeInterface))
  (drop (call $jm_add_1__hI (local.get $l_lifeInterface) (call $jr_i16 (i64.const 1))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

