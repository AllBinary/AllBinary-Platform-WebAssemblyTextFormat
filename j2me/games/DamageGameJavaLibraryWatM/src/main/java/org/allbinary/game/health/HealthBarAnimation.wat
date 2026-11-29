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
;; jpackage org.allbinary.game.health
;; jclass HealthBarAnimation extends Animation
;; jfield HealthBarAnimation basicColorFactory x2 thickness location allbinaryLayer
(global $HealthBarAnimation__sinit (mut i64) (i64.const 0))
(func $HealthBarAnimation__clinit (result i64)
  (if (i64.ne (global.get $HealthBarAnimation__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HealthBarAnimation__sinit (i64.const 1))
  (drop (call $Animation__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HealthBarAnimation__initFields (param $this i64) (result i64)
  (drop (call $HealthBarAnimation__uset_basicColorFactory (local.get $this) (call $BasicColorFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HealthBarAnimation__init_2 (param $this i64) (param $p_layerInterface i64) (param $p_location i64) (result i64)
  (local $l_layerInterface i64)
  (local $l_location i64)
  (local $l_basicHudFactory i64)
  (local.set $l_layerInterface (local.get $p_layerInterface))
  (local.set $l_location (local.get $p_location))
  (drop (call $Animation__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HealthBarAnimation__initFields (local.get $this)))
  (drop (call $HealthBarAnimation__uset_allbinaryLayer (local.get $this) (local.get $l_layerInterface)))
  (drop (call $HealthBarAnimation__uset_location (local.get $this) (local.get $l_location)))
  (local.set $l_basicHudFactory (call $BasicHudFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.ne (call $HealthBarAnimation__uget_location (local.get $this)) (call $jgetf_TOPLEFT (local.get $l_basicHudFactory))))) (then (call $jt (call $jb (i64.ne (call $HealthBarAnimation__uget_location (local.get $this)) (call $jgetf_BOTTOMLEFT (local.get $l_basicHudFactory)))))) (else (i32.const 0)))))
    (then
      (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "Location Not Valid")))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (call $jt (call $jb (i64.gt_s (call $jm_getWidth_0 (local.get $l_layerInterface)) (i64.const 40))))
    (then
      (drop (call $HealthBarAnimation__uset_thickness (local.get $this) (i64.const 3)))
    )
    (else
      (if (call $jt (call $jb (i64.gt_s (call $jm_getWidth_0 (local.get $l_layerInterface)) (i64.const 20))))
        (then
          (drop (call $HealthBarAnimation__uset_thickness (local.get $this) (i64.const 2)))
        )
        (else
          (drop (call $HealthBarAnimation__uset_thickness (local.get $this) (i64.const 1)))
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HealthBarAnimation__new_2 (param $p_layerInterface i64) (param $p_location i64) (result i64)
  (local $this i64)
  (drop (call $HealthBarAnimation__clinit))
  (local.set $this (call $jnew (global.get $jcid_HealthBarAnimation) (global.get $jsize_HealthBarAnimation)))
  (drop (call $HealthBarAnimation__init_2 (local.get $this) (local.get $p_layerInterface) (local.get $p_location)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $HealthBarAnimation__m_onHealthChange_1__pI (param $this i64) (param $p_newX2 i64) (result i64)
  (local $l_newX2 i64)
  (local $l_quarter i64)
  (local.set $l_newX2 (local.get $p_newX2))
  (drop (call $HealthBarAnimation__uset_x2 (local.get $this) (local.get $l_newX2)))
  (local.set $l_quarter (call $jishr (call $jm_getWidth_0 (call $HealthBarAnimation__uget_allbinaryLayer (local.get $this))) (i64.const 2)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.gt_s (call $HealthBarAnimation__uget_x2 (local.get $this)) (call $ji (i64.mul (local.get $l_quarter) (i64.const 3))))))
    (then
      (drop (call $HealthBarAnimation__uset_basicColor (local.get $this) (call $jgetf_GREEN (call $HealthBarAnimation__uget_basicColorFactory (local.get $this)))))
      (drop (call $HealthBarAnimation__uset_colorP (local.get $this) (call $jm_intValue_0 (call $HealthBarAnimation__uget_basicColor (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (if (call $jt (call $jb (i64.gt_s (call $HealthBarAnimation__uget_x2 (local.get $this)) (call $ji (i64.mul (local.get $l_quarter) (i64.const 2))))))
        (then
          (drop (call $HealthBarAnimation__uset_basicColor (local.get $this) (call $jgetf_YELLOW (call $HealthBarAnimation__uget_basicColorFactory (local.get $this)))))
          (drop (call $HealthBarAnimation__uset_colorP (local.get $this) (call $jm_intValue_0 (call $HealthBarAnimation__uget_basicColor (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
        (else
          (if (call $jt (call $jb (i64.gt_s (call $HealthBarAnimation__uget_x2 (local.get $this)) (local.get $l_quarter))))
            (then
              (drop (call $HealthBarAnimation__uset_basicColor (local.get $this) (call $jgetf_ORANGE (call $HealthBarAnimation__uget_basicColorFactory (local.get $this)))))
              (drop (call $HealthBarAnimation__uset_colorP (local.get $this) (call $jm_intValue_0 (call $HealthBarAnimation__uget_basicColor (local.get $this)))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (return (i64.const 0))
                )
              )
            )
            (else
              (drop (call $HealthBarAnimation__uset_basicColor (local.get $this) (call $jgetf_RED (call $HealthBarAnimation__uget_basicColorFactory (local.get $this)))))
              (drop (call $HealthBarAnimation__uset_colorP (local.get $this) (call $jm_intValue_0 (call $HealthBarAnimation__uget_basicColor (local.get $this)))))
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
  (return (i64.const 0))
  (i64.const 0)
)
(func $HealthBarAnimation__m_getY_0 (param $this i64) (result i64)
  (local $l_basicHudFactory i64)
  (local.set $l_basicHudFactory (call $BasicHudFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.eq (call $HealthBarAnimation__uget_location (local.get $this)) (call $jgetf_TOPLEFT (local.get $l_basicHudFactory)))))
    (then
      (return (call $ji (i64.sub (call $jm_getY_0 (call $jm_getViewPosition_0 (call $HealthBarAnimation__uget_allbinaryLayer (local.get $this)))) (i64.const 4))))
    )
    (else
      (if (call $jt (call $jb (i64.eq (call $HealthBarAnimation__uget_location (local.get $this)) (call $jgetf_BOTTOMLEFT (local.get $l_basicHudFactory)))))
        (then
          (return (call $ji (i64.add (call $jm_getY2_0 (call $jm_getViewPosition_0 (call $HealthBarAnimation__uget_allbinaryLayer (local.get $this)))) (i64.const 4))))
        )
      )
    )
  )
  (return (i64.const -1))
  (return (i64.const 0))
  (i64.const 0)
)

