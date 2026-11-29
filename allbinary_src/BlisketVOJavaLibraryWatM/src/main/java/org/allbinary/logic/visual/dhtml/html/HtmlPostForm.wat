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
;; jpackage org.allbinary.logic.visual.dhtml.html
;; jclass HtmlPostForm extends HtmlForm
(global $HtmlPostForm__sinit (mut i64) (i64.const 0))
(func $HtmlPostForm__clinit (result i64)
  (if (i64.ne (global.get $HtmlPostForm__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HtmlPostForm__sinit (i64.const 1))
  (drop (call $HtmlForm__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlPostForm__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlPostForm__init_1 (param $this i64) (param $p_action i64) (result i64)
  (local $l_action i64)
  (local.set $l_action (local.get $p_action))
  (drop (call $HtmlForm__init_1 (local.get $this) (local.get $l_action)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlPostForm__initFields (local.get $this)))
  (drop (call $HtmlPostForm__u_setPost_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlPostForm__new_1 (param $p_action i64) (result i64)
  (local $this i64)
  (drop (call $HtmlPostForm__clinit))
  (local.set $this (call $jnew (global.get $jcid_HtmlPostForm) (global.get $jsize_HtmlPostForm)))
  (drop (call $HtmlPostForm__init_1 (local.get $this) (local.get $p_action)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

