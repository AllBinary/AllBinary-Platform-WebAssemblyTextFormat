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
;; jpackage org.allbinary.business.context.modules.storefront
;; jclass StoreFrontData extends Object
;; jfield StoreFrontData CANCEL SELECT INSTALL INSTALL_COMPLETE NAME CURRENTHOSTNAME CURRENTHOSTNAMEPATH CURRENTHOMEHOSTNAME CURRENTHOMEHOSTNAMEPATH HOMEHOSTNAME HOMEHOSTNAMEPATH HOSTNAME HOSTNAMEPATH TESTHOMEHOSTNAME TESTHOMEHOSTNAMEPATH TESTHOSTNAME TESTHOSTNAMEPATH IMAGEPATH STATICPATH CATEGORYPATH INVENTORYCONTROL CONFIGURATION SUBSTORES TAGLOCATION PACKAGELOCATION FTP FTPPATH FTPUSERNAME FTPPASSWORD TESTFTP TESTFTPPATH TESTFTPUSERNAME TESTFTPPASSWORD SELECTSTORENAME
(global $StoreFrontData__sinit (mut i64) (i64.const 0))
(global $StoreFrontData__sv_instance (mut i64) (i64.const 0))
(func $StoreFrontData__sget_instance (result i64)
  (drop (call $StoreFrontData__clinit))
  (return (global.get $StoreFrontData__sv_instance))
  (i64.const 0)
)
(func $StoreFrontData__sset_instance (param $v i64) (result i64)
  (drop (call $StoreFrontData__clinit))
  (global.set $StoreFrontData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $StoreFrontData__clinit (result i64)
  (if (i64.ne (global.get $StoreFrontData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $StoreFrontData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $StoreFrontData__sv_instance (call $StoreFrontData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontData__initFields (param $this i64) (result i64)
  (drop (call $StoreFrontData__uset_CANCEL (local.get $this) (call $jr_str (jlit "Cancel Store Front"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontData__uset_SELECT (local.get $this) (call $jr_str (jlit "Select Store Front"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontData__uset_INSTALL (local.get $this) (call $jr_str (jlit "Install Store Front"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontData__uset_INSTALL_COMPLETE (local.get $this) (call $jr_str (jlit "Install Store Front Complete"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontData__uset_NAME (local.get $this) (call $jr_str (jlit "STOREFRONT_NAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontData__uset_CURRENTHOSTNAME (local.get $this) (call $jr_str (jlit "STOREFRONT_CURRENTHOSTNAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontData__uset_CURRENTHOSTNAMEPATH (local.get $this) (call $jr_str (jlit "STOREFRONT_CURRENTHOSTNAMEPATH"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontData__uset_CURRENTHOMEHOSTNAME (local.get $this) (call $jr_str (jlit "STOREFRONT_CURRENTHOMEHOSTNAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontData__uset_CURRENTHOMEHOSTNAMEPATH (local.get $this) (call $jr_str (jlit "STOREFRONT_CURRENTHOMEHOSTNAMEPATH"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontData__uset_HOMEHOSTNAME (local.get $this) (call $jr_str (jlit "STOREFRONT_HOMEHOSTNAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontData__uset_HOMEHOSTNAMEPATH (local.get $this) (call $jr_str (jlit "STOREFRONT_HOMEHOSTNAMEPATH"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontData__uset_HOSTNAME (local.get $this) (call $jr_str (jlit "STOREFRONT_HOSTNAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontData__uset_HOSTNAMEPATH (local.get $this) (call $jr_str (jlit "STOREFRONT_HOSTNAMEPATH"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontData__uset_TESTHOMEHOSTNAME (local.get $this) (call $jr_str (jlit "STOREFRONT_TESTHOMEHOSTNAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontData__uset_TESTHOMEHOSTNAMEPATH (local.get $this) (call $jr_str (jlit "STOREFRONT_TESTHOMEHOSTNAMEPATH"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontData__uset_TESTHOSTNAME (local.get $this) (call $jr_str (jlit "STOREFRONT_TESTHOSTNAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontData__uset_TESTHOSTNAMEPATH (local.get $this) (call $jr_str (jlit "STOREFRONT_TESTHOSTNAMEPATH"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontData__uset_IMAGEPATH (local.get $this) (call $jr_str (jlit "STOREFRONT_IMAGEPATH"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontData__uset_STATICPATH (local.get $this) (call $jr_str (jlit "STOREFRONT_STATICPATH"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontData__uset_CATEGORYPATH (local.get $this) (call $jr_str (jlit "STOREFRONT_CATEGORYPATH"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontData__uset_INVENTORYCONTROL (local.get $this) (call $jr_str (jlit "STOREFRONT_INVENTORYCONTROL"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontData__uset_CONFIGURATION (local.get $this) (call $jr_str (jlit "STOREFRONT_CONFIGURATION"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontData__uset_SUBSTORES (local.get $this) (call $jr_str (jlit "STOREFRONT_SUBSTORES"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontData__uset_TAGLOCATION (local.get $this) (call $jr_str (jlit "STOREFRONT_TAGLOCATION"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontData__uset_PACKAGELOCATION (local.get $this) (call $jr_str (jlit "STOREFRONT_PACKAGELOCATION"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontData__uset_FTP (local.get $this) (call $jr_str (jlit "STOREFRONT_FTP"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontData__uset_FTPPATH (local.get $this) (call $jr_str (jlit "STOREFRONT_FTPPATH"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontData__uset_FTPUSERNAME (local.get $this) (call $jr_str (jlit "STOREFRONT_FTPUSERNAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontData__uset_FTPPASSWORD (local.get $this) (call $jr_str (jlit "STOREFRONT_FTPPASSWORD"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontData__uset_TESTFTP (local.get $this) (call $jr_str (jlit "STOREFRONT_TESTFTP"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontData__uset_TESTFTPPATH (local.get $this) (call $jr_str (jlit "STOREFRONT_TESTFTPPATH"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontData__uset_TESTFTPUSERNAME (local.get $this) (call $jr_str (jlit "STOREFRONT_TESTFTPUSERNAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontData__uset_TESTFTPPASSWORD (local.get $this) (call $jr_str (jlit "STOREFRONT_TESTFTPPASSWORD"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontData__uset_SELECTSTORENAME (local.get $this) (call $jr_str (jlit "STOREFRONT_SELECTSTORENAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $StoreFrontData__initFields (local.get $this)))
  (i64.const 0)
)
(func $StoreFrontData__new_0 (result i64)
  (local $this i64)
  (drop (call $StoreFrontData__clinit))
  (local.set $this (call $jnew (global.get $jcid_StoreFrontData) (global.get $jsize_StoreFrontData)))
  (drop (call $StoreFrontData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $StoreFrontData__s_getInstance_0 (result i64)
  (drop (call $StoreFrontData__clinit))
  (return (call $StoreFrontData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

