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
;; jpackage org.allbinary.canvas
;; jclass CustomGameMenuUtil extends Object
(global $CustomGameMenuUtil__sinit (mut i64) (i64.const 0))
(func $CustomGameMenuUtil__clinit (result i64)
  (if (i64.ne (global.get $CustomGameMenuUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CustomGameMenuUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CustomGameMenuUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $CustomGameMenuUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $CustomGameMenuUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $CustomGameMenuUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $CustomGameMenuUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_CustomGameMenuUtil) (global.get $jsize_CustomGameMenuUtil)))
  (drop (call $CustomGameMenuUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CustomGameMenuUtil__s_add_1__pO (param $p_canvas i64) (result i64)
  (local $l_canvas i64)
  (local $l_gameCommandsFactory i64)
  (drop (call $CustomGameMenuUtil__clinit))
  (local.set $l_canvas (local.get $p_canvas))
  (local.set $l_gameCommandsFactory (call $GameCommandsFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $AppletUtil__s_isAppletLoader_1__hO__xMyCanvas (local.get $l_canvas)))
    (then
    )
    (else
      (if (call $jt (call $J2MEUtil__s_isHTML_0))
        (then
        )
        (else
          (drop (call $jm_addCommand_1__hU (local.get $l_canvas) (call $jgetf_EXIT_COMMAND (local.get $l_gameCommandsFactory))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

