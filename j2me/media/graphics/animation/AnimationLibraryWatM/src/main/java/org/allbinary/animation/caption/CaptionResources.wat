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
;; jpackage org.allbinary.animation.caption
;; jclass CaptionResources extends Object
(global $CaptionResources__sinit (mut i64) (i64.const 0))
(global $CaptionResources__sv_RESOURCE (mut i64) (i64.const 0))
(func $CaptionResources__sget_RESOURCE (result i64)
  (drop (call $CaptionResources__clinit))
  (return (global.get $CaptionResources__sv_RESOURCE))
  (i64.const 0)
)
(func $CaptionResources__sset_RESOURCE (param $v i64) (result i64)
  (drop (call $CaptionResources__clinit))
  (global.set $CaptionResources__sv_RESOURCE (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $CaptionResources__clinit (result i64)
  (if (i64.ne (global.get $CaptionResources__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CaptionResources__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $CaptionResources__sv_RESOURCE (call $jr_str (jlit "/character_message_bubbled_box.png")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CaptionResources__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $CaptionResources__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $CaptionResources__initFields (local.get $this)))
  (i64.const 0)
)
(func $CaptionResources__new_0 (result i64)
  (local $this i64)
  (drop (call $CaptionResources__clinit))
  (local.set $this (call $jnew (global.get $jcid_CaptionResources) (global.get $jsize_CaptionResources)))
  (drop (call $CaptionResources__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

