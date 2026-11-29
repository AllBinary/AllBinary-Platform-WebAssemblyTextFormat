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
;; jpackage org.allbinary.thirdparty.store
;; jclass ThirdPartyMessageFactory extends Object
;; jfield ThirdPartyMessageFactory AUTHORIZED NOT_AUTHORIZED LINKAGE_ERROR
(global $ThirdPartyMessageFactory__sinit (mut i64) (i64.const 0))
(global $ThirdPartyMessageFactory__sv_instance (mut i64) (i64.const 0))
(func $ThirdPartyMessageFactory__sget_instance (result i64)
  (drop (call $ThirdPartyMessageFactory__clinit))
  (return (global.get $ThirdPartyMessageFactory__sv_instance))
  (i64.const 0)
)
(func $ThirdPartyMessageFactory__sset_instance (param $v i64) (result i64)
  (drop (call $ThirdPartyMessageFactory__clinit))
  (global.set $ThirdPartyMessageFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ThirdPartyMessageFactory__clinit (result i64)
  (if (i64.ne (global.get $ThirdPartyMessageFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ThirdPartyMessageFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ThirdPartyMessageFactory__sv_instance (call $ThirdPartyMessageFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ThirdPartyMessageFactory__initFields (param $this i64) (result i64)
  (drop (call $ThirdPartyMessageFactory__uset_AUTHORIZED (local.get $this) (call $jr_str (jlit "Authorized"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ThirdPartyMessageFactory__uset_NOT_AUTHORIZED (local.get $this) (call $jr_str (jlit "Not Authorized"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ThirdPartyMessageFactory__uset_LINKAGE_ERROR (local.get $this) (call $jr_str (jlit "Linkage Error"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ThirdPartyMessageFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ThirdPartyMessageFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $ThirdPartyMessageFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $ThirdPartyMessageFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_ThirdPartyMessageFactory) (global.get $jsize_ThirdPartyMessageFactory)))
  (drop (call $ThirdPartyMessageFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ThirdPartyMessageFactory__s_getInstance_0 (result i64)
  (drop (call $ThirdPartyMessageFactory__clinit))
  (return (call $ThirdPartyMessageFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

