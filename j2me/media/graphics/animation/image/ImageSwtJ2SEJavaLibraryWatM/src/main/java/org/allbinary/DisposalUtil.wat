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
;; jpackage org.allbinary
;; jclass DisposalUtil extends Object
;; jfield DisposalUtil commonStrings
(global $DisposalUtil__sinit (mut i64) (i64.const 0))
(global $DisposalUtil__sv_instance (mut i64) (i64.const 0))
(func $DisposalUtil__sget_instance (result i64)
  (drop (call $DisposalUtil__clinit))
  (return (global.get $DisposalUtil__sv_instance))
  (i64.const 0)
)
(func $DisposalUtil__sset_instance (param $v i64) (result i64)
  (drop (call $DisposalUtil__clinit))
  (global.set $DisposalUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $DisposalUtil__clinit (result i64)
  (if (i64.ne (global.get $DisposalUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DisposalUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $DisposalUtil__sv_instance (call $DisposalUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DisposalUtil__initFields (param $this i64) (result i64)
  (drop (call $DisposalUtil__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $DisposalUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $DisposalUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $DisposalUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $DisposalUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_DisposalUtil) (global.get $jsize_DisposalUtil)))
  (drop (call $DisposalUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DisposalUtil__s_getInstance_0 (result i64)
  (drop (call $DisposalUtil__clinit))
  (return (call $DisposalUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DisposalUtil__m_disposeImage_1__pO__xImage (param $this i64) (param $p_image i64) (result i64)
  (local $l_image i64)
  (local $l_mutableImage i64)
  (local.set $l_image (local.get $p_image))
  (if (call $jt (call $jb (i64.eq (local.get $l_image) (i64.const 0))))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jm_isMutable_0 (local.get $l_image)))
    (then
      (local.set $l_mutableImage (local.get $l_image))
      (drop (call $jm_disposeResource_1__hO__xResource (local.get $this) (call $jm_getImage_0 (local.get $l_mutableImage))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $DisposalUtil__m_disposeResource_1__pO__xResource (param $this i64) (param $p_resource i64) (result i64)
  (local $l_resource i64)
  (local.set $l_resource (local.get $p_resource))
  (if (call $jt (call $jnot (call $jm_isDisposed_0 (local.get $l_resource))))
    (then
      (drop (call $jr_println (call $jgetf_CLOSE (call $DisposalUtil__uget_commonStrings (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_dispose_0 (local.get $l_resource)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

