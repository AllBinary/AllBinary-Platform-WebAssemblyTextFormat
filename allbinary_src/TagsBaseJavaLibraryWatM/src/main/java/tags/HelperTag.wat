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
;; jclass HelperTag extends PropertiesTag
;; jfield HelperTag logUtil tagHelperFactoryInterface anyType
(global $HelperTag__sinit (mut i64) (i64.const 0))
(func $HelperTag__clinit (result i64)
  (if (i64.ne (global.get $HelperTag__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HelperTag__sinit (i64.const 1))
  (drop (call $PropertiesTag__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HelperTag__initFields (param $this i64) (result i64)
  (drop (call $HelperTag__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HelperTag__init_1 (param $this i64) (param $p_tagHelperFactoryInterface i64) (result i64)
  (local $l_tagHelperFactoryInterface i64)
  (local.set $l_tagHelperFactoryInterface (local.get $p_tagHelperFactoryInterface))
  (drop (call $PropertiesTag__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HelperTag__initFields (local.get $this)))
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_JSPTAG (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (drop (call $jm_putF_3__hSOS (call $HelperTag__uget_logUtil (local.get $this)) (call $jgetf_START (call $HelperTag__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_CONSTRUCTOR (call $HelperTag__uget_commonStrings (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (drop (call $HelperTag__uset_tagHelperFactoryInterface (local.get $this) (local.get $l_tagHelperFactoryInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HelperTag__new_1 (param $p_tagHelperFactoryInterface i64) (result i64)
  (local $this i64)
  (drop (call $HelperTag__clinit))
  (local.set $this (call $jnew (global.get $jcid_HelperTag) (global.get $jsize_HelperTag)))
  (drop (call $HelperTag__init_1 (local.get $this) (local.get $p_tagHelperFactoryInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $HelperTag__m_setHelper_0 (param $this i64) (result i64)
  (if (call $jt (call $jb (i64.eq (call $HelperTag__uget_anyType (local.get $this)) (i64.const 0))))
    (then
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_JSPTAG (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $HelperTag__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "Creating TagHelper with: \u{a}")) (call $jm_toString_0 (call $jm_getPropertiesHashMap_0 (local.get $this)))) (local.get $this) (call $jr_str (jlit "doStartTag"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (drop (call $HelperTag__uset_anyType (local.get $this) (call $jm_getInstance_2__hUU (call $HelperTag__uget_tagHelperFactoryInterface (local.get $this)) (call $jm_getPropertiesHashMap_0 (local.get $this)) (call $HelperTag__uget_pageContext (local.get $this)))))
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
(func $HelperTag__m_getHelper_0 (param $this i64) (result i64)
  (return (call $HelperTag__uget_anyType (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HelperTag__m_doEndTag_0 (param $this i64) (result i64)
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_JSPTAG (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (drop (call $jm_putF_3__hSOS (call $HelperTag__uget_logUtil (local.get $this)) (call $jr_str (jlit "Tag Ended")) (local.get $this) (call $jr_str (jlit "doEndTag"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (drop (call $HelperTag__uset_anyType (local.get $this) (i64.const 0)))
  (return (call $PropertiesTag__m_doEndTag_0 (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

