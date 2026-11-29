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
;; jpackage org.allbinary.graphics
;; jclass ResizableEmptyListener extends Object implements ResizableListenerInterface
(global $ResizableEmptyListener__sinit (mut i64) (i64.const 0))
(func $ResizableEmptyListener__clinit (result i64)
  (if (i64.ne (global.get $ResizableEmptyListener__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ResizableEmptyListener__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ResizableEmptyListener__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ResizableEmptyListener__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ResizableEmptyListener__initFields (local.get $this)))
  (i64.const 0)
)
(func $ResizableEmptyListener__new_0 (result i64)
  (local $this i64)
  (drop (call $ResizableEmptyListener__clinit))
  (local.set $this (call $jnew (global.get $jcid_ResizableEmptyListener) (global.get $jsize_ResizableEmptyListener)))
  (drop (call $ResizableEmptyListener__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ResizableEmptyListener__m_onResizable_1__pZ (param $this i64) (param $p_isResizable i64) (result i64)
  (local $l_isResizable i64)
  (local.set $l_isResizable (local.get $p_isResizable))
  (return (i64.const 0))
  (i64.const 0)
)

