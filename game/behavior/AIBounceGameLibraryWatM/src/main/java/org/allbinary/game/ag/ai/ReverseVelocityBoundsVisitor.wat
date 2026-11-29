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
;; jpackage org.allbinary.game.ag.ai
;; jclass ReverseVelocityBoundsVisitor extends Object implements BoundsVisitorInterface
;; jfield ReverseVelocityBoundsVisitor logUtil velocityInterface layerInterface
(global $ReverseVelocityBoundsVisitor__sinit (mut i64) (i64.const 0))
(func $ReverseVelocityBoundsVisitor__clinit (result i64)
  (if (i64.ne (global.get $ReverseVelocityBoundsVisitor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ReverseVelocityBoundsVisitor__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ReverseVelocityBoundsVisitor__initFields (param $this i64) (result i64)
  (drop (call $ReverseVelocityBoundsVisitor__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ReverseVelocityBoundsVisitor__init_1 (param $this i64) (param $p_layerInterface i64) (result i64)
  (local $l_layerInterface i64)
  (local $l_velocityInterfaceCompositeInterface i64)
  (local.set $l_layerInterface (local.get $p_layerInterface))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ReverseVelocityBoundsVisitor__initFields (local.get $this)))
  (drop (call $ReverseVelocityBoundsVisitor__uset_layerInterface (local.get $this) (local.get $l_layerInterface)))
  (local.set $l_velocityInterfaceCompositeInterface (local.get $l_layerInterface))
  (drop (call $ReverseVelocityBoundsVisitor__uset_velocityInterface (local.get $this) (call $jm_getVelocityProperties_0 (local.get $l_velocityInterfaceCompositeInterface))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ReverseVelocityBoundsVisitor__new_1 (param $p_layerInterface i64) (result i64)
  (local $this i64)
  (drop (call $ReverseVelocityBoundsVisitor__clinit))
  (local.set $this (call $jnew (global.get $jcid_ReverseVelocityBoundsVisitor) (global.get $jsize_ReverseVelocityBoundsVisitor)))
  (drop (call $ReverseVelocityBoundsVisitor__init_1 (local.get $this) (local.get $p_layerInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ReverseVelocityBoundsVisitor__m_getX_0 (param $this i64) (result i64)
  (return (call $jm_getXP_0 (call $ReverseVelocityBoundsVisitor__uget_layerInterface (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ReverseVelocityBoundsVisitor__m_getY_0 (param $this i64) (result i64)
  (return (call $jm_getYP_0 (call $ReverseVelocityBoundsVisitor__uget_layerInterface (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ReverseVelocityBoundsVisitor__m_minX_0 (param $this i64) (result i64)
  (if (call $jt (call $jb (i64.lt_s (call $jm_getUnscaled_0 (call $jm_getVelocityXBasicDecimalP_0 (call $ReverseVelocityBoundsVisitor__uget_velocityInterface (local.get $this)))) (i64.const 0))))
    (then
      (drop (call $jm_multiplyint_1__hI (call $jm_getVelocityXBasicDecimalP_0 (call $ReverseVelocityBoundsVisitor__uget_velocityInterface (local.get $this))) (i64.const -1)))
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
(func $ReverseVelocityBoundsVisitor__m_maxX_0 (param $this i64) (result i64)
  (if (call $jt (call $jb (i64.gt_s (call $jm_getUnscaled_0 (call $jm_getVelocityXBasicDecimalP_0 (call $ReverseVelocityBoundsVisitor__uget_velocityInterface (local.get $this)))) (i64.const 0))))
    (then
      (drop (call $jm_multiplyint_1__hI (call $jm_getVelocityXBasicDecimalP_0 (call $ReverseVelocityBoundsVisitor__uget_velocityInterface (local.get $this))) (i64.const -1)))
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
(func $ReverseVelocityBoundsVisitor__m_minY_0 (param $this i64) (result i64)
  (if (call $jt (call $jb (i64.lt_s (call $jm_getUnscaled_0 (call $jm_getVelocityYBasicDecimalP_0 (call $ReverseVelocityBoundsVisitor__uget_velocityInterface (local.get $this)))) (i64.const 0))))
    (then
      (drop (call $jm_multiplyint_1__hI (call $jm_getVelocityYBasicDecimalP_0 (call $ReverseVelocityBoundsVisitor__uget_velocityInterface (local.get $this))) (i64.const -1)))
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
(func $ReverseVelocityBoundsVisitor__m_maxY_0 (param $this i64) (result i64)
  (if (call $jt (call $jb (i64.gt_s (call $jm_getUnscaled_0 (call $jm_getVelocityYBasicDecimalP_0 (call $ReverseVelocityBoundsVisitor__uget_velocityInterface (local.get $this)))) (i64.const 0))))
    (then
      (drop (call $jm_multiplyint_1__hI (call $jm_getVelocityYBasicDecimalP_0 (call $ReverseVelocityBoundsVisitor__uget_velocityInterface (local.get $this))) (i64.const -1)))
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

