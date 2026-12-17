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
;; jclass ImageCompleteUtil extends Object
(global $ImageCompleteUtil__sinit (mut i64) (i64.const 0))
(global $ImageCompleteUtil__sv_instance (mut i64) (i64.const 0))
(func $ImageCompleteUtil__sget_instance (result i64)
  (drop (call $ImageCompleteUtil__clinit))
  (return (global.get $ImageCompleteUtil__sv_instance))
  (i64.const 0)
)
(func $ImageCompleteUtil__sset_instance (param $v i64) (result i64)
  (drop (call $ImageCompleteUtil__clinit))
  (global.set $ImageCompleteUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ImageCompleteUtil__clinit (result i64)
  (if (i64.ne (global.get $ImageCompleteUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ImageCompleteUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ImageCompleteUtil__sv_instance (call $ImageCompleteUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageCompleteUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageCompleteUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ImageCompleteUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $ImageCompleteUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $ImageCompleteUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_ImageCompleteUtil) (global.get $jsize_ImageCompleteUtil)))
  (drop (call $ImageCompleteUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ImageCompleteUtil__s_getInstance_0 (result i64)
  (drop (call $ImageCompleteUtil__clinit))
  (return (call $ImageCompleteUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageCompleteUtil__m_waitForImage_2__pOS__xImage_String (param $this i64) (param $p_image i64) (param $p_name i64) (result i64)
  (local $l_image i64)
  (local $l_name i64)
  (local.set $l_image (local.get $p_image))
  (local.set $l_name (local.get $p_name))
  (return (i64.const 0))
  (i64.const 0)
)

