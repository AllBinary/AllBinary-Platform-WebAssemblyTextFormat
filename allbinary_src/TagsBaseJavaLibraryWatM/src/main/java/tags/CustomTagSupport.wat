;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2025 AllBinary 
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
;; jclass CustomTagSupport extends TagSupport
;; jfield CustomTagSupport commonStrings tagStrings
(global $CustomTagSupport__sinit (mut i64) (i64.const 0))
(func $CustomTagSupport__clinit (result i64)
  (if (i64.ne (global.get $CustomTagSupport__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CustomTagSupport__sinit (i64.const 1))
  (drop (call $TagSupport__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CustomTagSupport__initFields (param $this i64) (result i64)
  (drop (call $CustomTagSupport__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CustomTagSupport__uset_tagStrings (local.get $this) (call $TagStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CustomTagSupport__init_0 (param $this i64) (result i64)
  (drop (call $TagSupport__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $CustomTagSupport__initFields (local.get $this)))
  (i64.const 0)
)
(func $CustomTagSupport__new_0 (result i64)
  (local $this i64)
  (drop (call $CustomTagSupport__clinit))
  (local.set $this (call $jnew (global.get $jcid_CustomTagSupport) (global.get $jsize_CustomTagSupport)))
  (drop (call $CustomTagSupport__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

