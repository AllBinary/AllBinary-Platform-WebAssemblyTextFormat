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
;; jpackage org.allbinary.android.activity
;; jclass NullKeyInputViewComposite extends Object implements KeyInputViewCompositeInterface
(global $NullKeyInputViewComposite__sinit (mut i64) (i64.const 0))
(global $NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE (mut i64) (i64.const 0))
(func $NullKeyInputViewComposite__sget_NULL_KEY_INPUT_VIEW_COMPOSITE (result i64)
  (drop (call $NullKeyInputViewComposite__clinit))
  (return (global.get $NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE))
  (i64.const 0)
)
(func $NullKeyInputViewComposite__sset_NULL_KEY_INPUT_VIEW_COMPOSITE (param $v i64) (result i64)
  (drop (call $NullKeyInputViewComposite__clinit))
  (global.set $NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NullKeyInputViewComposite__clinit (result i64)
  (if (i64.ne (global.get $NullKeyInputViewComposite__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NullKeyInputViewComposite__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE (call $NullKeyInputViewComposite__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullKeyInputViewComposite__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullKeyInputViewComposite__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $NullKeyInputViewComposite__initFields (local.get $this)))
  (i64.const 0)
)
(func $NullKeyInputViewComposite__new_0 (result i64)
  (local $this i64)
  (drop (call $NullKeyInputViewComposite__clinit))
  (local.set $this (call $jnew (global.get $jcid_NullKeyInputViewComposite) (global.get $jsize_NullKeyInputViewComposite)))
  (drop (call $NullKeyInputViewComposite__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NullKeyInputViewComposite__m_setKeyInputView_1__pO (param $this i64) (param $p_keyInputView i64) (result i64)
  (local $l_keyInputView i64)
  (local.set $l_keyInputView (local.get $p_keyInputView))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullKeyInputViewComposite__m_getRootView_0 (param $this i64) (result i64)
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullKeyInputViewComposite__m_getView_0 (param $this i64) (result i64)
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullKeyInputViewComposite__m_runOnUiThread_1__pO (param $this i64) (param $p_action i64) (result i64)
  (local $l_action i64)
  (local.set $l_action (local.get $p_action))
  (return (i64.const 0))
  (i64.const 0)
)

