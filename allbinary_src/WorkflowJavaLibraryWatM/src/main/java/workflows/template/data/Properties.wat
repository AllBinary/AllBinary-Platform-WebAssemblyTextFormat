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
;; jpackage workflows.template.data
;; jclass Properties extends Object
;; jfield Properties logUtil commonStrings propertiesHashMap
(global $Properties__sinit (mut i64) (i64.const 0))
(func $Properties__clinit (result i64)
  (if (i64.ne (global.get $Properties__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $Properties__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Properties__initFields (param $this i64) (result i64)
  (drop (call $Properties__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $Properties__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $Properties__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $Properties__initFields (local.get $this)))
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_JSPTAG (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (drop (call $jm_putF_3__hSOS (call $Properties__uget_logUtil (local.get $this)) (call $jr_str (jlit "Start/Tag")) (local.get $this) (call $jgetf_CONSTRUCTOR (call $Properties__uget_commonStrings (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (drop (call $Properties__uset_propertiesHashMap (local.get $this) (call $jm_createHashMap_0 (call $StdUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $Properties__new_0 (result i64)
  (local $this i64)
  (drop (call $Properties__clinit))
  (local.set $this (call $jnew (global.get $jcid_Properties) (global.get $jsize_Properties)))
  (drop (call $Properties__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $Properties__m_getPropertiesHashMap_0 (param $this i64) (result i64)
  (return (call $Properties__uget_propertiesHashMap (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Properties__m_doEndTag_0 (param $this i64) (result i64)
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_JSPTAG (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (drop (call $jm_putF_3__hSOS (call $Properties__uget_logUtil (local.get $this)) (call $jr_str (jlit "Tag Ended")) (local.get $this) (call $jr_str (jlit "doEndTag"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (drop (call $Properties__uset_propertiesHashMap (local.get $this) (call $jm_createHashMap_0 (call $StdUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $TagSupport__sget_EVAL_PAGE))
  (return (i64.const 0))
  (i64.const 0)
)

