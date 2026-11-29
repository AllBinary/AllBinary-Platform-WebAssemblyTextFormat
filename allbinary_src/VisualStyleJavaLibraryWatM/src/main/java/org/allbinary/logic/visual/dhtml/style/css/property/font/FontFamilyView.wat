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
;; jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
;; jclass FontFamilyView extends CssPropertyView
(global $FontFamilyView__sinit (mut i64) (i64.const 0))
(func $FontFamilyView__clinit (result i64)
  (if (i64.ne (global.get $FontFamilyView__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $FontFamilyView__sinit (i64.const 1))
  (drop (call $CssPropertyView__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FontFamilyView__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $FontFamilyView__init_0 (param $this i64) (result i64)
  (drop (call $CssPropertyView__init_1 (local.get $this) (call $CssProperty__new_1 (call $jgetf_VALUE (call $FontFamilyData__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FontFamilyView__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FontFamilyView__new_0 (result i64)
  (local $this i64)
  (drop (call $FontFamilyView__clinit))
  (local.set $this (call $jnew (global.get $jcid_FontFamilyView) (global.get $jsize_FontFamilyView)))
  (drop (call $FontFamilyView__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $FontFamilyView__init_1 (param $this i64) (param $p_node i64) (result i64)
  (local $l_node i64)
  (local.set $l_node (local.get $p_node))
  (drop (call $CssPropertyView__init_1 (local.get $this) (call $CssProperty__new_1 (local.get $l_node))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FontFamilyView__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FontFamilyView__new_1 (param $p_node i64) (result i64)
  (local $this i64)
  (drop (call $FontFamilyView__clinit))
  (local.set $this (call $jnew (global.get $jcid_FontFamilyView) (global.get $jsize_FontFamilyView)))
  (drop (call $FontFamilyView__init_1 (local.get $this) (local.get $p_node)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

