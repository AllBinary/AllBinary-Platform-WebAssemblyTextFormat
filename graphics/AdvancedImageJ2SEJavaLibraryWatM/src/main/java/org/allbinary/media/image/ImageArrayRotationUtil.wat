;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2022 AllBinary 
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
;; jpackage org.allbinary.media.image
;; jclass ImageArrayRotationUtil extends Object
;; jfield ImageArrayRotationUtil logUtil commonStrings TOTAL_ANGLE
(global $ImageArrayRotationUtil__sinit (mut i64) (i64.const 0))
(global $ImageArrayRotationUtil__sv_instance (mut i64) (i64.const 0))
(func $ImageArrayRotationUtil__sget_instance (result i64)
  (drop (call $ImageArrayRotationUtil__clinit))
  (return (global.get $ImageArrayRotationUtil__sv_instance))
  (i64.const 0)
)
(func $ImageArrayRotationUtil__sset_instance (param $v i64) (result i64)
  (drop (call $ImageArrayRotationUtil__clinit))
  (global.set $ImageArrayRotationUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ImageArrayRotationUtil__clinit (result i64)
  (if (i64.ne (global.get $ImageArrayRotationUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ImageArrayRotationUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ImageArrayRotationUtil__sv_instance (call $ImageArrayRotationUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageArrayRotationUtil__initFields (param $this i64) (result i64)
  (drop (call $ImageArrayRotationUtil__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImageArrayRotationUtil__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImageArrayRotationUtil__uset_TOTAL_ANGLE (local.get $this) (call $jr_str (jlit "totalAngle: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageArrayRotationUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ImageArrayRotationUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $ImageArrayRotationUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $ImageArrayRotationUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_ImageArrayRotationUtil) (global.get $jsize_ImageArrayRotationUtil)))
  (drop (call $ImageArrayRotationUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ImageArrayRotationUtil__s_getInstance_0 (result i64)
  (drop (call $ImageArrayRotationUtil__clinit))
  (return (call $ImageArrayRotationUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageArrayRotationUtil__m_process_3__pOSO (param $this i64) (param $p_imageProcessorInput i64) (param $p_input i64) (param $p_visitor i64) (result i64)
  (local $l_imageProcessorInput i64)
  (local $l_input i64)
  (local $l_visitor i64)
  (local $l_totalAngle i64)
  (local $l_generatedBufferedImage i64)
  (local $l_bufferedImageArray i64)
  (local $l_index i64)
  (local $jfirst_N68476 i32)
  (local.set $l_imageProcessorInput (local.get $p_imageProcessorInput))
  (local.set $l_input (local.get $p_input))
  (local.set $l_visitor (local.get $p_visitor))
  (local.set $l_totalAngle (i64.const 0))
  (if (call $jt (call $jb (i64.eq (local.get $l_input) (call $jgetf_UP (call $ImageArrayRotationUtil__uget_commonStrings (local.get $this))))))
    (then
      (local.set $l_totalAngle (call $Integer__s_valueOf_1__hI (i64.const -90)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (if (call $jt (call $jb (i64.eq (local.get $l_input) (call $jgetf_DOWN (call $ImageArrayRotationUtil__uget_commonStrings (local.get $this))))))
        (then
          (local.set $l_totalAngle (call $Integer__s_valueOf_1__hI (i64.const 90)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
        (else
          (local.set $l_totalAngle (call $Integer__s_valueOfString_1 (local.get $l_input)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
    )
  )
  (local.set $l_generatedBufferedImage (i64.const 0))
  (local.set $l_bufferedImageArray (call $jm_getBufferedImageArray_0 (local.get $l_imageProcessorInput)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N68476 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N68476))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N68476 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $jr_alen (local.get $l_bufferedImageArray))))))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_putF_3__hSOS (call $ImageArrayRotationUtil__uget_logUtil (local.get $this)) (call $jr_concat (call $ImageArrayRotationUtil__uget_TOTAL_ANGLE (local.get $this)) (call $jr_strOf (local.get $l_totalAngle))) (local.get $this) (call $jgetf_RUN (call $ImageArrayRotationUtil__uget_commonStrings (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_generatedBufferedImage (call $jm_getRotatedImage_2__hOI (call $ImageJ2SERotationUtil__s_getInstance_0) (call $jr_aget (local.get $l_bufferedImageArray) (local.get $l_index)) (call $jm_intValue_0 (local.get $l_totalAngle))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_visit_3__hOSI (local.get $l_visitor) (local.get $l_generatedBufferedImage) (local.get $l_input) (local.get $l_index)))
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
  (return (i64.const 0))
  (i64.const 0)
)

