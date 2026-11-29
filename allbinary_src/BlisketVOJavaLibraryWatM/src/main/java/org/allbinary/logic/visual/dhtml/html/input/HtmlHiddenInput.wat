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
;; jpackage org.allbinary.logic.visual.dhtml.html.input
;; jclass HtmlHiddenInput extends Object
(global $HtmlHiddenInput__sinit (mut i64) (i64.const 0))
(func $HtmlHiddenInput__clinit (result i64)
  (if (i64.ne (global.get $HtmlHiddenInput__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HtmlHiddenInput__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlHiddenInput__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlHiddenInput__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlHiddenInput__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlHiddenInput__new_0 (result i64)
  (local $this i64)
  (drop (call $HtmlHiddenInput__clinit))
  (local.set $this (call $jnew (global.get $jcid_HtmlHiddenInput) (global.get $jsize_HtmlHiddenInput)))
  (drop (call $HtmlHiddenInput__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

