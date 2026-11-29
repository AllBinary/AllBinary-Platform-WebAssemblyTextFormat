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
;; jpackage org.allbinary.game.input
;; jclass GameKeyUtil extends Object
(global $GameKeyUtil__sinit (mut i64) (i64.const 0))
(global $GameKeyUtil__sv_instance (mut i64) (i64.const 0))
(func $GameKeyUtil__sget_instance (result i64)
  (drop (call $GameKeyUtil__clinit))
  (return (global.get $GameKeyUtil__sv_instance))
  (i64.const 0)
)
(func $GameKeyUtil__sset_instance (param $v i64) (result i64)
  (drop (call $GameKeyUtil__clinit))
  (global.set $GameKeyUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GameKeyUtil__clinit (result i64)
  (if (i64.ne (global.get $GameKeyUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameKeyUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $GameKeyUtil__sv_instance (call $GameKeyUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameKeyUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameKeyUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $GameKeyUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $GameKeyUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $GameKeyUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameKeyUtil) (global.get $jsize_GameKeyUtil)))
  (drop (call $GameKeyUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GameKeyUtil__m_isDirectionKey_1__pI (param $this i64) (param $p_key i64) (result i64)
  (local $l_key i64)
  (local.set $l_key (local.get $p_key))
  (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (local.get $l_key) (call $Canvas__sget_UP)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.eq (local.get $l_key) (call $Canvas__sget_DOWN)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.eq (local.get $l_key) (call $Canvas__sget_LEFT)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.eq (local.get $l_key) (call $Canvas__sget_RIGHT))))))))
    (then
      (return (i64.const 1))
    )
    (else
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameKeyUtil__s_getInstance_0 (result i64)
  (drop (call $GameKeyUtil__clinit))
  (return (call $GameKeyUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

