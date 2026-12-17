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
;; jclass UpDownVectorAI extends BasicAI
;; jfield UpDownVectorAI velocityInterface index
(global $UpDownVectorAI__sinit (mut i64) (i64.const 0))
(func $UpDownVectorAI__clinit (result i64)
  (if (i64.ne (global.get $UpDownVectorAI__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $UpDownVectorAI__sinit (i64.const 1))
  (drop (call $BasicAI__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UpDownVectorAI__initFields (param $this i64) (result i64)
  (drop (call $UpDownVectorAI__uset_index (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $UpDownVectorAI__init_2 (param $this i64) (param $p_ownerLayerInterface i64) (param $p_gameInput i64) (result i64)
  (local $l_ownerLayerInterface i64)
  (local $l_gameInput i64)
  (local $l_velocityInterfaceCompositeInterface i64)
  (local.set $l_ownerLayerInterface (local.get $p_ownerLayerInterface))
  (local.set $l_gameInput (local.get $p_gameInput))
  (drop (call $BasicAI__init_2 (local.get $this) (local.get $l_ownerLayerInterface) (local.get $l_gameInput)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UpDownVectorAI__initFields (local.get $this)))
  (local.set $l_velocityInterfaceCompositeInterface (call $jm_getOwnerLayerInterface_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UpDownVectorAI__uset_velocityInterface (local.get $this) (call $jm_getVelocityProperties_0 (local.get $l_velocityInterfaceCompositeInterface))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setint_1__hI (call $jm_getVelocityYBasicDecimalP_0 (call $UpDownVectorAI__uget_velocityInterface (local.get $this))) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $UpDownVectorAI__new_2 (param $p_ownerLayerInterface i64) (param $p_gameInput i64) (result i64)
  (local $this i64)
  (drop (call $UpDownVectorAI__clinit))
  (local.set $this (call $jnew (global.get $jcid_UpDownVectorAI) (global.get $jsize_UpDownVectorAI)))
  (drop (call $UpDownVectorAI__init_2 (local.get $this) (local.get $p_ownerLayerInterface) (local.get $p_gameInput)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $UpDownVectorAI__m_processAI_1__pO__xAllBinaryLayerManager (param $this i64) (param $p_allBinaryLayerManager i64) (result i64)
  (local $l_allBinaryLayerManager i64)
  (local $l_y i64)
  (local $l_basicDecimal i64)
  (local.set $l_allBinaryLayerManager (local.get $p_allBinaryLayerManager))
  (local.set $l_y (call $ji (i64.mul (call $jm_getHeight_0 (call $jm_getOwnerLayerInterface_0 (local.get $this))) (i64.const 270))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.lt_s (call $UpDownVectorAI__uget_index (local.get $this)) (i64.const 5))))
    (then
      (local.set $l_basicDecimal (call $jm_getVelocityYBasicDecimalP_0 (call $UpDownVectorAI__uget_velocityInterface (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_setint_1__hI (local.get $l_basicDecimal) (i64.const 0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_addint_1__hI (local.get $l_basicDecimal) (local.get $l_y)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $UpDownVectorAI__uset_index (local.get $this) (call $ji (i64.add (call $UpDownVectorAI__uget_index (local.get $this)) (i64.const 1)))))
    )
    (else
      (if (call $jt (call $jb (i64.lt_s (call $UpDownVectorAI__uget_index (local.get $this)) (i64.const 10))))
        (then
          (local.set $l_basicDecimal (call $jm_getVelocityYBasicDecimalP_0 (call $UpDownVectorAI__uget_velocityInterface (local.get $this))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $jm_setint_1__hI (local.get $l_basicDecimal) (i64.const 0)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $jm_subtractint_1__hI (local.get $l_basicDecimal) (local.get $l_y)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $UpDownVectorAI__uset_index (local.get $this) (call $ji (i64.add (call $UpDownVectorAI__uget_index (local.get $this)) (i64.const 1)))))
        )
        (else
          (drop (call $UpDownVectorAI__uset_index (local.get $this) (i64.const 0)))
          (drop (call $jm_processAI_1__hO__xAllBinaryLayerManager (local.get $this) (local.get $l_allBinaryLayerManager)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

