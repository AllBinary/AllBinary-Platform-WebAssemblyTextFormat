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
;; jpackage org.allbinary.data.tree.dom
;; jclass ToDomHelper extends Object
(global $ToDomHelper__sinit (mut i64) (i64.const 0))
(func $ToDomHelper__clinit (result i64)
  (if (i64.ne (global.get $ToDomHelper__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ToDomHelper__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ToDomHelper__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ToDomHelper__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ToDomHelper__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ToDomHelper__new_0 (result i64)
  (local $this i64)
  (drop (call $ToDomHelper__clinit))
  (local.set $this (call $jnew (global.get $jcid_ToDomHelper) (global.get $jsize_ToDomHelper)))
  (drop (call $ToDomHelper__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ToDomHelper__s_convertNull_1__pS (param $p_value i64) (result i64)
  (local $l_value i64)
  (drop (call $ToDomHelper__clinit))
  (local.set $l_value (local.get $p_value))
  (if (call $jt (call $jb (i64.eq (local.get $l_value) (i64.const 0))))
    (then
      (local.set $l_value (call $jgetf_NULL_STRING (call $StringUtil__s_getInstance_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (local.get $l_value))
  (return (i64.const 0))
  (i64.const 0)
)

