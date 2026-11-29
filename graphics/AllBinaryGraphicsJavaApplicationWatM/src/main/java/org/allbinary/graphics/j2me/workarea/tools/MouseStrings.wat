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
;; jpackage org.allbinary.graphics.j2me.workarea.tools
;; jclass MouseStrings extends Object
;; jfield MouseStrings MOUSE_PRESSED MOUSE_RELEASED MOUSE_CLICKED MOUSE_DRAGGED MOUSE_MOVED MOUSE_PRESSED_LABEL MOUSE_RELEASED_LABEL MOUSE_CLICKED_LABEL MOUSE_DRAGGED_LABEL MOUSE_MOVED_LABEL
(global $MouseStrings__sinit (mut i64) (i64.const 0))
(global $MouseStrings__sv_instance (mut i64) (i64.const 0))
(func $MouseStrings__sget_instance (result i64)
  (drop (call $MouseStrings__clinit))
  (return (global.get $MouseStrings__sv_instance))
  (i64.const 0)
)
(func $MouseStrings__sset_instance (param $v i64) (result i64)
  (drop (call $MouseStrings__clinit))
  (global.set $MouseStrings__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $MouseStrings__clinit (result i64)
  (if (i64.ne (global.get $MouseStrings__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MouseStrings__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $MouseStrings__sv_instance (call $MouseStrings__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MouseStrings__initFields (param $this i64) (result i64)
  (drop (call $MouseStrings__uset_MOUSE_PRESSED (local.get $this) (call $jr_str (jlit "mousePressed"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MouseStrings__uset_MOUSE_RELEASED (local.get $this) (call $jr_str (jlit "mouseReleased"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MouseStrings__uset_MOUSE_CLICKED (local.get $this) (call $jr_str (jlit "mouseClicked"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MouseStrings__uset_MOUSE_DRAGGED (local.get $this) (call $jr_str (jlit "mouseDragged"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MouseStrings__uset_MOUSE_MOVED (local.get $this) (call $jr_str (jlit "mouseMoved"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MouseStrings__uset_MOUSE_PRESSED_LABEL (local.get $this) (call $jr_concat (call $jr_str (jlit "MousePressed")) (call $jgetf_COLON_SEP (call $CommonSeps__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MouseStrings__uset_MOUSE_RELEASED_LABEL (local.get $this) (call $jr_concat (call $jr_str (jlit "MouseReleased")) (call $jgetf_COLON_SEP (call $CommonSeps__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MouseStrings__uset_MOUSE_CLICKED_LABEL (local.get $this) (call $jr_concat (call $jr_str (jlit "MouseClicked")) (call $jgetf_COLON_SEP (call $CommonSeps__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MouseStrings__uset_MOUSE_DRAGGED_LABEL (local.get $this) (call $jr_concat (call $jr_str (jlit "MouseDragged")) (call $jgetf_COLON_SEP (call $CommonSeps__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MouseStrings__uset_MOUSE_MOVED_LABEL (local.get $this) (call $jr_concat (call $jr_str (jlit "MouseMoved")) (call $jgetf_COLON_SEP (call $CommonSeps__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $MouseStrings__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $MouseStrings__initFields (local.get $this)))
  (i64.const 0)
)
(func $MouseStrings__new_0 (result i64)
  (local $this i64)
  (drop (call $MouseStrings__clinit))
  (local.set $this (call $jnew (global.get $jcid_MouseStrings) (global.get $jsize_MouseStrings)))
  (drop (call $MouseStrings__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $MouseStrings__s_getInstance_0 (result i64)
  (drop (call $MouseStrings__clinit))
  (return (call $MouseStrings__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

