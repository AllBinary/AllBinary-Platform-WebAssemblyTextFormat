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
;; jpackage org.allbinary.game.ai.path
;; jclass BasicDirectionAIHelper extends Object
;; jfield BasicDirectionAIHelper name angleInfo
(global $BasicDirectionAIHelper__sinit (mut i64) (i64.const 0))
(func $BasicDirectionAIHelper__clinit (result i64)
  (if (i64.ne (global.get $BasicDirectionAIHelper__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicDirectionAIHelper__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicDirectionAIHelper__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicDirectionAIHelper__init_2 (param $this i64) (param $p_name i64) (param $p_angleInfo i64) (result i64)
  (local $l_name i64)
  (local $l_angleInfo i64)
  (local.set $l_name (local.get $p_name))
  (local.set $l_angleInfo (local.get $p_angleInfo))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicDirectionAIHelper__initFields (local.get $this)))
  (drop (call $BasicDirectionAIHelper__uset_name (local.get $this) (local.get $l_name)))
  (drop (call $BasicDirectionAIHelper__uset_angleInfo (local.get $this) (local.get $l_angleInfo)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicDirectionAIHelper__new_2 (param $p_name i64) (param $p_angleInfo i64) (result i64)
  (local $this i64)
  (drop (call $BasicDirectionAIHelper__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicDirectionAIHelper) (global.get $jsize_BasicDirectionAIHelper)))
  (drop (call $BasicDirectionAIHelper__init_2 (local.get $this) (local.get $p_name) (local.get $p_angleInfo)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicDirectionAIHelper__m_turnAI_1__pI (param $this i64) (param $p_frame i64) (result i64)
  (local $l_frame i64)
  (local $l_keyDirection i64)
  (local $l_directionAngle i64)
  (local $l_angle i64)
  (local $l_degrees i64)
  (local.set $l_frame (local.get $p_frame))
  (local.set $l_keyDirection (i64.const -1))
  (local.set $l_directionAngle (call $jm_getFrameAngle_1__hI (call $jm_getAngleIncrementInfo_0 (call $BasicDirectionAIHelper__uget_angleInfo (local.get $this))) (local.get $l_frame)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_angle (call $jm_getAngle_0 (call $BasicDirectionAIHelper__uget_angleInfo (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_degrees (call $jr_iabs (call $ji (i64.sub (local.get $l_directionAngle) (local.get $l_angle)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.lt_s (local.get $l_degrees) (i64.const 180))))
    (then
      (if (call $jt (call $jb (i64.gt_s (local.get $l_angle) (local.get $l_directionAngle))))
        (then
          (local.set $l_keyDirection (call $Canvas__sget_LEFT))
        )
        (else
          (if (call $jt (call $jb (i64.lt_s (local.get $l_angle) (local.get $l_directionAngle))))
            (then
              (local.set $l_keyDirection (call $Canvas__sget_RIGHT))
            )
          )
        )
      )
    )
    (else
      (if (call $jt (call $jb (i64.gt_s (local.get $l_angle) (local.get $l_directionAngle))))
        (then
          (local.set $l_keyDirection (call $Canvas__sget_RIGHT))
        )
        (else
          (if (call $jt (call $jb (i64.lt_s (local.get $l_angle) (local.get $l_directionAngle))))
            (then
              (local.set $l_keyDirection (call $Canvas__sget_LEFT))
            )
          )
        )
      )
    )
  )
  (return (local.get $l_keyDirection))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicDirectionAIHelper__m_getAIKeyPressed_1__pO (param $this i64) (param $p_frame i64) (result i64)
  (local $l_frame i64)
  (local $l_angle i64)
  (local.set $l_frame (local.get $p_frame))
  (local.set $l_angle (call $jr_i16 (call $jm_getFrameAngle_1__hI (call $jm_getAngleIncrementInfo_0 (call $BasicDirectionAIHelper__uget_angleInfo (local.get $this))) (call $jm_intValue_0 (local.get $l_frame)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.ne (call $jm_getAngle_0 (call $BasicDirectionAIHelper__uget_angleInfo (local.get $this))) (local.get $l_angle))))
    (then
      (return (call $jm_turnAI_1__hI (local.get $this) (call $jm_intValue_0 (local.get $l_frame))))
    )
    (else
      (return (call $Canvas__sget_UP))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicDirectionAIHelper__m_getAIKeyPressedFromDirection_1__pO (param $this i64) (param $p_geographicMapDirectionData i64) (result i64)
  (local $l_geographicMapDirectionData i64)
  (local $l_keyDirection i64)
  (local $l_angleIncrementInfo i64)
  (local $l_directionFactory i64)
  (local.set $l_geographicMapDirectionData (local.get $p_geographicMapDirectionData))
  (local.set $l_keyDirection (i64.const -1))
  (local.set $l_angleIncrementInfo (call $jm_getAngleIncrementInfo_0 (call $BasicDirectionAIHelper__uget_angleInfo (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_directionFactory (call $DirectionFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.eq (local.get $l_geographicMapDirectionData) (call $jgetf_DOWN (local.get $l_directionFactory)))))
    (then
      (local.set $l_keyDirection (call $jm_getAIKeyPressed_1__hU (local.get $this) (call $jgetf_DOWN_FRAME (local.get $l_angleIncrementInfo))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (if (call $jt (call $jb (i64.eq (local.get $l_geographicMapDirectionData) (call $jgetf_UP (local.get $l_directionFactory)))))
        (then
          (local.set $l_keyDirection (call $jm_getAIKeyPressed_1__hU (local.get $this) (call $jgetf_UP_FRAME (local.get $l_angleIncrementInfo))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
        (else
          (if (call $jt (call $jb (i64.eq (local.get $l_geographicMapDirectionData) (call $jgetf_LEFT (local.get $l_directionFactory)))))
            (then
              (local.set $l_keyDirection (call $jm_getAIKeyPressed_1__hU (local.get $this) (call $jgetf_LEFT_FRAME (local.get $l_angleIncrementInfo))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (return (i64.const 0))
                )
              )
            )
            (else
              (if (call $jt (call $jb (i64.eq (local.get $l_geographicMapDirectionData) (call $jgetf_RIGHT (local.get $l_directionFactory)))))
                (then
                  (local.set $l_keyDirection (call $jm_getAIKeyPressed_1__hU (local.get $this) (call $jgetf_RIGHT_FRAME (local.get $l_angleIncrementInfo))))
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
    )
  )
  (return (local.get $l_keyDirection))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicDirectionAIHelper__m_getAngleInfoP_0 (param $this i64) (result i64)
  (return (call $BasicDirectionAIHelper__uget_angleInfo (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicDirectionAIHelper__m_getName_0 (param $this i64) (result i64)
  (return (call $BasicDirectionAIHelper__uget_name (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

