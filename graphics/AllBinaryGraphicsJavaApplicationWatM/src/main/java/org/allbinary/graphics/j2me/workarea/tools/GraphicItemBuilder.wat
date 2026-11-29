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
;; jclass GraphicItemBuilder extends Object
(global $GraphicItemBuilder__sinit (mut i64) (i64.const 0))
(func $GraphicItemBuilder__clinit (result i64)
  (if (i64.ne (global.get $GraphicItemBuilder__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GraphicItemBuilder__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GraphicItemBuilder__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $GraphicItemBuilder__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GraphicItemBuilder__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GraphicItemBuilder__new_0 (result i64)
  (local $this i64)
  (drop (call $GraphicItemBuilder__clinit))
  (local.set $this (call $jnew (global.get $jcid_GraphicItemBuilder) (global.get $jsize_GraphicItemBuilder)))
  (drop (call $GraphicItemBuilder__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GraphicItemBuilder__s_getInstance_1__pO (param $p_node i64) (result i64)
  (local $l_node i64)
  (local $l_graphicItemName i64)
  (drop (call $GraphicItemBuilder__clinit))
  (local.set $l_node (local.get $p_node))
  (local.set $l_graphicItemName (call $jm_getNodeName_0 (local.get $l_node)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (local.get $l_graphicItemName) (call $jgetf_LINES (call $PointsDomUtil__s_getInstance_0))) (i64.const 0))))
    (then
      (return (call $LinesGraphicItem__new_1 (local.get $l_node)))
    )
    (else
      (drop (call $jthrow (call $Exception__new_1 (call $jr_concat (call $jr_str (jlit "Graphic Item Does Not Exist: ")) (local.get $l_graphicItemName)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

