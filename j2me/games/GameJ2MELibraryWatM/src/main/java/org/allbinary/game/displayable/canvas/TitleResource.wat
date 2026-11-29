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
;; jpackage org.allbinary.game.displayable.canvas
;; jclass TitleResource extends Object
(global $TitleResource__sinit (mut i64) (i64.const 0))
(global $TitleResource__sv_RESOURCE_TITLE (mut i64) (i64.const 0))
(func $TitleResource__sget_RESOURCE_TITLE (result i64)
  (drop (call $TitleResource__clinit))
  (return (global.get $TitleResource__sv_RESOURCE_TITLE))
  (i64.const 0)
)
(func $TitleResource__sset_RESOURCE_TITLE (param $v i64) (result i64)
  (drop (call $TitleResource__clinit))
  (global.set $TitleResource__sv_RESOURCE_TITLE (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $TitleResource__clinit (result i64)
  (if (i64.ne (global.get $TitleResource__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TitleResource__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $TitleResource__sv_RESOURCE_TITLE (call $jr_str (jlit "/title_sprite_100_by_100.png")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TitleResource__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TitleResource__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $TitleResource__initFields (local.get $this)))
  (i64.const 0)
)
(func $TitleResource__new_0 (result i64)
  (local $this i64)
  (drop (call $TitleResource__clinit))
  (local.set $this (call $jnew (global.get $jcid_TitleResource) (global.get $jsize_TitleResource)))
  (drop (call $TitleResource__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

