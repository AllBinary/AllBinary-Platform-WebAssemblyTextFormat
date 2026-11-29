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
;; jpackage org.allbinary.input.automation.osgi
;; jclass DesktopBundle extends Object
;; jfield DesktopBundle bundle
(global $DesktopBundle__sinit (mut i64) (i64.const 0))
(global $DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME (mut i64) (i64.const 0))
(func $DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME (result i64)
  (drop (call $DesktopBundle__clinit))
  (return (global.get $DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME))
  (i64.const 0)
)
(func $DesktopBundle__sset_DESKTOP_SYMBOLIC_NAME (param $v i64) (result i64)
  (drop (call $DesktopBundle__clinit))
  (global.set $DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $DesktopBundle__clinit (result i64)
  (if (i64.ne (global.get $DesktopBundle__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DesktopBundle__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME (call $jr_str (jlit "org.knopflerfish.bundle.desktop")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DesktopBundle__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $DesktopBundle__init_0 (param $this i64) (result i64)
  (local $l_bundleContext i64)
  (local $l_bundleArray i64)
  (local $l_index i64)
  (local $jfirst_N67271 i32)
  (local $l_bundle i64)
  (local $l_symbolicName i64)
  (local $l_textJDialog i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DesktopBundle__initFields (local.get $this)))
  (local.set $l_bundleContext (call $InputAutomationBundleActivator__s_getBundleContext_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.ne (local.get $l_bundleContext) (i64.const 0))))
    (then
      (local.set $l_bundleArray (call $jm_getBundles_0 (local.get $l_bundleContext)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_index (i64.const 0))
      (local.set $jfirst_N67271 (i32.const 1))
      (block $b0
        (loop $c1
          (if (i32.eqz (local.get $jfirst_N67271))
            (then
              (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
            )
          )
          (local.set $jfirst_N67271 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $jr_alen (local.get $l_bundleArray))))))
            (then
              (br $b0)
            )
          )
          (local.set $l_bundle (call $jr_aget (local.get $l_bundleArray) (local.get $l_index)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (local.set $l_symbolicName (call $jm_getSymbolicName_0 (local.get $l_bundle)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (local.get $l_symbolicName) (call $DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME)) (i64.const 0))))
            (then
              (drop (call $DesktopBundle__uset_bundle (local.get $this) (local.get $l_bundle)))
            )
          )
          (br $c1)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (local.set $l_textJDialog (call $BasicTextJDialog__new_1 (call $jr_str (jlit "BundlContext is Null"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_setVisible_1__hZ (local.get $l_textJDialog) (i64.const 1)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $DesktopBundle__new_0 (result i64)
  (local $this i64)
  (drop (call $DesktopBundle__clinit))
  (local.set $this (call $jnew (global.get $jcid_DesktopBundle) (global.get $jsize_DesktopBundle)))
  (drop (call $DesktopBundle__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DesktopBundle__m_start_0 (param $this i64) (result i64)
  (drop (call $jm_start_0 (call $DesktopBundle__uget_bundle (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

