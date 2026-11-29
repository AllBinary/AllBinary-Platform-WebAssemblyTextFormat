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
;; jpackage tags
;; jclass PropertiesTag extends CommandTag
;; jfield PropertiesTag logUtil propertiesHashMap
(global $PropertiesTag__sinit (mut i64) (i64.const 0))
(func $PropertiesTag__clinit (result i64)
  (if (i64.ne (global.get $PropertiesTag__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PropertiesTag__sinit (i64.const 1))
  (drop (call $CommandTag__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PropertiesTag__initFields (param $this i64) (result i64)
  (drop (call $PropertiesTag__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PropertiesTag__init_0 (param $this i64) (result i64)
  (drop (call $CommandTag__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PropertiesTag__initFields (local.get $this)))
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_JSPTAG (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (drop (call $jm_putF_3__hSOS (call $PropertiesTag__uget_logUtil (local.get $this)) (call $jgetf_START (call $PropertiesTag__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_CONSTRUCTOR (call $PropertiesTag__uget_commonStrings (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (drop (call $PropertiesTag__uset_propertiesHashMap (local.get $this) (call $jm_createHashMap_0 (call $StdUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PropertiesTag__new_0 (result i64)
  (local $this i64)
  (drop (call $PropertiesTag__clinit))
  (local.set $this (call $jnew (global.get $jcid_PropertiesTag) (global.get $jsize_PropertiesTag)))
  (drop (call $PropertiesTag__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PropertiesTag__m_getPropertiesHashMap_0 (param $this i64) (result i64)
  (return (call $PropertiesTag__uget_propertiesHashMap (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PropertiesTag__m_doEndTag_0 (param $this i64) (result i64)
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_JSPTAG (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (drop (call $jm_putF_3__hSOS (call $PropertiesTag__uget_logUtil (local.get $this)) (call $jr_str (jlit "Tag Ended")) (local.get $this) (call $jr_str (jlit "doEndTag"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (drop (call $PropertiesTag__uset_propertiesHashMap (local.get $this) (call $jm_createHashMap_0 (call $StdUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $PropertiesTag__uget_EVAL_PAGE (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

