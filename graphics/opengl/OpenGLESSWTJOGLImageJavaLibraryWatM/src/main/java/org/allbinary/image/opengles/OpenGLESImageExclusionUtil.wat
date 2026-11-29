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
;; jpackage org.allbinary.image.opengles
;; jclass OpenGLESImageExclusionUtil extends Object
;; jfield OpenGLESImageExclusionUtil EXCLUSION list
(global $OpenGLESImageExclusionUtil__sinit (mut i64) (i64.const 0))
(global $OpenGLESImageExclusionUtil__sv_instance (mut i64) (i64.const 0))
(func $OpenGLESImageExclusionUtil__sget_instance (result i64)
  (drop (call $OpenGLESImageExclusionUtil__clinit))
  (return (global.get $OpenGLESImageExclusionUtil__sv_instance))
  (i64.const 0)
)
(func $OpenGLESImageExclusionUtil__sset_instance (param $v i64) (result i64)
  (drop (call $OpenGLESImageExclusionUtil__clinit))
  (global.set $OpenGLESImageExclusionUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $OpenGLESImageExclusionUtil__clinit (result i64)
  (if (i64.ne (global.get $OpenGLESImageExclusionUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $OpenGLESImageExclusionUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $OpenGLESImageExclusionUtil__sv_instance (call $OpenGLESImageExclusionUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLESImageExclusionUtil__initFields (param $this i64) (result i64)
  (drop (call $OpenGLESImageExclusionUtil__uset_EXCLUSION (local.get $this) (call $jr_str (jlit "font"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OpenGLESImageExclusionUtil__uset_list (local.get $this) (call $BasicArrayListD__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLESImageExclusionUtil__s_getInstance_0 (result i64)
  (drop (call $OpenGLESImageExclusionUtil__clinit))
  (return (call $OpenGLESImageExclusionUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLESImageExclusionUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OpenGLESImageExclusionUtil__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLESImageExclusionUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $OpenGLESImageExclusionUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_OpenGLESImageExclusionUtil) (global.get $jsize_OpenGLESImageExclusionUtil)))
  (drop (call $OpenGLESImageExclusionUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO (param $this i64) (param $p_image i64) (result i64)
  (local $l_image i64)
  (local $l_imageName i64)
  (local $l_isNormalScaling i64)
  (local $l_size i64)
  (local $l_name i64)
  (local $l_index i64)
  (local $jfirst_N70735 i32)
  (local.set $l_image (local.get $p_image))
  (local.set $l_imageName (call $jm_getName_0 (local.get $l_image)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_isNormalScaling (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $jm_size_0 (call $OpenGLESImageExclusionUtil__uget_list (local.get $this))) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jm_startsWith_1__hS (local.get $l_imageName) (call $OpenGLESImageExclusionUtil__uget_EXCLUSION (local.get $this))))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (local.get $l_isNormalScaling))
    (then
      (return (i64.const 0))
    )
    (else
      (local.set $l_size (call $jm_size_0 (call $OpenGLESImageExclusionUtil__uget_list (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_name (i64.const 0))
      (local.set $l_index (i64.const 0))
      (local.set $jfirst_N70735 (i32.const 1))
      (block $b0
        (loop $c1
          (if (i32.eqz (local.get $jfirst_N70735))
            (then
              (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
            )
          )
          (local.set $jfirst_N70735 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
            (then
              (br $b0)
            )
          )
          (local.set $l_name (call $jm_get_1__hI (call $OpenGLESImageExclusionUtil__uget_list (local.get $this)) (local.get $l_index)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (if (call $jt (call $jm_startsWith_1__hS (local.get $l_imageName) (local.get $l_name)))
            (then
              (local.set $l_isNormalScaling (i64.const 1))
            )
          )
          (br $c1)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (call $jt (local.get $l_isNormalScaling))
    (then
      (return (i64.const 0))
    )
    (else
      (return (i64.const 1))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

