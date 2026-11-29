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
;; jpackage org.allbinary.graphics.displayable.event
;; jclass DisplayChangeEvent extends AllBinaryEventObject
(global $DisplayChangeEvent__sinit (mut i64) (i64.const 0))
(func $DisplayChangeEvent__clinit (result i64)
  (if (i64.ne (global.get $DisplayChangeEvent__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DisplayChangeEvent__sinit (i64.const 1))
  (drop (call $AllBinaryEventObject__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DisplayChangeEvent__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $DisplayChangeEvent__init_1 (param $this i64) (param $p_anyType i64) (result i64)
  (local $l_anyType i64)
  (local.set $l_anyType (local.get $p_anyType))
  (drop (call $AllBinaryEventObject__init_1 (local.get $this) (local.get $l_anyType)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DisplayChangeEvent__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DisplayChangeEvent__new_1 (param $p_anyType i64) (result i64)
  (local $this i64)
  (drop (call $DisplayChangeEvent__clinit))
  (local.set $this (call $jnew (global.get $jcid_DisplayChangeEvent) (global.get $jsize_DisplayChangeEvent)))
  (drop (call $DisplayChangeEvent__init_1 (local.get $this) (local.get $p_anyType)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

