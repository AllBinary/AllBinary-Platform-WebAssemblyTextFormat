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
;; jclass GameFeatureEvent extends AllBinaryEventObject
;; jfield GameFeatureEvent whatChanged
(global $GameFeatureEvent__sinit (mut i64) (i64.const 0))
(func $GameFeatureEvent__clinit (result i64)
  (if (i64.ne (global.get $GameFeatureEvent__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameFeatureEvent__sinit (i64.const 1))
  (drop (call $AllBinaryEventObject__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameFeatureEvent__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameFeatureEvent__init_2 (param $this i64) (param $p_anyType i64) (param $p_whatChanged i64) (result i64)
  (local $l_anyType i64)
  (local $l_whatChanged i64)
  (local.set $l_anyType (local.get $p_anyType))
  (local.set $l_whatChanged (local.get $p_whatChanged))
  (drop (call $AllBinaryEventObject__init_1 (local.get $this) (local.get $l_anyType)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameFeatureEvent__initFields (local.get $this)))
  (drop (call $GameFeatureEvent__uset_whatChanged (local.get $this) (local.get $l_whatChanged)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameFeatureEvent__new_2 (param $p_anyType i64) (param $p_whatChanged i64) (result i64)
  (local $this i64)
  (drop (call $GameFeatureEvent__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameFeatureEvent) (global.get $jsize_GameFeatureEvent)))
  (drop (call $GameFeatureEvent__init_2 (local.get $this) (local.get $p_anyType) (local.get $p_whatChanged)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GameFeatureEvent__m_getWhatChanged_0 (param $this i64) (result i64)
  (return (call $GameFeatureEvent__uget_whatChanged (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameFeatureEvent__m_getGameOption_0 (param $this i64) (result i64)
  (return (call $jm_getSource_0 (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

