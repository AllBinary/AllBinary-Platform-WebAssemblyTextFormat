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
;; jpackage org.allbinary.image
;; jclass ImageTypeUtil extends Object
;; jfield ImageTypeUtil PNG JPG GIF list
(global $ImageTypeUtil__sinit (mut i64) (i64.const 0))
(global $ImageTypeUtil__sv_SINGLETON (mut i64) (i64.const 0))
(func $ImageTypeUtil__sget_SINGLETON (result i64)
  (drop (call $ImageTypeUtil__clinit))
  (return (global.get $ImageTypeUtil__sv_SINGLETON))
  (i64.const 0)
)
(func $ImageTypeUtil__sset_SINGLETON (param $v i64) (result i64)
  (drop (call $ImageTypeUtil__clinit))
  (global.set $ImageTypeUtil__sv_SINGLETON (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ImageTypeUtil__clinit (result i64)
  (if (i64.ne (global.get $ImageTypeUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ImageTypeUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ImageTypeUtil__sv_SINGLETON (call $ImageTypeUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageTypeUtil__initFields (param $this i64) (result i64)
  (drop (call $ImageTypeUtil__uset_PNG (local.get $this) (call $jr_str (jlit "png"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImageTypeUtil__uset_JPG (local.get $this) (call $jr_str (jlit "jpg"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImageTypeUtil__uset_GIF (local.get $this) (call $jr_str (jlit "gif"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImageTypeUtil__uset_list (local.get $this) (call $BasicArrayListD__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageTypeUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImageTypeUtil__initFields (local.get $this)))
  (drop (call $jm_add_1__hS (call $ImageTypeUtil__uget_list (local.get $this)) (call $ImageTypeUtil__uget_JPG (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hS (call $ImageTypeUtil__uget_list (local.get $this)) (call $ImageTypeUtil__uget_GIF (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hS (call $ImageTypeUtil__uget_list (local.get $this)) (call $ImageTypeUtil__uget_PNG (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageTypeUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $ImageTypeUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_ImageTypeUtil) (global.get $jsize_ImageTypeUtil)))
  (drop (call $ImageTypeUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ImageTypeUtil__m_isSupported_1__pS (param $this i64) (param $p_mediaFileType i64) (result i64)
  (local $l_mediaFileType i64)
  (local $l_index i64)
  (local $jfirst_N66647 i32)
  (local $l_name i64)
  (local.set $l_mediaFileType (local.get $p_mediaFileType))
  (local.set $l_mediaFileType (call $jm_toLowerCase_0 (local.get $l_mediaFileType)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (call $ji (i64.sub (call $jm_size_0 (call $ImageTypeUtil__uget_list (local.get $this))) (i64.const 1))))
  (local.set $jfirst_N66647 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N66647))
        (then
          (local.set $l_index (call $ji (i64.sub (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N66647 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.get $l_index) (i64.const 0)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_name (call $jr_aget (call $jgetf_objectArray (call $ImageTypeUtil__uget_list (local.get $this))) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (local.get $l_mediaFileType) (local.get $l_name)) (i64.const 0))))
        (then
          (return (i64.const 1))
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageTypeUtil__s_getInstance_0 (result i64)
  (drop (call $ImageTypeUtil__clinit))
  (return (call $ImageTypeUtil__sget_SINGLETON))
  (return (i64.const 0))
  (i64.const 0)
)

