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
;; jclass BottomLimiter extends Object
;; jfield BottomLimiter bottom deltaY lower higher
(global $BottomLimiter__sinit (mut i64) (i64.const 0))
(global $BottomLimiter__sv_instance (mut i64) (i64.const 0))
(func $BottomLimiter__sget_instance (result i64)
  (drop (call $BottomLimiter__clinit))
  (return (global.get $BottomLimiter__sv_instance))
  (i64.const 0)
)
(func $BottomLimiter__sset_instance (param $v i64) (result i64)
  (drop (call $BottomLimiter__clinit))
  (global.set $BottomLimiter__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $BottomLimiter__clinit (result i64)
  (if (i64.ne (global.get $BottomLimiter__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BottomLimiter__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $BottomLimiter__sv_instance (call $BottomLimiter__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BottomLimiter__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $BottomLimiter__s_getInstance_0 (result i64)
  (drop (call $BottomLimiter__clinit))
  (return (call $BottomLimiter__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BottomLimiter__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BottomLimiter__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BottomLimiter__new_0 (result i64)
  (local $this i64)
  (drop (call $BottomLimiter__clinit))
  (local.set $this (call $jnew (global.get $jcid_BottomLimiter) (global.get $jsize_BottomLimiter)))
  (drop (call $BottomLimiter__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BottomLimiter__m_init_2__pII (param $this i64) (param $p_lower i64) (param $p_higher i64) (result i64)
  (local $l_lower i64)
  (local $l_higher i64)
  (local.set $l_lower (local.get $p_lower))
  (local.set $l_higher (local.get $p_higher))
  (drop (call $BottomLimiter__uset_lower (local.get $this) (local.get $l_lower)))
  (drop (call $BottomLimiter__uset_higher (local.get $this) (local.get $l_higher)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BottomLimiter__m_update_0 (param $this i64) (result i64)
  (local $l_displayInfo i64)
  (local $l_gameAdState i64)
  (local.set $l_displayInfo (call $DisplayInfoSingleton__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_gameAdState (call $jm_getCurrentInstance_0 (call $GameAdStateFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jm_isShowingAt_0 (local.get $l_gameAdState)))
    (then
      (drop (call $BottomLimiter__uset_deltaY (local.get $this) (call $BottomLimiter__uget_higher (local.get $this))))
    )
    (else
      (drop (call $BottomLimiter__uset_deltaY (local.get $this) (call $BottomLimiter__uget_lower (local.get $this))))
    )
  )
  (drop (call $BottomLimiter__uset_bottom (local.get $this) (call $ji (i64.sub (call $jm_getLastHeight_0 (local.get $l_displayInfo)) (call $BottomLimiter__uget_deltaY (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BottomLimiter__m_getDeltaY_0 (param $this i64) (result i64)
  (return (call $BottomLimiter__uget_deltaY (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BottomLimiter__m_getBottom_0 (param $this i64) (result i64)
  (return (call $BottomLimiter__uget_bottom (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

