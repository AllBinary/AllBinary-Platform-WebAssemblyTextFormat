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
;; jpackage tags
;; jclass CommandTag extends CustomTagSupport
;; jfield CommandTag tagStrings command
(global $CommandTag__sinit (mut i64) (i64.const 0))
(func $CommandTag__clinit (result i64)
  (if (i64.ne (global.get $CommandTag__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CommandTag__sinit (i64.const 1))
  (drop (call $CustomTagSupport__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CommandTag__initFields (param $this i64) (result i64)
  (drop (call $CommandTag__uset_tagStrings (local.get $this) (call $TagStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CommandTag__init_0 (param $this i64) (result i64)
  (drop (call $CustomTagSupport__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommandTag__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CommandTag__new_0 (result i64)
  (local $this i64)
  (drop (call $CommandTag__clinit))
  (local.set $this (call $jnew (global.get $jcid_CommandTag) (global.get $jsize_CommandTag)))
  (drop (call $CommandTag__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CommandTag__m_setCommand_1__pS (param $this i64) (param $p_command i64) (result i64)
  (local $l_command i64)
  (local.set $l_command (local.get $p_command))
  (drop (call $CommandTag__uset_command (local.get $this) (local.get $l_command)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CommandTag__m_getCommand_0 (param $this i64) (result i64)
  (return (call $CommandTag__uget_command (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

