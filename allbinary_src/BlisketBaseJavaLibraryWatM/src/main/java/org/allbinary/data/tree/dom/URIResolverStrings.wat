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
;; jpackage org.allbinary.data.tree.dom
;; jclass URIResolverStrings extends Object
;; jfield URIResolverStrings IMPORT_URL ATTEMPT BASE NEW_PATH NOTE URL_GLOBAL REQUIRED_EXTENSION RESOLVE
(global $URIResolverStrings__sinit (mut i64) (i64.const 0))
(global $URIResolverStrings__sv_instance (mut i64) (i64.const 0))
(func $URIResolverStrings__sget_instance (result i64)
  (drop (call $URIResolverStrings__clinit))
  (return (global.get $URIResolverStrings__sv_instance))
  (i64.const 0)
)
(func $URIResolverStrings__sset_instance (param $v i64) (result i64)
  (drop (call $URIResolverStrings__clinit))
  (global.set $URIResolverStrings__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $URIResolverStrings__clinit (result i64)
  (if (i64.ne (global.get $URIResolverStrings__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $URIResolverStrings__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $URIResolverStrings__sv_instance (call $URIResolverStrings__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $URIResolverStrings__initFields (param $this i64) (result i64)
  (drop (call $URIResolverStrings__uset_IMPORT_URL (local.get $this) (call $jr_str (jlit "/{import url}"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $URIResolverStrings__uset_ATTEMPT (local.get $this) (call $jr_str (jlit "attempt to use xsl:import: href="))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $URIResolverStrings__uset_BASE (local.get $this) (call $jr_str (jlit "\u{a}Base= "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $URIResolverStrings__uset_NEW_PATH (local.get $this) (call $jr_str (jlit "\u{a}New path= "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $URIResolverStrings__uset_NOTE (local.get $this) (call $jr_str (jlit "\u{a}Note: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $URIResolverStrings__uset_URL_GLOBAL (local.get $this) (call $jr_str (jlit " is a urlglobal"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $URIResolverStrings__uset_REQUIRED_EXTENSION (local.get $this) (call $jr_str (jlit "\u{a}Required Extension: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $URIResolverStrings__uset_RESOLVE (local.get $this) (call $jr_str (jlit "resolve"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $URIResolverStrings__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $URIResolverStrings__initFields (local.get $this)))
  (i64.const 0)
)
(func $URIResolverStrings__new_0 (result i64)
  (local $this i64)
  (drop (call $URIResolverStrings__clinit))
  (local.set $this (call $jnew (global.get $jcid_URIResolverStrings) (global.get $jsize_URIResolverStrings)))
  (drop (call $URIResolverStrings__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $URIResolverStrings__s_getInstance_0 (result i64)
  (drop (call $URIResolverStrings__clinit))
  (return (call $URIResolverStrings__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

