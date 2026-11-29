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
;; jclass ItemFactoryUnused extends Object
(global $ItemFactoryUnused__sinit (mut i64) (i64.const 0))
(func $ItemFactoryUnused__clinit (result i64)
  (if (i64.ne (global.get $ItemFactoryUnused__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ItemFactoryUnused__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ItemFactoryUnused__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ItemFactoryUnused__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ItemFactoryUnused__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ItemFactoryUnused__new_0 (result i64)
  (local $this i64)
  (drop (call $ItemFactoryUnused__clinit))
  (local.set $this (call $jnew (global.get $jcid_ItemFactoryUnused) (global.get $jsize_ItemFactoryUnused)))
  (drop (call $ItemFactoryUnused__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ItemFactoryUnused__s_getInstance_1__pO (param $p_hashMap i64) (result i64)
  (local $l_hashMap i64)
  (drop (call $ItemFactoryUnused__clinit))
  (local.set $l_hashMap (local.get $p_hashMap))
  (return (call $Item__new_1 (local.get $l_hashMap)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ItemFactoryUnused__s_getInstance_1__pO (param $p_request i64) (result i64)
  (local $l_request i64)
  (drop (call $ItemFactoryUnused__clinit))
  (local.set $l_request (local.get $p_request))
  (return (call $Item__new_1 (call $jm_toHashMap_0 (call $RequestParams__new_1 (local.get $l_request)))))
  (return (i64.const 0))
  (i64.const 0)
)

