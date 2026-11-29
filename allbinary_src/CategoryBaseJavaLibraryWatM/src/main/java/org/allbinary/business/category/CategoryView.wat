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
;; jpackage org.allbinary.business.category
;; jclass CategoryView extends Object implements DomNodeInterface
;; jfield CategoryView logUtil categoryInterface
(global $CategoryView__sinit (mut i64) (i64.const 0))
(func $CategoryView__clinit (result i64)
  (if (i64.ne (global.get $CategoryView__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CategoryView__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CategoryView__initFields (param $this i64) (result i64)
  (drop (call $CategoryView__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CategoryView__init_1 (param $this i64) (param $p_categoryInterface i64) (result i64)
  (local $l_categoryInterface i64)
  (local.set $l_categoryInterface (local.get $p_categoryInterface))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CategoryView__initFields (local.get $this)))
  (drop (call $CategoryView__uset_categoryInterface (local.get $this) (local.get $l_categoryInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CategoryView__new_1 (param $p_categoryInterface i64) (result i64)
  (local $this i64)
  (drop (call $CategoryView__clinit))
  (local.set $this (call $jnew (global.get $jcid_CategoryView) (global.get $jsize_CategoryView)))
  (drop (call $CategoryView__init_1 (local.get $this) (local.get $p_categoryInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CategoryView__m_getCategoryInterface_0 (param $this i64) (result i64)
  (return (call $CategoryView__uget_categoryInterface (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CategoryView__m_toXmlNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local $l_node i64)
  (local $l_childCategoryVector i64)
  (local $l_size i64)
  (local $l_i i64)
  (local $jfirst_N69977 i32)
  (local $l_anyType i64)
  (local $l_categoryPropertiesInterface i64)
  (local $l_categoryInterface i64)
  (local $l_isImpl i64)
  (local $l_childCategoryNode i64)
  (local.set $l_document (local.get $p_document))
  (local.set $l_node (call $jm_createElement_1__hS (local.get $l_document) (call $jgetf_NAME (call $CategoryData__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_childCategoryVector (call $jm_getChildNodes_0 (call $CategoryView__uget_categoryInterface (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_CATEGORY (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (drop (call $jm_putF_3__hSOS (call $CategoryView__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "Number Of Children: ")) (call $jr_strOfLong (call $jm_size_0 (local.get $l_childCategoryVector)))) (local.get $this) (call $jr_str (jlit "toXmlNode"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (local.set $l_size (call $jm_size_0 (local.get $l_childCategoryVector)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_i (i64.const 0))
  (local.set $jfirst_N69977 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N69977))
        (then
          (local.set $l_i (call $ji (i64.add (local.get $l_i) (i64.const 1))))
        )
      )
      (local.set $jfirst_N69977 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_i) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_anyType (call $jm_get_1__hI (local.get $l_childCategoryVector) (local.get $l_i)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_categoryPropertiesInterface (i64.const 0))
      (if (call $jt (call $InterfaceUtil__s_isImplemented_2__hSO (call $jr_str (jlit "CategoryPropertiesInterface")) (local.get $l_anyType)))
        (then
          (local.set $l_categoryPropertiesInterface (local.get $l_anyType))
        )
        (else
          (if (call $jt (call $InterfaceUtil__s_isImplemented_2__hSO (call $jr_str (jlit "CategoryInterface")) (local.get $l_anyType)))
            (then
              (local.set $l_categoryInterface (local.get $l_anyType))
              (local.set $l_categoryPropertiesInterface (call $jm_getProperties_0 (local.get $l_categoryInterface)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
            )
            (else
              (local.set $l_isImpl (call $InterfaceUtil__s_viewAll_2__hUS (call $jr_classNameOf (local.get $l_anyType)) (call $jgetf_NEW_LINE (call $CommonSeps__s_getInstance_0))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
              (drop (call $jthrow (call $Exception__new_1 (call $jr_concat (call $jr_concat (call $jr_str (jlit "CategoryView found unknown object.\u{a}")) (call $jr_str (jlit "Show Testing:"))) (local.get $l_isImpl)))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
            )
          )
        )
      )
      (local.set $l_childCategoryNode (call $jm_toXmlNode_1__hO (call $CategoryPropertiesView__new_1 (local.get $l_categoryPropertiesInterface)) (local.get $l_document)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_appendChild_1__hO (local.get $l_node) (local.get $l_childCategoryNode)))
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
  (return (local.get $l_node))
  (return (i64.const 0))
  (i64.const 0)
)

