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
;; jpackage org.allbinary.media.audio
;; jclass NoPlayer extends BasicPlayer
(global $NoPlayer__sinit (mut i64) (i64.const 0))
(global $NoPlayer__sv_NO_PLAYER (mut i64) (i64.const 0))
(func $NoPlayer__sget_NO_PLAYER (result i64)
  (drop (call $NoPlayer__clinit))
  (return (global.get $NoPlayer__sv_NO_PLAYER))
  (i64.const 0)
)
(func $NoPlayer__sset_NO_PLAYER (param $v i64) (result i64)
  (drop (call $NoPlayer__clinit))
  (global.set $NoPlayer__sv_NO_PLAYER (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NoPlayer__clinit (result i64)
  (if (i64.ne (global.get $NoPlayer__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NoPlayer__sinit (i64.const 1))
  (drop (call $BasicPlayer__clinit))
  (global.set $NoPlayer__sv_NO_PLAYER (call $NoPlayer__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoPlayer__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoPlayer__init_0 (param $this i64) (result i64)
  (drop (call $BasicPlayer__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NoPlayer__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoPlayer__new_0 (result i64)
  (local $this i64)
  (drop (call $NoPlayer__clinit))
  (local.set $this (call $jnew (global.get $jcid_NoPlayer) (global.get $jsize_NoPlayer)))
  (drop (call $NoPlayer__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NoPlayer__m_close_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoPlayer__m_getContentType_0 (param $this i64) (result i64)
  (return (call $jgetf_NULL_STRING (call $StringUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoPlayer__m_getControl_1__pS (param $this i64) (param $p_controlType i64) (result i64)
  (local $l_controlType i64)
  (local.set $l_controlType (local.get $p_controlType))
  (return (call $NullControl__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoPlayer__m_getControls_0 (param $this i64) (result i64)
  (return (call $jr_newArray (i64.const 0)))
  (return (i64.const 0))
  (i64.const 0)
)

