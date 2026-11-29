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
;; jpackage org.allbinary.logic.visual.dhtml.style
;; jclass StylesValidationFactory extends Object
;; jfield StylesValidationFactory logUtil
(global $StylesValidationFactory__sinit (mut i64) (i64.const 0))
(global $StylesValidationFactory__sv_instance (mut i64) (i64.const 0))
(func $StylesValidationFactory__sget_instance (result i64)
  (drop (call $StylesValidationFactory__clinit))
  (return (global.get $StylesValidationFactory__sv_instance))
  (i64.const 0)
)
(func $StylesValidationFactory__sset_instance (param $v i64) (result i64)
  (drop (call $StylesValidationFactory__clinit))
  (global.set $StylesValidationFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $StylesValidationFactory__clinit (result i64)
  (if (i64.ne (global.get $StylesValidationFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $StylesValidationFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $StylesValidationFactory__sv_instance (call $StylesValidationFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StylesValidationFactory__initFields (param $this i64) (result i64)
  (drop (call $StylesValidationFactory__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $StylesValidationFactory__s_getInstance_0 (result i64)
  (drop (call $StylesValidationFactory__clinit))
  (return (call $StylesValidationFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StylesValidationFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StylesValidationFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StylesValidationFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $StylesValidationFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_StylesValidationFactory) (global.get $jsize_StylesValidationFactory)))
  (drop (call $StylesValidationFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $StylesValidationFactory__m_getInstance_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local $l_commonStrings i64)
  (local $l_nodeList i64)
  (local $l_index i64)
  (local $jfirst_N70095 i32)
  (local $l_stylesNode i64)
  (local $l_styleNodeList i64)
  (local $l_styleNodesIndex i64)
  (local $jfirst_N70379 i32)
  (local $l_styleNode i64)
  (local $l_cssElementStyleNodeList i64)
  (local.set $l_document (local.get $p_document))
  (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_nodeList (call $jm_getElementsByTagName_1__hS (local.get $l_document) (call $jgetf_NAME (call $StylesData__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEW (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (drop (call $jm_putF_3__hSOS (call $StylesValidationFactory__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "Style Present: ")) (call $XmlDocumentHelper__s_toString_1__hO (local.get $l_document))) (local.get $this) (call $jgetf_GET_INSTANCE (local.get $l_commonStrings))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEW (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (drop (call $jm_putF_3__hSOS (call $StylesValidationFactory__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "Styles Present: ")) (call $jr_strOf (call $jm_getLength_0 (local.get $l_nodeList)))) (local.get $this) (call $jgetf_GET_INSTANCE (local.get $l_commonStrings))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N70095 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N70095))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N70095 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $jm_getLength_0 (local.get $l_nodeList))))))
        (then
          (br $b0)
        )
      )
      (local.set $l_stylesNode (call $jm_item_1__hI (local.get $l_nodeList) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_styleNodeList (call $DomSearchHelper__s_getAllNodes_2__hSU (call $jgetf_NAME (call $StyleData__s_getInstance_0)) (call $jm_getChildNodes_0 (local.get $l_stylesNode))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEW (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $StylesValidationFactory__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "Number Of Style Nodes Present: ")) (call $jr_strOfLong (call $jm_size_0 (local.get $l_styleNodeList)))) (local.get $this) (call $jgetf_GET_INSTANCE (local.get $l_commonStrings))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (local.set $l_styleNodesIndex (i64.const 0))
      (local.set $jfirst_N70379 (i32.const 1))
      (block $b2
        (loop $c3
          (if (i32.eqz (local.get $jfirst_N70379))
            (then
              (local.set $l_styleNodesIndex (call $ji (i64.add (local.get $l_styleNodesIndex) (i64.const 1))))
            )
          )
          (local.set $jfirst_N70379 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_styleNodesIndex) (call $jm_size_0 (local.get $l_styleNodeList))))))
            (then
              (br $b2)
            )
          )
          (local.set $l_styleNode (call $jm_get_1__hI (local.get $l_styleNodeList) (local.get $l_styleNodesIndex)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (local.set $l_cssElementStyleNodeList (call $DomSearchHelper__s_getAllNodes_2__hSU (call $jgetf_NAME (call $CssElementData__s_getInstance_0)) (call $jm_getChildNodes_0 (local.get $l_styleNode))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEW (call $LogConfigTypeFactory__s_getInstance_0))))
            (then
              (drop (call $jm_putF_3__hSOS (call $StylesValidationFactory__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "Number Of Element Nodes Present: ")) (call $jr_strOfLong (call $jm_size_0 (local.get $l_cssElementStyleNodeList)))) (local.get $this) (call $jgetf_GET_INSTANCE (local.get $l_commonStrings))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b2)
                )
              )
            )
          )
          (return (call $CssElementsValidationFactory__s_getInstance_1__hO (local.get $l_cssElementStyleNodeList)))
          (br $c3)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEW (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (drop (call $jm_putF_3__hSOS (call $StylesValidationFactory__uget_logUtil (local.get $this)) (call $jr_str (jlit "No Style Present")) (local.get $this) (call $jgetf_GET_INSTANCE (local.get $l_commonStrings))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (call $BasicArrayListD__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StylesValidationFactory__s_getInstance_1__pO (param $p_hashMap i64) (result i64)
  (local $l_hashMap i64)
  (local $l_stylesDocument i64)
  (drop (call $StylesValidationFactory__clinit))
  (local.set $l_hashMap (local.get $p_hashMap))
  (local.set $l_stylesDocument (call $jm_get_1__hS (local.get $l_hashMap) (call $NameSpaceRequestParamData__sget_DOCUMENT)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_getInstance_1__hO (call $StylesValidationFactory__s_getInstance_0) (local.get $l_stylesDocument)))
  (return (i64.const 0))
  (i64.const 0)
)

