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
;; jpackage org.allbinary.image.gui
;; jclass ImageIconUnique extends ImageIcon
;; jfield ImageIconUnique id
(global $ImageIconUnique__sinit (mut i64) (i64.const 0))
(func $ImageIconUnique__clinit (result i64)
  (if (i64.ne (global.get $ImageIconUnique__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ImageIconUnique__sinit (i64.const 1))
  (drop (call $ImageIcon__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageIconUnique__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageIconUnique__init_2 (param $this i64) (param $p_bufferedImage i64) (param $p_index i64) (result i64)
  (local $l_bufferedImage i64)
  (local $l_index i64)
  (local.set $l_bufferedImage (local.get $p_bufferedImage))
  (local.set $l_index (local.get $p_index))
  (drop (call $ImageIcon__init_1 (local.get $this) (local.get $l_bufferedImage)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImageIconUnique__initFields (local.get $this)))
  (drop (call $jm_setId_1__hI (local.get $this) (local.get $l_index)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageIconUnique__new_2 (param $p_bufferedImage i64) (param $p_index i64) (result i64)
  (local $this i64)
  (drop (call $ImageIconUnique__clinit))
  (local.set $this (call $jnew (global.get $jcid_ImageIconUnique) (global.get $jsize_ImageIconUnique)))
  (drop (call $ImageIconUnique__init_2 (local.get $this) (local.get $p_bufferedImage) (local.get $p_index)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ImageIconUnique__m_getId_0 (param $this i64) (result i64)
  (return (call $ImageIconUnique__uget_id (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageIconUnique__m_setId_1__pI (param $this i64) (param $p_id i64) (result i64)
  (local $l_id i64)
  (local.set $l_id (local.get $p_id))
  (drop (call $ImageIconUnique__uset_id (local.get $this) (local.get $l_id)))
  (return (i64.const 0))
  (i64.const 0)
)

