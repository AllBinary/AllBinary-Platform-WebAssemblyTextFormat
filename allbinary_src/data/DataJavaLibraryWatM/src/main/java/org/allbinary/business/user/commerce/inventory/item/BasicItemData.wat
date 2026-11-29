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
;; jpackage org.allbinary.business.user.commerce.inventory.item
;; jclass BasicItemData extends Object
;; jfield BasicItemData ITEM TOTAL ID NUMBER INBASKETS WEIGHT NEWORUSED SUMMARY DISTRIBUTOR IDUSEDBYDISTRIBUTOR PRODUCEDBY PRODUCTIONDATE STARTPRODUCTIONDATE DESCRIPTION KEYWORDS CATEGORY TYPE IMAGE SMALLIMAGE MEDIUMIMAGE LARGEIMAGE PRICE COMMENT CUSTOMS DOWNLOADS GROUPS OPTIONS PERMISSIONS SPECIALS
(global $BasicItemData__sinit (mut i64) (i64.const 0))
(global $BasicItemData__sv_instance (mut i64) (i64.const 0))
(func $BasicItemData__sget_instance (result i64)
  (drop (call $BasicItemData__clinit))
  (return (global.get $BasicItemData__sv_instance))
  (i64.const 0)
)
(func $BasicItemData__sset_instance (param $v i64) (result i64)
  (drop (call $BasicItemData__clinit))
  (global.set $BasicItemData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $BasicItemData__clinit (result i64)
  (if (i64.ne (global.get $BasicItemData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicItemData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $BasicItemData__sv_instance (call $BasicItemData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicItemData__initFields (param $this i64) (result i64)
  (drop (call $BasicItemData__uset_ITEM (local.get $this) (call $jr_str (jlit "BASICITEM"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicItemData__uset_TOTAL (local.get $this) (call $jr_str (jlit "BASICITEM_TOTAL"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicItemData__uset_ID (local.get $this) (call $jr_str (jlit "BASICITEM_ID"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicItemData__uset_NUMBER (local.get $this) (call $jr_str (jlit "BASICITEM_NUMBER"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicItemData__uset_INBASKETS (local.get $this) (call $jr_str (jlit "BASICITEM_IN_BASKETS"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicItemData__uset_WEIGHT (local.get $this) (call $jr_str (jlit "BASICITEM_WEIGHT"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicItemData__uset_NEWORUSED (local.get $this) (call $jr_str (jlit "BASICITEM_NEW_OR_USED"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicItemData__uset_SUMMARY (local.get $this) (call $jr_str (jlit "BASICITEM_SUMMARY"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicItemData__uset_DISTRIBUTOR (local.get $this) (call $jr_str (jlit "BASICITEM_DISTRIBUTOR"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicItemData__uset_IDUSEDBYDISTRIBUTOR (local.get $this) (call $jr_str (jlit "BASICITEM_IDUSEDBYDISTRIBUTOR"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicItemData__uset_PRODUCEDBY (local.get $this) (call $jr_str (jlit "BASICITEM_PRODUCEDBY"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicItemData__uset_PRODUCTIONDATE (local.get $this) (call $jr_str (jlit "BASICITEM_PRODUCTIONDATE"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicItemData__uset_STARTPRODUCTIONDATE (local.get $this) (call $jr_str (jlit "BASICITEM_STARTPRODUCTIONDATE"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicItemData__uset_DESCRIPTION (local.get $this) (call $jr_str (jlit "BASICITEM_DESCRIPTION"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicItemData__uset_KEYWORDS (local.get $this) (call $jr_str (jlit "BASICITEM_KEYWORDS"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicItemData__uset_CATEGORY (local.get $this) (call $jr_str (jlit "BASICITEM_CATEGORY"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicItemData__uset_TYPE (local.get $this) (call $jr_str (jlit "BASICITEM_TYPE"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicItemData__uset_IMAGE (local.get $this) (call $jr_str (jlit "BASICITEM_IMG"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicItemData__uset_SMALLIMAGE (local.get $this) (call $jr_str (jlit "BASICITEM_SMALL_IMG"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicItemData__uset_MEDIUMIMAGE (local.get $this) (call $jr_str (jlit "BASICITEM_MEDIUM_IMG"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicItemData__uset_LARGEIMAGE (local.get $this) (call $jr_str (jlit "BASICITEM_LARGE_IMG"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicItemData__uset_PRICE (local.get $this) (call $jr_str (jlit "BASICITEM_PRICE"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicItemData__uset_COMMENT (local.get $this) (call $jr_str (jlit "BASICITEM_COMMENT"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicItemData__uset_CUSTOMS (local.get $this) (call $jr_str (jlit "BASICITEM_CUSTOMS"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicItemData__uset_DOWNLOADS (local.get $this) (call $jr_str (jlit "BASICITEM_DOWNLOADS"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicItemData__uset_GROUPS (local.get $this) (call $jr_str (jlit "BASICITEM_GROUPS"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicItemData__uset_OPTIONS (local.get $this) (call $jr_str (jlit "BASICITEM_OPTIONS"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicItemData__uset_PERMISSIONS (local.get $this) (call $jr_str (jlit "BASICITEM_PERMISSIONS"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicItemData__uset_SPECIALS (local.get $this) (call $jr_str (jlit "BASICITEM_SPECIALS"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicItemData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $BasicItemData__initFields (local.get $this)))
  (i64.const 0)
)
(func $BasicItemData__new_0 (result i64)
  (local $this i64)
  (drop (call $BasicItemData__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicItemData) (global.get $jsize_BasicItemData)))
  (drop (call $BasicItemData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicItemData__s_getInstance_0 (result i64)
  (drop (call $BasicItemData__clinit))
  (return (call $BasicItemData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

