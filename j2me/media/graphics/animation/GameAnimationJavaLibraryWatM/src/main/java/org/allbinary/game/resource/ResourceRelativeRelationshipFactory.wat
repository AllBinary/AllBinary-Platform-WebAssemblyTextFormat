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
;; jpackage org.allbinary.game.resource
;; jclass ResourceRelativeRelationshipFactory extends Object implements ResourceRelativeRelationshipFactoryInterface
;; jfield ResourceRelativeRelationshipFactory basicArrayListUtil hashtable initialized
(global $ResourceRelativeRelationshipFactory__sinit (mut i64) (i64.const 0))
(func $ResourceRelativeRelationshipFactory__clinit (result i64)
  (if (i64.ne (global.get $ResourceRelativeRelationshipFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ResourceRelativeRelationshipFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ResourceRelativeRelationshipFactory__initFields (param $this i64) (result i64)
  (drop (call $ResourceRelativeRelationshipFactory__uset_basicArrayListUtil (local.get $this) (call $BasicArrayListUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ResourceRelativeRelationshipFactory__uset_hashtable (local.get $this) (call $jm_createHashtable_0 (call $StdUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ResourceRelativeRelationshipFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ResourceRelativeRelationshipFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $ResourceRelativeRelationshipFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $ResourceRelativeRelationshipFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_ResourceRelativeRelationshipFactory) (global.get $jsize_ResourceRelativeRelationshipFactory)))
  (drop (call $ResourceRelativeRelationshipFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ResourceRelativeRelationshipFactory__m_init_1__pI (param $this i64) (param $p_level i64) (result i64)
  (local $l_level i64)
  (local.set $l_level (local.get $p_level))
  (drop (call $jm_setInitialized_1__hZ (local.get $this) (i64.const 1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ResourceRelativeRelationshipFactory__m_getResourceRelativeRelationshipList_1__pS (param $this i64) (param $p_resource i64) (result i64)
  (local $l_resource i64)
  (local $l_listCanBeNull i64)
  (local.set $l_resource (local.get $p_resource))
  (local.set $l_listCanBeNull (call $jm_get_1__hS (call $ResourceRelativeRelationshipFactory__uget_hashtable (local.get $this)) (local.get $l_resource)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.eq (local.get $l_listCanBeNull) (i64.const 0))))
    (then
      (return (call $jm_getImmutableInstance_0 (call $ResourceRelativeRelationshipFactory__uget_basicArrayListUtil (local.get $this))))
    )
  )
  (return (local.get $l_listCanBeNull))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ResourceRelativeRelationshipFactory__m_addResourceRelativeRelationship_2__pSO__xString_RelativeRelationship (param $this i64) (param $p_resource i64) (param $p_hardPoint i64) (result i64)
  (local $l_resource i64)
  (local $l_hardPoint i64)
  (local $l_list i64)
  (local.set $l_resource (local.get $p_resource))
  (local.set $l_hardPoint (local.get $p_hardPoint))
  (local.set $l_list (call $jm_getResourceRelativeRelationshipList_1__hS (local.get $this) (local.get $l_resource)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.eq (local.get $l_list) (call $jm_getImmutableInstance_0 (call $ResourceRelativeRelationshipFactory__uget_basicArrayListUtil (local.get $this))))))
    (then
      (local.set $l_list (call $BasicArrayListD__new_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (drop (call $jm_add_1__hO__xRelativeRelationship (local.get $l_list) (local.get $l_hardPoint)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSO__xString_BasicArrayList (call $ResourceRelativeRelationshipFactory__uget_hashtable (local.get $this)) (local.get $l_resource) (local.get $l_list)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ResourceRelativeRelationshipFactory__m_isLoadingLevel_1__pI (param $this i64) (param $p_level i64) (result i64)
  (local $l_level i64)
  (local.set $l_level (local.get $p_level))
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ResourceRelativeRelationshipFactory__m_isFeature_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ResourceRelativeRelationshipFactory__m_setInitialized_1__pZ (param $this i64) (param $p_initialized i64) (result i64)
  (local $l_initialized i64)
  (local.set $l_initialized (local.get $p_initialized))
  (drop (call $ResourceRelativeRelationshipFactory__uset_initialized (local.get $this) (local.get $l_initialized)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ResourceRelativeRelationshipFactory__m_isInitialized_0 (param $this i64) (result i64)
  (return (call $ResourceRelativeRelationshipFactory__uget_initialized (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

