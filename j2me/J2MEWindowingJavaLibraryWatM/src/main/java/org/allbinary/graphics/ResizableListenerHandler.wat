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
;; jclass ResizableListenerHandler extends Object
(global $ResizableListenerHandler__sinit (mut i64) (i64.const 0))
(global $ResizableListenerHandler__sv_instance (mut i64) (i64.const 0))
(func $ResizableListenerHandler__sget_instance (result i64)
  (drop (call $ResizableListenerHandler__clinit))
  (return (global.get $ResizableListenerHandler__sv_instance))
  (i64.const 0)
)
(func $ResizableListenerHandler__sset_instance (param $v i64) (result i64)
  (drop (call $ResizableListenerHandler__clinit))
  (global.set $ResizableListenerHandler__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ResizableListenerHandler__clinit (result i64)
  (if (i64.ne (global.get $ResizableListenerHandler__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ResizableListenerHandler__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ResizableListenerHandler__sv_instance (call $ResizableListenerHandler__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ResizableListenerHandler__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ResizableListenerHandler__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ResizableListenerHandler__initFields (local.get $this)))
  (i64.const 0)
)
(func $ResizableListenerHandler__new_0 (result i64)
  (local $this i64)
  (drop (call $ResizableListenerHandler__clinit))
  (local.set $this (call $jnew (global.get $jcid_ResizableListenerHandler) (global.get $jsize_ResizableListenerHandler)))
  (drop (call $ResizableListenerHandler__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ResizableListenerHandler__s_getInstance_0 (result i64)
  (drop (call $ResizableListenerHandler__clinit))
  (return (call $ResizableListenerHandler__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ResizableListenerHandler__m_setListener_1__pO__xResizableListenerInterface (param $this i64) (param $p_resizableListenerInterface i64) (result i64)
  (local $l_resizableListenerInterface i64)
  (local.set $l_resizableListenerInterface (local.get $p_resizableListenerInterface))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ResizableListenerHandler__m_fire_1__pZ (param $this i64) (param $p_isFullScreen i64) (result i64)
  (local $l_isFullScreen i64)
  (local.set $l_isFullScreen (local.get $p_isFullScreen))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ResizableListenerHandler__m_fireEvent_1__pZ (param $this i64) (param $p_value i64) (result i64)
  (local $l_value i64)
  (local.set $l_value (local.get $p_value))
  (return (i64.const 0))
  (i64.const 0)
)

