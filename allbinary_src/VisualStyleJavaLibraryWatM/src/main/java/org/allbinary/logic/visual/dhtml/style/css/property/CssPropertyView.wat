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
;; jclass CssPropertyView extends Object implements DomNodeInterface
;; jfield CssPropertyView commonStrings cssProperty
(global $CssPropertyView__sinit (mut i64) (i64.const 0))
(func $CssPropertyView__clinit (result i64)
  (if (i64.ne (global.get $CssPropertyView__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CssPropertyView__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CssPropertyView__initFields (param $this i64) (result i64)
  (drop (call $CssPropertyView__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CssPropertyView__init_1 (param $this i64) (param $p_name i64) (result i64)
  (local $l_name i64)
  (local.set $l_name (local.get $p_name))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CssPropertyView__initFields (local.get $this)))
  (drop (call $CssPropertyView__uset_cssProperty (local.get $this) (call $CssProperty__new_1 (local.get $l_name))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CssPropertyView__new_1 (param $p_name i64) (result i64)
  (local $this i64)
  (drop (call $CssPropertyView__clinit))
  (local.set $this (call $jnew (global.get $jcid_CssPropertyView) (global.get $jsize_CssPropertyView)))
  (drop (call $CssPropertyView__init_1 (local.get $this) (local.get $p_name)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CssPropertyView__init_b_1 (param $this i64) (param $p_node i64) (result i64)
  (local $l_node i64)
  (local.set $l_node (local.get $p_node))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CssPropertyView__initFields (local.get $this)))
  (drop (call $CssPropertyView__uset_cssProperty (local.get $this) (call $CssProperty__new_1 (local.get $l_node))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CssPropertyView__new_b_1 (param $p_node i64) (result i64)
  (local $this i64)
  (drop (call $CssPropertyView__clinit))
  (local.set $this (call $jnew (global.get $jcid_CssPropertyView) (global.get $jsize_CssPropertyView)))
  (drop (call $CssPropertyView__init_b_1 (local.get $this) (local.get $p_node)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CssPropertyView__init_c_1 (param $this i64) (param $p_cssProperty i64) (result i64)
  (local $l_cssProperty i64)
  (local.set $l_cssProperty (local.get $p_cssProperty))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CssPropertyView__initFields (local.get $this)))
  (drop (call $CssPropertyView__uset_cssProperty (local.get $this) (local.get $l_cssProperty)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CssPropertyView__new_c_1 (param $p_cssProperty i64) (result i64)
  (local $this i64)
  (drop (call $CssPropertyView__clinit))
  (local.set $this (call $jnew (global.get $jcid_CssPropertyView) (global.get $jsize_CssPropertyView)))
  (drop (call $CssPropertyView__init_c_1 (local.get $this) (local.get $p_cssProperty)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CssPropertyView__m_getProperty_0 (param $this i64) (result i64)
  (return (call $CssPropertyView__uget_cssProperty (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CssPropertyView__m_toXmlNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local.set $l_document (local.get $p_document))
  (return (call $jm_toXmlNode_1__hO (call $CssPropertyView__uget_cssProperty (local.get $this)) (local.get $l_document)))
  (return (i64.const 0))
  (i64.const 0)
)

