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
;; jpackage admin.taghelpers
;; jclass StoreFrontHelper extends TagHelper
;; jfield StoreFrontHelper storeFrontInterface currentLocation currentHomeLocation
(global $StoreFrontHelper__sinit (mut i64) (i64.const 0))
(func $StoreFrontHelper__clinit (result i64)
  (if (i64.ne (global.get $StoreFrontHelper__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $StoreFrontHelper__sinit (i64.const 1))
  (drop (call $TagHelper__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontHelper__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontHelper__init_2 (param $this i64) (param $p_hashMap i64) (param $p_pageContext i64) (result i64)
  (local $l_hashMap i64)
  (local $l_pageContext i64)
  (local $l_storeName i64)
  (local $l_stringUtil i64)
  (local.set $l_hashMap (local.get $p_hashMap))
  (local.set $l_pageContext (local.get $p_pageContext))
  (drop (call $TagHelper__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontHelper__initFields (local.get $this)))
  (local.set $l_storeName (call $jm_get_1__hS (local.get $l_hashMap) (call $jgetf_NAME (call $StoreFrontData__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.ne (local.get $l_storeName) (i64.const 0))))
    (then
      (drop (call $StoreFrontHelper__uset_storeFrontInterface (local.get $this) (call $StoreFrontFactory__s_getInstance_1__hS (local.get $l_storeName))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $StoreFrontHelper__uset_currentLocation (local.get $this) (call $jm_all_1__hS (call $Replace__new_2 (call $jgetf_SPACE (call $CommonSeps__s_getInstance_0)) (call $jr_str (jlit "%20"))) (call $jr_concat (call $jm_getCurrentHostName_0 (call $StoreFrontHelper__uget_storeFrontInterface (local.get $this))) (call $jm_getCurrentHostNamePath_0 (call $StoreFrontHelper__uget_storeFrontInterface (local.get $this)))))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $StoreFrontHelper__uset_currentHomeLocation (local.get $this) (call $jm_all_1__hS (call $Replace__new_2 (call $jgetf_SPACE (call $CommonSeps__s_getInstance_0)) (call $jr_str (jlit "%20"))) (call $jr_concat (call $jm_getCurrentHomeHostName_0 (call $StoreFrontHelper__uget_storeFrontInterface (local.get $this))) (call $jm_getCurrentHomeHostNamePath_0 (call $StoreFrontHelper__uget_storeFrontInterface (local.get $this)))))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (local.set $l_stringUtil (call $StringUtil__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $StoreFrontHelper__uset_storeFrontInterface (local.get $this) (call $StoreFront__new_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $StoreFrontHelper__uset_currentLocation (local.get $this) (call $jgetf_EMPTY_STRING (local.get $l_stringUtil))))
      (drop (call $StoreFrontHelper__uset_currentHomeLocation (local.get $this) (call $jgetf_EMPTY_STRING (local.get $l_stringUtil))))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontHelper__new_2 (param $p_hashMap i64) (param $p_pageContext i64) (result i64)
  (local $this i64)
  (drop (call $StoreFrontHelper__clinit))
  (local.set $this (call $jnew (global.get $jcid_StoreFrontHelper) (global.get $jsize_StoreFrontHelper)))
  (drop (call $StoreFrontHelper__init_2 (local.get $this) (local.get $p_hashMap) (local.get $p_pageContext)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $StoreFrontHelper__m_getCurrentLocation_0 (param $this i64) (result i64)
  (return (call $StoreFrontHelper__uget_currentLocation (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontHelper__m_getCurrentHomeLocation_0 (param $this i64) (result i64)
  (return (call $StoreFrontHelper__uget_currentHomeLocation (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

