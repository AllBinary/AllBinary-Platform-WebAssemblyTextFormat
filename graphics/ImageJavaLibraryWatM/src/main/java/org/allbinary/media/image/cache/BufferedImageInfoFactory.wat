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
;; jpackage org.allbinary.media.image.cache
;; jclass BufferedImageInfoFactory extends Object
(global $BufferedImageInfoFactory__sinit (mut i64) (i64.const 0))
(global $BufferedImageInfoFactory__sv_hashMap (mut i64) (i64.const 0))
(func $BufferedImageInfoFactory__sget_hashMap (result i64)
  (drop (call $BufferedImageInfoFactory__clinit))
  (return (global.get $BufferedImageInfoFactory__sv_hashMap))
  (i64.const 0)
)
(func $BufferedImageInfoFactory__sset_hashMap (param $v i64) (result i64)
  (drop (call $BufferedImageInfoFactory__clinit))
  (global.set $BufferedImageInfoFactory__sv_hashMap (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $BufferedImageInfoFactory__clinit (result i64)
  (if (i64.ne (global.get $BufferedImageInfoFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BufferedImageInfoFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $BufferedImageInfoFactory__sv_hashMap (call $jm_createHashMap_0 (call $StdUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BufferedImageInfoFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $BufferedImageInfoFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BufferedImageInfoFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BufferedImageInfoFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $BufferedImageInfoFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_BufferedImageInfoFactory) (global.get $jsize_BufferedImageInfoFactory)))
  (drop (call $BufferedImageInfoFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BufferedImageInfoFactory__s_getInstance_3__pIII (param $p_width i64) (param $p_height i64) (param $p_type i64) (result i64)
  (local $l_width i64)
  (local $l_height i64)
  (local $l_type i64)
  (local $l_stringbuffer i64)
  (local $l_key i64)
  (local $l_bufferedImageInfo i64)
  (drop (call $BufferedImageInfoFactory__clinit))
  (local.set $l_width (local.get $p_width))
  (local.set $l_height (local.get $p_height))
  (local.set $l_type (local.get $p_type))
  (local.set $l_stringbuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_appendint_1__hI (local.get $l_stringbuffer) (local.get $l_width)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_appendint_1__hI (local.get $l_stringbuffer) (local.get $l_height)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_appendint_1__hI (local.get $l_stringbuffer) (local.get $l_type)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_key (call $jm_toString_0 (local.get $l_stringbuffer)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_bufferedImageInfo (call $jm_get_1__hS (call $BufferedImageInfoFactory__sget_hashMap) (local.get $l_key)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.eq (local.get $l_bufferedImageInfo) (i64.const 0))))
    (then
      (local.set $l_bufferedImageInfo (call $BufferedImageInfo__new_3 (local.get $l_width) (local.get $l_height) (local.get $l_type)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_put_2__hSO (call $BufferedImageInfoFactory__sget_hashMap) (local.get $l_key) (local.get $l_bufferedImageInfo)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (local.get $l_bufferedImageInfo))
  (return (i64.const 0))
  (i64.const 0)
)

