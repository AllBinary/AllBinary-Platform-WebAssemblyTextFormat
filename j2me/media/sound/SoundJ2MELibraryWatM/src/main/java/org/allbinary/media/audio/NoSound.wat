;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2022 AllBinary 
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
;; jclass NoSound extends Sound
(global $NoSound__sinit (mut i64) (i64.const 0))
(global $NoSound__sv_instance (mut i64) (i64.const 0))
(func $NoSound__sget_instance (result i64)
  (drop (call $NoSound__clinit))
  (return (global.get $NoSound__sv_instance))
  (i64.const 0)
)
(func $NoSound__sset_instance (param $v i64) (result i64)
  (drop (call $NoSound__clinit))
  (global.set $NoSound__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NoSound__clinit (result i64)
  (if (i64.ne (global.get $NoSound__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NoSound__sinit (i64.const 1))
  (drop (call $Sound__clinit))
  (global.set $NoSound__sv_instance (call $NoSound__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoSound__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoSound__s_getInstance_0 (result i64)
  (drop (call $NoSound__clinit))
  (return (call $NoSound__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoSound__init_0 (param $this i64) (result i64)
  (drop (call $Sound__init_1 (local.get $this) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NoSound__initFields (local.get $this)))
  (drop (call $jm_setPlayerP_1__hU (local.get $this) (call $NoPlayer__sget_NO_PLAYER)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoSound__new_0 (result i64)
  (local $this i64)
  (drop (call $NoSound__clinit))
  (local.set $this (call $jnew (global.get $jcid_NoSound) (global.get $jsize_NoSound)))
  (drop (call $NoSound__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

