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
;; jpackage org.allbinary.game.configuration.event
;; jclass GameInitializedEvent extends AllBinaryEventObject
;; jfield GameInitializedEvent resourceLoadingLevel level
(global $GameInitializedEvent__sinit (mut i64) (i64.const 0))
(func $GameInitializedEvent__clinit (result i64)
  (if (i64.ne (global.get $GameInitializedEvent__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameInitializedEvent__sinit (i64.const 1))
  (drop (call $AllBinaryEventObject__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameInitializedEvent__initFields (param $this i64) (result i64)
  (drop (call $GameInitializedEvent__uset_resourceLoadingLevel (local.get $this) (call $jgetf_LEVEL (call $ResourceLoadingLevelFactory__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameInitializedEvent__init_1 (param $this i64) (param $p_anyType i64) (result i64)
  (local $l_anyType i64)
  (local.set $l_anyType (local.get $p_anyType))
  (drop (call $AllBinaryEventObject__init_1 (local.get $this) (local.get $l_anyType)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameInitializedEvent__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameInitializedEvent__new_1 (param $p_anyType i64) (result i64)
  (local $this i64)
  (drop (call $GameInitializedEvent__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameInitializedEvent) (global.get $jsize_GameInitializedEvent)))
  (drop (call $GameInitializedEvent__init_1 (local.get $this) (local.get $p_anyType)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GameInitializedEvent__m_setLevel_1__pI (param $this i64) (param $p_level i64) (result i64)
  (local $l_level i64)
  (local.set $l_level (local.get $p_level))
  (drop (call $GameInitializedEvent__uset_level (local.get $this) (local.get $l_level)))
  (drop (call $GameInitializedEvent__uset_resourceLoadingLevel (local.get $this) (call $jgetf_LEVEL (call $ResourceLoadingLevelFactory__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameInitializedEvent__m_getLevel_0 (param $this i64) (result i64)
  (return (call $GameInitializedEvent__uget_level (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameInitializedEvent__m_setResourceLoadingLevel_1__pO__xResourceLoadingLevel (param $this i64) (param $p_resourceLoadingLevel i64) (result i64)
  (local $l_resourceLoadingLevel i64)
  (local.set $l_resourceLoadingLevel (local.get $p_resourceLoadingLevel))
  (drop (call $GameInitializedEvent__uset_resourceLoadingLevel (local.get $this) (local.get $l_resourceLoadingLevel)))
  (drop (call $GameInitializedEvent__uset_level (local.get $this) (call $jm_getLevel_0 (call $GameInitializedEvent__uget_resourceLoadingLevel (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameInitializedEvent__m_getResourceLoadingLevel_0 (param $this i64) (result i64)
  (return (call $GameInitializedEvent__uget_resourceLoadingLevel (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

