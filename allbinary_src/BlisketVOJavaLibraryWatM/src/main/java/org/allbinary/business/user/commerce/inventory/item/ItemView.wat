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
;; jclass ItemView extends Object
;; jfield ItemView itemInterface vector
(global $ItemView__sinit (mut i64) (i64.const 0))
(func $ItemView__clinit (result i64)
  (if (i64.ne (global.get $ItemView__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ItemView__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ItemView__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ItemView__init_2 (param $this i64) (param $p_itemInterface i64) (param $p_vector i64) (result i64)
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
  (drop (call $ItemView__initFields (local.get $this)))
  (drop (call $ItemView__uset_itemInterface (local.get $this) (local.get $l_itemInterface)))
  (drop (call $ItemView__uset_vector (local.get $this) (local.get $l_vector)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ItemView__new_2 (param $p_itemInterface i64) (param $p_vector i64) (result i64)
  (local $this i64)
  (drop (call $ItemView__clinit))
  (local.set $this (call $jnew (global.get $jcid_ItemView) (global.get $jsize_ItemView)))
  (drop (call $ItemView__init_2 (local.get $this) (local.get $p_itemInterface) (local.get $p_vector)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ItemView__m_toXmlNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local $l_hashMap i64)
  (local $l_keySet i64)
  (local $l_node i64)
  (local $l_basicItemView i64)
  (local $l_stringUtil i64)
  (local $l_nameArray i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N69586 i32)
  (local $l_name i64)
  (local $l_value i64)
  (local $l_shippingAddressNode i64)
  (local.set $l_document (local.get $p_document))
  (local.set $l_hashMap (call $jm_toHashMap_0 (call $ItemView__uget_itemInterface (local.get $this))))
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
  (local.set $l_node (call $jm_createElement_1__hS (local.get $l_document) (call $ItemData__sget_ITEM)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_basicItemView (call $BasicItemView__new_2 (call $ItemView__uget_itemInterface (local.get $this)) (call $ItemView__uget_vector (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_appendChild_1__hU (local.get $l_node) (call $jm_toXmlNode_1__hO (local.get $l_basicItemView) (local.get $l_document))))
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
  (local.set $l_nameArray (call $jm_toArray_0 (local.get $l_keySet)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_size (call $jr_alen (local.get $l_nameArray)))
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N69586 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N69586))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N69586 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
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
  (local.set $l_shippingAddressNode (call $jm_createElement_1__hS (local.get $l_document) (call $StreetAddressData__sget_NAME)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_appendChild_1__hU (local.get $l_shippingAddressNode) (call $jm_toXmlNode_1__hO (call $jm_getShippingAddress_0 (call $ItemView__uget_itemInterface (local.get $this))) (local.get $l_document))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_node))
  (return (i64.const 0))
  (i64.const 0)
)

