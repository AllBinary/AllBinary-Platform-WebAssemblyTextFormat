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
;; jclass ToolFactory extends Object
;; jfield ToolFactory logUtil commonStrings selectedTool tool SELECTED_LABEL
(global $ToolFactory__sinit (mut i64) (i64.const 0))
(global $ToolFactory__sv_instance (mut i64) (i64.const 0))
(func $ToolFactory__sget_instance (result i64)
  (drop (call $ToolFactory__clinit))
  (return (global.get $ToolFactory__sv_instance))
  (i64.const 0)
)
(func $ToolFactory__sset_instance (param $v i64) (result i64)
  (drop (call $ToolFactory__clinit))
  (global.set $ToolFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ToolFactory__clinit (result i64)
  (if (i64.ne (global.get $ToolFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ToolFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ToolFactory__sv_instance (call $ToolFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ToolFactory__initFields (param $this i64) (result i64)
  (drop (call $ToolFactory__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ToolFactory__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ToolFactory__uset_selectedTool (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ToolFactory__uset_tool (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ToolFactory__uset_SELECTED_LABEL (local.get $this) (call $jr_str (jlit "Selected: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ToolFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ToolFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $ToolFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $ToolFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_ToolFactory) (global.get $jsize_ToolFactory)))
  (drop (call $ToolFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ToolFactory__s_getInstance_0 (result i64)
  (drop (call $ToolFactory__clinit))
  (return (call $ToolFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ToolFactory__m_setSelectedTool_1__pS (param $this i64) (param $p_tool i64) (result i64)
  (local $l_tool i64)
  (local $l_e i64)
  (local.set $l_tool (local.get $p_tool))
  (block $b0
    (loop $c1
      (drop (call $jm_setStatus_1__hS (call $StatusFactory__s_getInstance_0) (call $jr_concat (call $ToolFactory__uget_SELECTED_LABEL (local.get $this)) (local.get $l_tool))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $ToolFactory__uset_tool (local.get $this) (local.get $l_tool)))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $jm_put_4__hSOSU (call $ToolFactory__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $ToolFactory__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "setSelectionTool")) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ToolFactory__m_getSelectedToolFactory_0 (param $this i64) (result i64)
  (drop (call $jm_setStatus_1__hS (call $StatusFactory__s_getInstance_0) (call $jr_concat (call $jr_str (jlit "Tool In Use: ")) (call $ToolFactory__uget_tool (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.ne (call $ToolFactory__uget_tool (local.get $this)) (i64.const 0))))
    (then
      (drop (call $ToolFactory__uset_selectedTool (local.get $this) (call $jm_getInstance_1__hS (call $GraphicItemFactory__s_getInstance_0) (call $ToolFactory__uget_tool (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_putF_3__hSOS (call $ToolFactory__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "New Tool: ")) (call $jr_strOf (call $ToolFactory__uget_selectedTool (local.get $this)))) (local.get $this) (call $jr_str (jlit "getSelectedToolFactory"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (call $ToolFactory__uget_selectedTool (local.get $this)))
    )
    (else
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

