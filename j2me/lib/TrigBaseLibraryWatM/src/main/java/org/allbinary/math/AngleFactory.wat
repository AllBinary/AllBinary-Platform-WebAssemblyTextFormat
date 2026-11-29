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
;; jpackage org.allbinary.math
;; jclass AngleFactory extends Object
;; jfield AngleFactory logUtil TOTAL_ANGLE QUARTER_TOTAL_ANGLE angleArray NEGATIVE_ONE NOT_ANGLE DOWN UP LEFT RIGHT frameUtil
(global $AngleFactory__sinit (mut i64) (i64.const 0))
(global $AngleFactory__sv_instance (mut i64) (i64.const 0))
(func $AngleFactory__sget_instance (result i64)
  (drop (call $AngleFactory__clinit))
  (return (global.get $AngleFactory__sv_instance))
  (i64.const 0)
)
(func $AngleFactory__sset_instance (param $v i64) (result i64)
  (drop (call $AngleFactory__clinit))
  (global.set $AngleFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AngleFactory__clinit (result i64)
  (if (i64.ne (global.get $AngleFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AngleFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $AngleFactory__sv_instance (call $AngleFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AngleFactory__initFields (param $this i64) (result i64)
  (drop (call $AngleFactory__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AngleFactory__uset_TOTAL_ANGLE (local.get $this) (i64.const 360)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AngleFactory__uset_QUARTER_TOTAL_ANGLE (local.get $this) (i64.const 90)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AngleFactory__uset_angleArray (local.get $this) (call $jr_newArray (call $AngleFactory__uget_TOTAL_ANGLE (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AngleFactory__uset_NEGATIVE_ONE (local.get $this) (call $jr_i16 (i64.const -1))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AngleFactory__uset_NOT_ANGLE (local.get $this) (call $NamedAngle__new_2 (call $AngleFactory__uget_NEGATIVE_ONE (local.get $this)) (call $jgetf_EMPTY (call $CommonStrings__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AngleFactory__uset_frameUtil (local.get $this) (call $FrameUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AngleFactory__s_getInstance_0 (result i64)
  (drop (call $AngleFactory__clinit))
  (return (call $AngleFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AngleFactory__init_0 (param $this i64) (result i64)
  (local $l_commonPhoneStrings i64)
  (local $l_total i64)
  (local $l_index i64)
  (local $jfirst_N68543 i32)
  (local $jfirst_N68778 i32)
  (local $jfirst_N69013 i32)
  (local $jfirst_N69248 i32)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AngleFactory__initFields (local.get $this)))
  (local.set $l_commonPhoneStrings (call $CommonPhoneStrings__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_total (call $jr_i16 (call $jr_alen (call $AngleFactory__uget_angleArray (local.get $this)))))
  (drop (call $AngleFactory__uset_UP (local.get $this) (call $NamedAngle__new_2 (call $jr_i16 (i64.const 0)) (call $jgetf_UP (local.get $l_commonPhoneStrings)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (call $AngleFactory__uget_angleArray (local.get $this)) (i64.const 0) (call $AngleFactory__uget_UP (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 1))
  (local.set $jfirst_N68543 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N68543))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N68543 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (i64.const 90)))))
        (then
          (br $b0)
        )
      )
      (drop (call $jr_aset (call $AngleFactory__uget_angleArray (local.get $this)) (local.get $l_index) (call $Angle__new_1 (call $jr_i16 (local.get $l_index)))))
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
  (drop (call $AngleFactory__uset_RIGHT (local.get $this) (call $NamedAngle__new_2 (call $jr_i16 (i64.const 90)) (call $jgetf_RIGHT (local.get $l_commonPhoneStrings)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (call $AngleFactory__uget_angleArray (local.get $this)) (i64.const 90) (call $AngleFactory__uget_RIGHT (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 91))
  (local.set $jfirst_N68778 (i32.const 1))
  (block $b2
    (loop $c3
      (if (i32.eqz (local.get $jfirst_N68778))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N68778 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (i64.const 180)))))
        (then
          (br $b2)
        )
      )
      (drop (call $jr_aset (call $AngleFactory__uget_angleArray (local.get $this)) (local.get $l_index) (call $Angle__new_1 (call $jr_i16 (local.get $l_index)))))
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
  (drop (call $AngleFactory__uset_DOWN (local.get $this) (call $NamedAngle__new_2 (call $jr_i16 (i64.const 180)) (call $jgetf_DOWN (local.get $l_commonPhoneStrings)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (call $AngleFactory__uget_angleArray (local.get $this)) (i64.const 180) (call $AngleFactory__uget_DOWN (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 181))
  (local.set $jfirst_N69013 (i32.const 1))
  (block $b4
    (loop $c5
      (if (i32.eqz (local.get $jfirst_N69013))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N69013 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (i64.const 270)))))
        (then
          (br $b4)
        )
      )
      (drop (call $jr_aset (call $AngleFactory__uget_angleArray (local.get $this)) (local.get $l_index) (call $Angle__new_1 (call $jr_i16 (local.get $l_index)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b4)
        )
      )
      (br $c5)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AngleFactory__uset_LEFT (local.get $this) (call $NamedAngle__new_2 (call $jr_i16 (i64.const 270)) (call $jgetf_LEFT (local.get $l_commonPhoneStrings)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (call $AngleFactory__uget_angleArray (local.get $this)) (i64.const 270) (call $AngleFactory__uget_LEFT (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 271))
  (local.set $jfirst_N69248 (i32.const 1))
  (block $b6
    (loop $c7
      (if (i32.eqz (local.get $jfirst_N69248))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N69248 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_total)))))
        (then
          (br $b6)
        )
      )
      (drop (call $jr_aset (call $AngleFactory__uget_angleArray (local.get $this)) (local.get $l_index) (call $Angle__new_1 (call $jr_i16 (local.get $l_index)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b6)
        )
      )
      (br $c7)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AngleFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $AngleFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_AngleFactory) (global.get $jsize_AngleFactory)))
  (drop (call $AngleFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AngleFactory__m_getAt_1__pI (param $this i64) (param $p_index i64) (result i64)
  (local $l_index i64)
  (local $l_adjustedIndex i64)
  (local.set $l_index (local.get $p_index))
  (local.set $l_adjustedIndex (call $jm_adjustAngleToFrameAngle_1__hI (call $AngleFactory__uget_frameUtil (local.get $this)) (local.get $l_index)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jr_aget (call $AngleFactory__uget_angleArray (local.get $this)) (local.get $l_adjustedIndex)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AngleFactory__m_getClosestDirection_1__pI (param $this i64) (param $p_angle i64) (result i64)
  (local $l_angle i64)
  (local.set $l_angle (local.get $p_angle))
  (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.ge_s (local.get $l_angle) (i64.const 315)))) (then (call $jt (call $jb (i64.lt_s (local.get $l_angle) (i64.const 360))))) (else (i32.const 0))))) (then (i32.const 1)) (else (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.ge_s (local.get $l_angle) (i64.const 0)))) (then (call $jt (call $jb (i64.lt_s (local.get $l_angle) (i64.const 45))))) (else (i32.const 0)))))))))
    (then
      (return (call $AngleFactory__uget_UP (local.get $this)))
    )
    (else
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.ge_s (local.get $l_angle) (i64.const 45)))) (then (call $jt (call $jb (i64.lt_s (local.get $l_angle) (i64.const 135))))) (else (i32.const 0)))))
        (then
          (return (call $AngleFactory__uget_RIGHT (local.get $this)))
        )
        (else
          (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.ge_s (local.get $l_angle) (i64.const 135)))) (then (call $jt (call $jb (i64.lt_s (local.get $l_angle) (i64.const 225))))) (else (i32.const 0)))))
            (then
              (return (call $AngleFactory__uget_DOWN (local.get $this)))
            )
            (else
              (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.ge_s (local.get $l_angle) (i64.const 225)))) (then (call $jt (call $jb (i64.lt_s (local.get $l_angle) (i64.const 315))))) (else (i32.const 0)))))
                (then
                  (return (call $AngleFactory__uget_LEFT (local.get $this)))
                )
              )
            )
          )
        )
      )
    )
  )
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AngleFactory__m_getGeneralDirection_0 (param $this i64) (result i64)
  (return (call $AngleFactory__uget_NOT_ANGLE (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AngleFactory__s_main_1__pA (param $p_args i64) (result i64)
  (local $l_args i64)
  (local $l_stringMaker i64)
  (local $l_angleFactory i64)
  (local $l_index i64)
  (local $jfirst_N70164 i32)
  (drop (call $AngleFactory__clinit))
  (local.set $l_args (local.get $p_args))
  (local.set $l_stringMaker (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_angleFactory (call $AngleFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N70164 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N70164))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N70164 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (i64.const 360)))))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_append_1__hS (call $jm_appendshort_1__hI (call $jm_append_1__hS (call $jm_appendint_1__hI (local.get $l_stringMaker) (local.get $l_index)) (call $jgetf_FORWARD_SLASH (call $CommonSeps__s_getInstance_0))) (call $jm_getValue_0 (call $jm_getClosestDirection_1__hI (local.get $l_angleFactory) (local.get $l_index)))) (call $jgetf_NEW_LINE (call $CommonSeps__s_getInstance_0))))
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
  (drop (call $jm_putF_3__hSSS (call $LogUtil__s_getInstance_0) (call $jm_toString_0 (local.get $l_stringMaker)) (call $jr_str (jlit "main")) (call $jr_str (jlit "main"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

