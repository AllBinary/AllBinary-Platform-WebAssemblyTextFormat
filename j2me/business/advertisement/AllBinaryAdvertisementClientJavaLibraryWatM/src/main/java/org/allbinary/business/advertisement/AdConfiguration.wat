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
;; jpackage org.allbinary.business.advertisement
;; jclass AdConfiguration extends Object
;; jfield AdConfiguration INNERACTIVE LEADBOLT ADMOB
(global $AdConfiguration__sinit (mut i64) (i64.const 0))
(func $AdConfiguration__clinit (result i64)
  (if (i64.ne (global.get $AdConfiguration__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AdConfiguration__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdConfiguration__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdConfiguration__init_1 (param $this i64) (param $p_advertIdArray i64) (result i64)
  (local $l_advertIdArray i64)
  (local.set $l_advertIdArray (local.get $p_advertIdArray))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AdConfiguration__initFields (local.get $this)))
  (drop (call $AdConfiguration__uset_INNERACTIVE (local.get $this) (call $jr_aget (local.get $l_advertIdArray) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AdConfiguration__uset_ADMOB (local.get $this) (call $jr_aget (local.get $l_advertIdArray) (i64.const 1))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AdConfiguration__uset_LEADBOLT (local.get $this) (call $jr_aget (local.get $l_advertIdArray) (i64.const 2))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdConfiguration__new_1 (param $p_advertIdArray i64) (result i64)
  (local $this i64)
  (drop (call $AdConfiguration__clinit))
  (local.set $this (call $jnew (global.get $jcid_AdConfiguration) (global.get $jsize_AdConfiguration)))
  (drop (call $AdConfiguration__init_1 (local.get $this) (local.get $p_advertIdArray)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AdConfiguration__m_getValidAdSpots_0 (param $this i64) (result i64)
  (return (call $jr_newArray (i64.const 0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdConfiguration__m_process_1__pO__xGameState (param $this i64) (param $p_gameState i64) (result i64)
  (local $l_gameState i64)
  (local.set $l_gameState (local.get $p_gameState))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdConfiguration__m_processDemo_1__pI (param $this i64) (param $p_state i64) (result i64)
  (local $l_state i64)
  (local.set $l_state (local.get $p_state))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdConfiguration__m_setShowAds_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdConfiguration__m_setToggleAds_1__pZ (param $this i64) (param $p_showAds i64) (result i64)
  (local $l_showAds i64)
  (local.set $l_showAds (local.get $p_showAds))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdConfiguration__m_isShowAds_0 (param $this i64) (result i64)
  (return (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

