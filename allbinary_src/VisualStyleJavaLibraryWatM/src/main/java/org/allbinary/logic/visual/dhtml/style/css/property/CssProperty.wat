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
;; jpackage org.allbinary.logic.visual.dhtml.style.css.property
;; jclass CssProperty extends Object implements DomNodeInterface
;; jfield CssProperty logUtil propertyName cssPropertyValues
(global $CssProperty__sinit (mut i64) (i64.const 0))
(func $CssProperty__clinit (result i64)
  (if (i64.ne (global.get $CssProperty__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CssProperty__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CssProperty__initFields (param $this i64) (result i64)
  (drop (call $CssProperty__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CssProperty__init_1 (param $this i64) (param $p_name i64) (result i64)
  (local $l_name i64)
  (local.set $l_name (local.get $p_name))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CssProperty__initFields (local.get $this)))
  (drop (call $CssProperty__uset_propertyName (local.get $this) (local.get $l_name)))
  (drop (call $CssProperty__uset_cssPropertyValues (local.get $this) (call $CssPropertyValues__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CssProperty__new_1 (param $p_name i64) (result i64)
  (local $this i64)
  (drop (call $CssProperty__clinit))
  (local.set $this (call $jnew (global.get $jcid_CssProperty) (global.get $jsize_CssProperty)))
  (drop (call $CssProperty__init_1 (local.get $this) (local.get $p_name)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CssProperty__init_b_1 (param $this i64) (param $p_node i64) (result i64)
  (local $l_node i64)
  (local $l_propertyNode i64)
  (local $l_propertyValuesNode i64)
  (local.set $l_node (local.get $p_node))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CssProperty__initFields (local.get $this)))
  (local.set $l_propertyNode (call $DomSearchHelper__s_getNode_2__hSU (call $DomData__sget_VALUE) (call $jm_getChildNodes_0 (local.get $l_node))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CssProperty__uset_propertyName (local.get $this) (call $DomNodeHelper__s_getTextNodeValue_1__hO (local.get $l_propertyNode))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_STYLE (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (drop (call $jm_putF_3__hSOS (call $CssProperty__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "Name: ")) (call $jm_getName_0 (local.get $this))) (local.get $this) (call $jr_str (jlit "CssProperty()"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (local.set $l_propertyValuesNode (call $DomSearchHelper__s_getNode_2__hUU (call $jgetf_VALUES (call $CssPropertyData__s_getInstance_0)) (call $jm_getChildNodes_0 (local.get $l_node))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CssProperty__uset_cssPropertyValues (local.get $this) (call $CssPropertyValues__new_1 (local.get $l_propertyValuesNode))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CssProperty__new_b_1 (param $p_node i64) (result i64)
  (local $this i64)
  (drop (call $CssProperty__clinit))
  (local.set $this (call $jnew (global.get $jcid_CssProperty) (global.get $jsize_CssProperty)))
  (drop (call $CssProperty__init_b_1 (local.get $this) (local.get $p_node)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CssProperty__m_getName_0 (param $this i64) (result i64)
  (return (call $CssProperty__uget_propertyName (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CssProperty__m_toHashMap_0 (param $this i64) (result i64)
  (local $l_hashMap i64)
  (local.set $l_hashMap (call $jm_createHashMap_0 (call $StdUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_hashMap) (call $jgetf_NAME (call $CssPropertyData__s_getInstance_0)) (call $CssProperty__uget_propertyName (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_hashMap))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CssProperty__m_toXmlNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local $l_hashMap i64)
  (local $l_node i64)
  (local.set $l_document (local.get $p_document))
  (local.set $l_hashMap (call $jm_toHashMap_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEW (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (drop (call $jm_putF_3__hSOS (call $CssProperty__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "CssView HashMap: ")) (call $jm_toString_0 (local.get $l_hashMap))) (local.get $this) (call $jr_str (jlit "toXmlNode()"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (local.set $l_node (call $ModDomHelper__s_createNameValueNodes_3__hOSS (local.get $l_document) (call $jgetf_NAME (call $CssPropertyData__s_getInstance_0)) (call $CssProperty__uget_propertyName (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_appendChild_1__hU (local.get $l_node) (call $jm_toXmlNode_1__hO (call $CssProperty__uget_cssPropertyValues (local.get $this)) (local.get $l_document))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_node))
  (return (i64.const 0))
  (i64.const 0)
)

