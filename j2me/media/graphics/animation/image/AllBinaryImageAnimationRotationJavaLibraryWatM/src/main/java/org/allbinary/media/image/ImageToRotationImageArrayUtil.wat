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
;; jpackage org.allbinary.media.image
;; jclass ImageToRotationImageArrayUtil extends Object
(global $ImageToRotationImageArrayUtil__sinit (mut i64) (i64.const 0))
(global $ImageToRotationImageArrayUtil__sv_instance (mut i64) (i64.const 0))
(func $ImageToRotationImageArrayUtil__sget_instance (result i64)
  (drop (call $ImageToRotationImageArrayUtil__clinit))
  (return (global.get $ImageToRotationImageArrayUtil__sv_instance))
  (i64.const 0)
)
(func $ImageToRotationImageArrayUtil__sset_instance (param $v i64) (result i64)
  (drop (call $ImageToRotationImageArrayUtil__clinit))
  (global.set $ImageToRotationImageArrayUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ImageToRotationImageArrayUtil__clinit (result i64)
  (if (i64.ne (global.get $ImageToRotationImageArrayUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ImageToRotationImageArrayUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ImageToRotationImageArrayUtil__sv_instance (call $ImageToRotationImageArrayUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageToRotationImageArrayUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageToRotationImageArrayUtil__s_getInstance_0 (result i64)
  (drop (call $ImageToRotationImageArrayUtil__clinit))
  (return (call $ImageToRotationImageArrayUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageToRotationImageArrayUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImageToRotationImageArrayUtil__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageToRotationImageArrayUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $ImageToRotationImageArrayUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_ImageToRotationImageArrayUtil) (global.get $jsize_ImageToRotationImageArrayUtil)))
  (drop (call $ImageToRotationImageArrayUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ImageToRotationImageArrayUtil__m_generate_3__pOII__xImage_int_int (param $this i64) (param $p_image i64) (param $p_angleIncrement i64) (param $p_totalAngle i64) (result i64)
  (local $l_image i64)
  (local $l_angleIncrement i64)
  (local $l_totalAngle i64)
  (local $l_imageRotationUtil i64)
  (local $l_totalFrames i64)
  (local $l_imageArray i64)
  (local $l_index i64)
  (local $jfirst_N70842 i32)
  (local.set $l_image (local.get $p_image))
  (local.set $l_angleIncrement (local.get $p_angleIncrement))
  (local.set $l_totalAngle (local.get $p_totalAngle))
  (local.set $l_imageRotationUtil (call $ImageRotationUtil__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_totalFrames (call $jidiv (local.get $l_totalAngle) (local.get $l_angleIncrement)))
  (local.set $l_imageArray (call $jr_newArray (local.get $l_totalFrames)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (local.get $l_imageArray) (i64.const 0) (local.get $l_image)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 1))
  (local.set $jfirst_N70842 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N70842))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N70842 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_totalFrames)))))
        (then
          (br $b0)
        )
      )
      (drop (call $jr_aset (local.get $l_imageArray) (local.get $l_index) (call $jm_createRotatedImage_2__hOI__xImage_int (local.get $l_imageRotationUtil) (local.get $l_image) (call $ji (i64.mul (local.get $l_index) (local.get $l_angleIncrement))))))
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
  (return (local.get $l_imageArray))
  (return (i64.const 0))
  (i64.const 0)
)

