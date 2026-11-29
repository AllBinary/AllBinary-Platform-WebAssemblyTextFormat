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
;; jpackage org.allbinary.logic.system.security.licensing
;; jclass AbeClientInformationData extends Object
;; jfield AbeClientInformationData KEY NAME VERSION SPECIALNAME LICENSEID LICENSE_TYPE PREVIOUSLICENSEID OSNAME OSARCH OSVERSION OS HARDWARE LICENSESERVERS NEWLICENSE ISNEW SPECIAL
(global $AbeClientInformationData__sinit (mut i64) (i64.const 0))
(global $AbeClientInformationData__sv_instance (mut i64) (i64.const 0))
(func $AbeClientInformationData__sget_instance (result i64)
  (drop (call $AbeClientInformationData__clinit))
  (return (global.get $AbeClientInformationData__sv_instance))
  (i64.const 0)
)
(func $AbeClientInformationData__sset_instance (param $v i64) (result i64)
  (drop (call $AbeClientInformationData__clinit))
  (global.set $AbeClientInformationData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AbeClientInformationData__clinit (result i64)
  (if (i64.ne (global.get $AbeClientInformationData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AbeClientInformationData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $AbeClientInformationData__sv_instance (call $AbeClientInformationData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbeClientInformationData__initFields (param $this i64) (result i64)
  (drop (call $AbeClientInformationData__uset_KEY (local.get $this) (call $jr_str (jlit "KEY"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbeClientInformationData__uset_NAME (local.get $this) (call $jr_str (jlit "NAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbeClientInformationData__uset_VERSION (local.get $this) (call $jr_str (jlit "VERSION"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbeClientInformationData__uset_SPECIALNAME (local.get $this) (call $jr_str (jlit "SPECIALNAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbeClientInformationData__uset_LICENSEID (local.get $this) (call $jr_str (jlit "LICENSEID"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbeClientInformationData__uset_LICENSE_TYPE (local.get $this) (call $jr_str (jlit "LICENSETYPE"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbeClientInformationData__uset_PREVIOUSLICENSEID (local.get $this) (call $jr_str (jlit "PREVIOUSLICENSEID"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbeClientInformationData__uset_OSNAME (local.get $this) (call $jr_str (jlit "OSNAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbeClientInformationData__uset_OSARCH (local.get $this) (call $jr_str (jlit "OSARCH"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbeClientInformationData__uset_OSVERSION (local.get $this) (call $jr_str (jlit "OSVERSION"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbeClientInformationData__uset_OS (local.get $this) (call $jr_str (jlit "OS"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbeClientInformationData__uset_HARDWARE (local.get $this) (call $jr_str (jlit "HARDWARE"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbeClientInformationData__uset_LICENSESERVERS (local.get $this) (call $jr_str (jlit "LICENSESERVERS"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbeClientInformationData__uset_NEWLICENSE (local.get $this) (call $jr_str (jlit "NEWLICENSE"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbeClientInformationData__uset_ISNEW (local.get $this) (call $jr_str (jlit "ISNEW"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbeClientInformationData__uset_SPECIAL (local.get $this) (call $jr_str (jlit "SPECIAL"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbeClientInformationData__s_getInstance_0 (result i64)
  (drop (call $AbeClientInformationData__clinit))
  (return (call $AbeClientInformationData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbeClientInformationData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbeClientInformationData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbeClientInformationData__new_0 (result i64)
  (local $this i64)
  (drop (call $AbeClientInformationData__clinit))
  (local.set $this (call $jnew (global.get $jcid_AbeClientInformationData) (global.get $jsize_AbeClientInformationData)))
  (drop (call $AbeClientInformationData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

