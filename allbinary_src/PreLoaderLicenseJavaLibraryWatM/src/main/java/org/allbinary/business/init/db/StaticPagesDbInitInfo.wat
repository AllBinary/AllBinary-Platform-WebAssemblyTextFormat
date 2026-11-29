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
;; jpackage org.allbinary.business.init.db
;; jclass StaticPagesDbInitInfo extends DbInitInfo
(global $StaticPagesDbInitInfo__sinit (mut i64) (i64.const 0))
(global $StaticPagesDbInitInfo__sv_INITFILE (mut i64) (i64.const 0))
(func $StaticPagesDbInitInfo__sget_INITFILE (result i64)
  (drop (call $StaticPagesDbInitInfo__clinit))
  (return (global.get $StaticPagesDbInitInfo__sv_INITFILE))
  (i64.const 0)
)
(func $StaticPagesDbInitInfo__sset_INITFILE (param $v i64) (result i64)
  (drop (call $StaticPagesDbInitInfo__clinit))
  (global.set $StaticPagesDbInitInfo__sv_INITFILE (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $StaticPagesDbInitInfo__clinit (result i64)
  (if (i64.ne (global.get $StaticPagesDbInitInfo__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $StaticPagesDbInitInfo__sinit (i64.const 1))
  (drop (call $DbInitInfo__clinit))
  (global.set $StaticPagesDbInitInfo__sv_INITFILE (call $jr_str (jlit "staticpagesbinitdata.dat")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StaticPagesDbInitInfo__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $StaticPagesDbInitInfo__init_0 (param $this i64) (result i64)
  (drop (call $DbInitInfo__init_2 (local.get $this) (call $StaticPagesDbInitInfo__uget_INITFILE (local.get $this)) (i64.const 1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StaticPagesDbInitInfo__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StaticPagesDbInitInfo__new_0 (result i64)
  (local $this i64)
  (drop (call $StaticPagesDbInitInfo__clinit))
  (local.set $this (call $jnew (global.get $jcid_StaticPagesDbInitInfo) (global.get $jsize_StaticPagesDbInitInfo)))
  (drop (call $StaticPagesDbInitInfo__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $StaticPagesDbInitInfo__init_1 (param $this i64) (param $p_read i64) (result i64)
  (local $l_read i64)
  (local.set $l_read (local.get $p_read))
  (drop (call $DbInitInfo__init_2 (local.get $this) (call $StaticPagesDbInitInfo__uget_INITFILE (local.get $this)) (local.get $l_read)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StaticPagesDbInitInfo__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StaticPagesDbInitInfo__new_1 (param $p_read i64) (result i64)
  (local $this i64)
  (drop (call $StaticPagesDbInitInfo__clinit))
  (local.set $this (call $jnew (global.get $jcid_StaticPagesDbInitInfo) (global.get $jsize_StaticPagesDbInitInfo)))
  (drop (call $StaticPagesDbInitInfo__init_1 (local.get $this) (local.get $p_read)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

