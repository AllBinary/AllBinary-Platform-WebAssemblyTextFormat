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
;; jpackage org.allbinary.business.user.commerce.inventory.item.option
;; jclass XmlOptionItemData extends Object
(global $XmlOptionItemData__sinit (mut i64) (i64.const 0))
(global $XmlOptionItemData__sv_XML_FILE_STATUS (mut i64) (i64.const 0))
(func $XmlOptionItemData__sget_XML_FILE_STATUS (result i64)
  (drop (call $XmlOptionItemData__clinit))
  (return (global.get $XmlOptionItemData__sv_XML_FILE_STATUS))
  (i64.const 0)
)
(func $XmlOptionItemData__sset_XML_FILE_STATUS (param $v i64) (result i64)
  (drop (call $XmlOptionItemData__clinit))
  (global.set $XmlOptionItemData__sv_XML_FILE_STATUS (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(global $XmlOptionItemData__sv_OPTION_XML_FILE (mut i64) (i64.const 0))
(func $XmlOptionItemData__sget_OPTION_XML_FILE (result i64)
  (drop (call $XmlOptionItemData__clinit))
  (return (global.get $XmlOptionItemData__sv_OPTION_XML_FILE))
  (i64.const 0)
)
(func $XmlOptionItemData__sset_OPTION_XML_FILE (param $v i64) (result i64)
  (drop (call $XmlOptionItemData__clinit))
  (global.set $XmlOptionItemData__sv_OPTION_XML_FILE (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $XmlOptionItemData__clinit (result i64)
  (if (i64.ne (global.get $XmlOptionItemData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $XmlOptionItemData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $XmlOptionItemData__sv_XML_FILE_STATUS (call $jr_str (jlit "XMLOPTIONITEM_XML_FILE_STATUS")))
  (global.set $XmlOptionItemData__sv_OPTION_XML_FILE (call $jr_str (jlit "XMLOPTIONITEM_OPTION_XML_FILE")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $XmlOptionItemData__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $XmlOptionItemData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $XmlOptionItemData__initFields (local.get $this)))
  (i64.const 0)
)
(func $XmlOptionItemData__new_0 (result i64)
  (local $this i64)
  (drop (call $XmlOptionItemData__clinit))
  (local.set $this (call $jnew (global.get $jcid_XmlOptionItemData) (global.get $jsize_XmlOptionItemData)))
  (drop (call $XmlOptionItemData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

