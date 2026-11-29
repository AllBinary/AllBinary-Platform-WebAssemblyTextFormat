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
;; jpackage org.allbinary.business.context.configuration
;; jclass ContextConfiguration extends Object implements ContextConfigurationInterface
;; jfield ContextConfiguration logUtil commonStrings emailServerConfigurationInterface
(global $ContextConfiguration__sinit (mut i64) (i64.const 0))
(func $ContextConfiguration__clinit (result i64)
  (if (i64.ne (global.get $ContextConfiguration__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ContextConfiguration__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ContextConfiguration__initFields (param $this i64) (result i64)
  (drop (call $ContextConfiguration__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ContextConfiguration__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ContextConfiguration__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ContextConfiguration__initFields (local.get $this)))
  (drop (call $jm_putF_3__hSOS (call $ContextConfiguration__uget_logUtil (local.get $this)) (call $jgetf_START (call $ContextConfiguration__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "ContextConfiguration"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setEmailServerConfigurationInterface_1__hO (local.get $this) (call $EmailServerConfiguration__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ContextConfiguration__new_0 (result i64)
  (local $this i64)
  (drop (call $ContextConfiguration__clinit))
  (local.set $this (call $jnew (global.get $jcid_ContextConfiguration) (global.get $jsize_ContextConfiguration)))
  (drop (call $ContextConfiguration__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ContextConfiguration__init_1 (param $this i64) (param $p_hashMap i64) (result i64)
  (local $l_hashMap i64)
  (local.set $l_hashMap (local.get $p_hashMap))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ContextConfiguration__initFields (local.get $this)))
  (drop (call $jm_putF_3__hSOS (call $ContextConfiguration__uget_logUtil (local.get $this)) (call $jgetf_START (call $ContextConfiguration__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "ContextConfiguration(HashMap)"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setEmailServerConfigurationInterface_1__hO (local.get $this) (call $EmailServerConfiguration__new_1 (local.get $l_hashMap))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ContextConfiguration__new_1 (param $p_hashMap i64) (result i64)
  (local $this i64)
  (drop (call $ContextConfiguration__clinit))
  (local.set $this (call $jnew (global.get $jcid_ContextConfiguration) (global.get $jsize_ContextConfiguration)))
  (drop (call $ContextConfiguration__init_1 (local.get $this) (local.get $p_hashMap)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ContextConfiguration__m_getEmailServerConfigurationInterface_0 (param $this i64) (result i64)
  (return (call $ContextConfiguration__uget_emailServerConfigurationInterface (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ContextConfiguration__m_setEmailServerConfigurationInterface_1__pO (param $this i64) (param $p_emailServerConfigurationInterface i64) (result i64)
  (local $l_emailServerConfigurationInterface i64)
  (local.set $l_emailServerConfigurationInterface (local.get $p_emailServerConfigurationInterface))
  (drop (call $ContextConfiguration__uset_emailServerConfigurationInterface (local.get $this) (local.get $l_emailServerConfigurationInterface)))
  (return (i64.const 0))
  (i64.const 0)
)

