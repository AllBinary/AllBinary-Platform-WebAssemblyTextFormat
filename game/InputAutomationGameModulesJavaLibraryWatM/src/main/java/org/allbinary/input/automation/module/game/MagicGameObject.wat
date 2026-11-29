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
;; jpackage org.allbinary.input.automation.module.game
;; jclass MagicGameObject extends MeteredGameObject implements MagicGameObjectInterface
;; jfield MagicGameObject MP_LABEL
(global $MagicGameObject__sinit (mut i64) (i64.const 0))
(func $MagicGameObject__clinit (result i64)
  (if (i64.ne (global.get $MagicGameObject__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MagicGameObject__sinit (i64.const 1))
  (drop (call $MeteredGameObject__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MagicGameObject__initFields (param $this i64) (result i64)
  (drop (call $MagicGameObject__uset_MP_LABEL (local.get $this) (call $jr_str (jlit "MP:"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $MagicGameObject__init_4 (param $this i64) (param $p_bufferedImage i64) (param $p_minX i64) (param $p_maxX i64) (param $p_y i64) (result i64)
  (local $l_bufferedImage i64)
  (local $l_minX i64)
  (local $l_maxX i64)
  (local $l_y i64)
  (local.set $l_bufferedImage (local.get $p_bufferedImage))
  (local.set $l_minX (local.get $p_minX))
  (local.set $l_maxX (local.get $p_maxX))
  (local.set $l_y (local.get $p_y))
  (drop (call $MeteredGameObject__init_4 (local.get $this) (local.get $l_bufferedImage) (local.get $l_minX) (local.get $l_maxX) (local.get $l_y)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MagicGameObject__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MagicGameObject__new_4 (param $p_bufferedImage i64) (param $p_minX i64) (param $p_maxX i64) (param $p_y i64) (result i64)
  (local $this i64)
  (drop (call $MagicGameObject__clinit))
  (local.set $this (call $jnew (global.get $jcid_MagicGameObject) (global.get $jsize_MagicGameObject)))
  (drop (call $MagicGameObject__init_4 (local.get $this) (local.get $p_bufferedImage) (local.get $p_minX) (local.get $p_maxX) (local.get $p_y)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $MagicGameObject__m_toString_0 (param $this i64) (result i64)
  (local $l_stringBuffer i64)
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_NEW_LINE (call $CommonSeps__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $MagicGameObject__uget_MP_LABEL (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $MeteredGameObject__m_toString_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_toString_0 (local.get $l_stringBuffer)))
  (return (i64.const 0))
  (i64.const 0)
)

