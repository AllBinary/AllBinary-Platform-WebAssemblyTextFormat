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
;; jpackage org.allbinary.media.image
;; jclass ImageUnifierProperties extends Object
;; jfield ImageUnifierProperties rows columns imageUnifierCell
(global $ImageUnifierProperties__sinit (mut i64) (i64.const 0))
(func $ImageUnifierProperties__clinit (result i64)
  (if (i64.ne (global.get $ImageUnifierProperties__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ImageUnifierProperties__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageUnifierProperties__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageUnifierProperties__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImageUnifierProperties__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageUnifierProperties__new_0 (result i64)
  (local $this i64)
  (drop (call $ImageUnifierProperties__clinit))
  (local.set $this (call $jnew (global.get $jcid_ImageUnifierProperties) (global.get $jsize_ImageUnifierProperties)))
  (drop (call $ImageUnifierProperties__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ImageUnifierProperties__m_getWidth_0 (param $this i64) (result i64)
  (return (call $ji (i64.mul (call $jm_intValue_0 (call $jm_getColumns_0 (local.get $this))) (call $jm_intValue_0 (call $jm_getWidth_0 (call $jm_getImageUnifierCell_0 (local.get $this)))))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageUnifierProperties__m_getHeight_0 (param $this i64) (result i64)
  (return (call $ji (i64.mul (call $jm_intValue_0 (call $jm_getRows_0 (local.get $this))) (call $jm_intValue_0 (call $jm_getHeight_0 (call $jm_getImageUnifierCell_0 (local.get $this)))))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageUnifierProperties__m_getRows_0 (param $this i64) (result i64)
  (return (call $ImageUnifierProperties__uget_rows (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageUnifierProperties__m_setRows_1__pO (param $this i64) (param $p_rows i64) (result i64)
  (local $l_rows i64)
  (local.set $l_rows (local.get $p_rows))
  (drop (call $ImageUnifierProperties__uset_rows (local.get $this) (local.get $l_rows)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageUnifierProperties__m_getColumns_0 (param $this i64) (result i64)
  (return (call $ImageUnifierProperties__uget_columns (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageUnifierProperties__m_setColumns_1__pO (param $this i64) (param $p_columns i64) (result i64)
  (local $l_columns i64)
  (local.set $l_columns (local.get $p_columns))
  (drop (call $ImageUnifierProperties__uset_columns (local.get $this) (local.get $l_columns)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageUnifierProperties__m_getImageUnifierCell_0 (param $this i64) (result i64)
  (return (call $ImageUnifierProperties__uget_imageUnifierCell (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageUnifierProperties__m_setImageUnifierCell_1__pO (param $this i64) (param $p_imageUnifierCell i64) (result i64)
  (local $l_imageUnifierCell i64)
  (local.set $l_imageUnifierCell (local.get $p_imageUnifierCell))
  (drop (call $ImageUnifierProperties__uset_imageUnifierCell (local.get $this) (local.get $l_imageUnifierCell)))
  (return (i64.const 0))
  (i64.const 0)
)

