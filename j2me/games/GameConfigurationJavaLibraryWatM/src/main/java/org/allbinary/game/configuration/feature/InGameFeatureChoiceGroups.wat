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
;; jpackage org.allbinary.game.configuration.feature
;; jclass InGameFeatureChoiceGroups extends Object
;; jfield InGameFeatureChoiceGroups hashtable
(global $InGameFeatureChoiceGroups__sinit (mut i64) (i64.const 0))
(global $InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive (mut i64) (i64.const 0))
(func $InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive (result i64)
  (drop (call $InGameFeatureChoiceGroups__clinit))
  (return (global.get $InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive))
  (i64.const 0)
)
(func $InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive (param $v i64) (result i64)
  (drop (call $InGameFeatureChoiceGroups__clinit))
  (global.set $InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(global $InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple (mut i64) (i64.const 0))
(func $InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple (result i64)
  (drop (call $InGameFeatureChoiceGroups__clinit))
  (return (global.get $InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple))
  (i64.const 0)
)
(func $InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple (param $v i64) (result i64)
  (drop (call $InGameFeatureChoiceGroups__clinit))
  (global.set $InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $InGameFeatureChoiceGroups__clinit (result i64)
  (if (i64.ne (global.get $InGameFeatureChoiceGroups__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $InGameFeatureChoiceGroups__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive (call $InGameFeatureChoiceGroups__new_0))
  (global.set $InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple (call $InGameFeatureChoiceGroups__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InGameFeatureChoiceGroups__initFields (param $this i64) (result i64)
  (drop (call $InGameFeatureChoiceGroups__uset_hashtable (local.get $this) (call $jm_createHashtable_0 (call $StdUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $InGameFeatureChoiceGroups__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InGameFeatureChoiceGroups__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InGameFeatureChoiceGroups__new_0 (result i64)
  (local $this i64)
  (drop (call $InGameFeatureChoiceGroups__clinit))
  (local.set $this (call $jnew (global.get $jcid_InGameFeatureChoiceGroups) (global.get $jsize_InGameFeatureChoiceGroups)))
  (drop (call $InGameFeatureChoiceGroups__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $InGameFeatureChoiceGroups__s_getExclusiveInstance_0 (result i64)
  (drop (call $InGameFeatureChoiceGroups__clinit))
  (return (call $InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InGameFeatureChoiceGroups__s_getMultipleInstance_0 (result i64)
  (drop (call $InGameFeatureChoiceGroups__clinit))
  (return (call $InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InGameFeatureChoiceGroups__m_get_0 (param $this i64) (result i64)
  (return (call $InGameFeatureChoiceGroups__uget_hashtable (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InGameFeatureChoiceGroups__m_add_2__pSO__xString_BasicArrayList (param $this i64) (param $p_name i64) (param $p_list i64) (result i64)
  (local $l_name i64)
  (local $l_list i64)
  (local.set $l_name (local.get $p_name))
  (local.set $l_list (local.get $p_list))
  (drop (call $jm_put_2__hSO__xString_BasicArrayList (call $InGameFeatureChoiceGroups__uget_hashtable (local.get $this)) (local.get $l_name) (local.get $l_list)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

