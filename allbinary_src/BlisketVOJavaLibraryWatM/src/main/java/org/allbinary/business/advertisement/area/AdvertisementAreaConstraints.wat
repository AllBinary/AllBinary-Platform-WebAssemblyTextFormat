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
;; jpackage org.allbinary.business.advertisement.area
;; jclass AdvertisementAreaConstraints extends Object implements AdvertisementAreaConstraintsInterface
;; jfield AdvertisementAreaConstraints displayInBrowserContraintsInterface twoDimensionConstraintsInterface
(global $AdvertisementAreaConstraints__sinit (mut i64) (i64.const 0))
(func $AdvertisementAreaConstraints__clinit (result i64)
  (if (i64.ne (global.get $AdvertisementAreaConstraints__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AdvertisementAreaConstraints__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvertisementAreaConstraints__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvertisementAreaConstraints__init_1 (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local $l_node i64)
  (local.set $l_document (local.get $p_document))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AdvertisementAreaConstraints__initFields (local.get $this)))
  (local.set $l_node (call $DomSearchHelper__s_getNode_2__hSU (call $jgetf_NAME (call $AdvertisementAreaData__s_getInstance_0)) (call $jm_getChildNodes_0 (local.get $l_document))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface (local.get $this) (call $DisplayInBrowserContraints__new_1 (local.get $l_node))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface (local.get $this) (call $TwoDimensionalConstraint__new_1 (local.get $l_node))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvertisementAreaConstraints__new_1 (param $p_document i64) (result i64)
  (local $this i64)
  (drop (call $AdvertisementAreaConstraints__clinit))
  (local.set $this (call $jnew (global.get $jcid_AdvertisementAreaConstraints) (global.get $jsize_AdvertisementAreaConstraints)))
  (drop (call $AdvertisementAreaConstraints__init_1 (local.get $this) (local.get $p_document)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AdvertisementAreaConstraints__m_setDisplayInBrowserContraints_1__pO (param $this i64) (param $p_displayInBrowserContraintsInterface i64) (result i64)
  (local $l_displayInBrowserContraintsInterface i64)
  (local.set $l_displayInBrowserContraintsInterface (local.get $p_displayInBrowserContraintsInterface))
  (drop (call $AdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface (local.get $this) (local.get $l_displayInBrowserContraintsInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvertisementAreaConstraints__m_getTwoDimensionContraints_1__pO (param $this i64) (param $p_twoDimensionConstraintsInterface i64) (result i64)
  (local $l_twoDimensionConstraintsInterface i64)
  (local.set $l_twoDimensionConstraintsInterface (local.get $p_twoDimensionConstraintsInterface))
  (drop (call $AdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface (local.get $this) (local.get $l_twoDimensionConstraintsInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvertisementAreaConstraints__m_getDisplayInBrowserContraints_0 (param $this i64) (result i64)
  (return (call $AdvertisementAreaConstraints__uget_displayInBrowserContraintsInterface (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvertisementAreaConstraints__m_getTwoDimensionContraints_0 (param $this i64) (result i64)
  (return (call $AdvertisementAreaConstraints__uget_twoDimensionConstraintsInterface (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

