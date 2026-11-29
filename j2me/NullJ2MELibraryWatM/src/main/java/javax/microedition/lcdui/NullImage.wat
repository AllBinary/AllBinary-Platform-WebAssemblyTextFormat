;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2025 AllBinary 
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
;; jpackage javax.microedition.lcdui
;; jclass NullImage extends Object
(global $NullImage__sinit (mut i64) (i64.const 0))
(global $NullImage__sv_NULL_IMAGE_ARRAY (mut i64) (i64.const 0))
(func $NullImage__sget_NULL_IMAGE_ARRAY (result i64)
  (drop (call $NullImage__clinit))
  (return (global.get $NullImage__sv_NULL_IMAGE_ARRAY))
  (i64.const 0)
)
(func $NullImage__sset_NULL_IMAGE_ARRAY (param $v i64) (result i64)
  (drop (call $NullImage__clinit))
  (global.set $NullImage__sv_NULL_IMAGE_ARRAY (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(global $NullImage__sv_NULL_IMAGE (mut i64) (i64.const 0))
(func $NullImage__sget_NULL_IMAGE (result i64)
  (drop (call $NullImage__clinit))
  (return (global.get $NullImage__sv_NULL_IMAGE))
  (i64.const 0)
)
(func $NullImage__sset_NULL_IMAGE (param $v i64) (result i64)
  (drop (call $NullImage__clinit))
  (global.set $NullImage__sv_NULL_IMAGE (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NullImage__clinit (result i64)
  (if (i64.ne (global.get $NullImage__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NullImage__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $NullImage__sv_NULL_IMAGE_ARRAY (call $jr_newArray (i64.const 0)))
  (global.set $NullImage__sv_NULL_IMAGE (call $Image__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullImage__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullImage__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $NullImage__initFields (local.get $this)))
  (i64.const 0)
)
(func $NullImage__new_0 (result i64)
  (local $this i64)
  (drop (call $NullImage__clinit))
  (local.set $this (call $jnew (global.get $jcid_NullImage) (global.get $jsize_NullImage)))
  (drop (call $NullImage__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

