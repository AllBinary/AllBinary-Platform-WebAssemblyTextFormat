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
;; jpackage org.allbinary.business.user.commerce.inventory.item
;; jclass BasicItemView extends Object implements DomNodeInterface
;; jfield BasicItemView logUtil commonStrings basicItemData itemInterface vector
(global $BasicItemView__sinit (mut i64) (i64.const 0))
(func $BasicItemView__clinit (result i64)
  (if (i64.ne (global.get $BasicItemView__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicItemView__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicItemView__initFields (param $this i64) (result i64)
  (drop (call $BasicItemView__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicItemView__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicItemView__uset_basicItemData (local.get $this) (call $BasicItemData__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicItemView__init_2 (param $this i64) (param $p_itemInterface i64) (param $p_vector i64) (result i64)
  (local $l_itemInterface i64)
  (local $l_vector i64)
  (local.set $l_itemInterface (local.get $p_itemInterface))
  (local.set $l_vector (local.get $p_vector))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicItemView__initFields (local.get $this)))
  (drop (call $BasicItemView__uset_itemInterface (local.get $this) (local.get $l_itemInterface)))
  (drop (call $BasicItemView__uset_vector (local.get $this) (local.get $l_vector)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicItemView__new_2 (param $p_itemInterface i64) (param $p_vector i64) (result i64)
  (local $this i64)
  (drop (call $BasicItemView__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicItemView) (global.get $jsize_BasicItemView)))
  (drop (call $BasicItemView__init_2 (local.get $this) (local.get $p_itemInterface) (local.get $p_vector)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicItemView__m_toXmlNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local $l_hashMap i64)
  (local $l_EMPTY_STRING i64)
  (local $l_stringUtil i64)
  (local $l_keySet i64)
  (local $l_node i64)
  (local $l_nameArray i64)
  (local $l_size2 i64)
  (local $l_index i64)
  (local $jfirst_N70931 i32)
  (local $l_name i64)
  (local $l_value i64)
  (local $l_totalNode i64)
  (local $l_size i64)
  (local $jfirst_N71420 i32)
  (local $l_domNodeInterface i64)
  (local $l_customNode i64)
  (local.set $l_document (local.get $p_document))
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_PRODUCTSEARCHLOGGING (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (drop (call $jm_putF_3__hSOS (call $BasicItemView__uget_logUtil (local.get $this)) (call $jgetf_START (call $BasicItemView__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "toXmlNode"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (local.set $l_hashMap (call $jm_toHashMap_0 (call $BasicItemView__uget_itemInterface (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_EMPTY_STRING (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_hashMap) (call $jgetf_IMAGE (call $BasicItemView__uget_basicItemData (local.get $this))) (local.get $l_EMPTY_STRING)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_stringUtil (call $StringUtil__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_keySet (call $jm_keySet_0 (local.get $l_hashMap)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_node (call $jm_createElement_1__hS (local.get $l_document) (call $jgetf_ITEM (call $BasicItemView__uget_basicItemData (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_nameArray (call $jm_toArray_0 (local.get $l_keySet)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_size2 (call $jr_alen (local.get $l_nameArray)))
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N70931 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N70931))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N70931 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size2)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_name (call $jr_aget (local.get $l_nameArray) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_value (call $jm_get_1__hS (local.get $l_hashMap) (local.get $l_name)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_value (call $jm_getNonNull_1__hS (local.get $l_stringUtil) (local.get $l_value)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_appendChild_1__hU (local.get $l_node) (call $ModDomHelper__s_createNameValueNodes_3__hOSS (local.get $l_document) (local.get $l_name) (local.get $l_value))))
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
  (local.set $l_totalNode (call $ModDomHelper__s_createNameValueNodes_3__hOSS (local.get $l_document) (call $jgetf_TOTAL (call $BasicItemView__uget_basicItemData (local.get $this))) (call $jm_toString_0 (call $jm_getTotal_0 (call $BasicItemView__uget_itemInterface (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_appendChild_1__hO (local.get $l_node) (local.get $l_totalNode)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_size (call $jm_size_0 (call $BasicItemView__uget_vector (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N71420 (i32.const 1))
  (block $b2
    (loop $c3
      (if (i32.eqz (local.get $jfirst_N71420))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N71420 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b2)
        )
      )
      (local.set $l_domNodeInterface (call $jm_get_1__hI (call $BasicItemView__uget_vector (local.get $this)) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b2)
        )
      )
      (local.set $l_customNode (call $jm_toXmlNode_1__hO (local.get $l_domNodeInterface) (local.get $l_document)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b2)
        )
      )
      (drop (call $jm_appendChild_1__hO (local.get $l_node) (local.get $l_customNode)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b2)
        )
      )
      (br $c3)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_node))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicItemView__m_toXmlDoc_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicItemView__m_view_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)

