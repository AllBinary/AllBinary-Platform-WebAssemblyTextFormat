;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2003 AllBinary 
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
;; jpackage org.allbinary.game.layer
;; jclass LayerUtil extends Object
(global $LayerUtil__sinit (mut i64) (i64.const 0))
(global $LayerUtil__sv_HASHTABLE (mut i64) (i64.const 0))
(func $LayerUtil__sget_HASHTABLE (result i64)
  (drop (call $LayerUtil__clinit))
  (return (global.get $LayerUtil__sv_HASHTABLE))
  (i64.const 0)
)
(func $LayerUtil__sset_HASHTABLE (param $v i64) (result i64)
  (drop (call $LayerUtil__clinit))
  (global.set $LayerUtil__sv_HASHTABLE (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $LayerUtil__clinit (result i64)
  (if (i64.ne (global.get $LayerUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LayerUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $LayerUtil__sv_HASHTABLE (call $jr_str (jlit "Hashtable: ")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $LayerUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $LayerUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $LayerUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_LayerUtil) (global.get $jsize_LayerUtil)))
  (drop (call $LayerUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LayerUtil__s_toString_4__pOIII (param $p_hashtable i64) (param $p_x i64) (param $p_y i64) (param $p_z i64) (result i64)
  (local $l_hashtable i64)
  (local $l_x i64)
  (local $l_y i64)
  (local $l_z i64)
  (local $l_commonSeps i64)
  (local $l_positionStrings i64)
  (local $l_stringBuffer i64)
  (drop (call $LayerUtil__clinit))
  (local.set $l_hashtable (local.get $p_hashtable))
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (local.set $l_z (local.get $p_z))
  (local.set $l_commonSeps (call $CommonSeps__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_positionStrings (call $PositionStrings__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $LayerUtil__sget_HASHTABLE)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_toString_1__hO__xABHashtable (call $StringUtil__s_getInstance_0) (local.get $l_hashtable))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_SPACE (local.get $l_commonSeps))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_X_LABEL (local.get $l_positionStrings))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_appendint_1__hI (local.get $l_stringBuffer) (local.get $l_x)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_SPACE (local.get $l_commonSeps))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_Y_LABEL (local.get $l_positionStrings))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_appendint_1__hI (local.get $l_stringBuffer) (local.get $l_y)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_SPACE (local.get $l_commonSeps))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_Z_LABEL (local.get $l_positionStrings))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_appendint_1__hI (local.get $l_stringBuffer) (local.get $l_z)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_toString_0 (local.get $l_stringBuffer)))
  (return (i64.const 0))
  (i64.const 0)
)

