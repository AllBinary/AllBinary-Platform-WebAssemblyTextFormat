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
;; jpackage org.allbinary.business.context
;; jclass AbContext extends Object
;; jfield AbContext logUtil commonStrings propertiesHashMap pageContext
(global $AbContext__sinit (mut i64) (i64.const 0))
(func $AbContext__clinit (result i64)
  (if (i64.ne (global.get $AbContext__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AbContext__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbContext__initFields (param $this i64) (result i64)
  (drop (call $AbContext__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbContext__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbContext__init_2 (param $this i64) (param $p_propertiesHashMap i64) (param $p_pageContext i64) (result i64)
  (local $l_propertiesHashMap i64)
  (local $l_pageContext i64)
  (local.set $l_propertiesHashMap (local.get $p_propertiesHashMap))
  (local.set $l_pageContext (local.get $p_pageContext))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbContext__initFields (local.get $this)))
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEW (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (drop (call $jm_putF_3__hSOS (call $AbContext__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "Properties HashMap: ")) (call $jm_toString_0 (local.get $l_propertiesHashMap))) (local.get $this) (call $jgetf_CONSTRUCTOR (call $AbContext__uget_commonStrings (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (drop (call $AbContext__uset_propertiesHashMap (local.get $this) (local.get $l_propertiesHashMap)))
  (drop (call $AbContext__uset_pageContext (local.get $this) (local.get $l_pageContext)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbContext__new_2 (param $p_propertiesHashMap i64) (param $p_pageContext i64) (result i64)
  (local $this i64)
  (drop (call $AbContext__clinit))
  (local.set $this (call $jnew (global.get $jcid_AbContext) (global.get $jsize_AbContext)))
  (drop (call $AbContext__init_2 (local.get $this) (local.get $p_propertiesHashMap) (local.get $p_pageContext)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AbContext__m_getWeblisketSession_0 (param $this i64) (result i64)
  (return (call $WeblisketSession__new_2 (call $AbContext__uget_propertiesHashMap (local.get $this)) (call $AbContext__uget_pageContext (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbContext__m_getPageContext_0 (param $this i64) (result i64)
  (return (call $AbContext__uget_pageContext (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbContext__m_getPropertiesHashMap_0 (param $this i64) (result i64)
  (return (call $AbContext__uget_propertiesHashMap (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

