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
;; jpackage views.generic.address.shipping
;; jclass AddTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
;; jfield AddTaxValidationView logUtil
(global $AddTaxValidationView__sinit (mut i64) (i64.const 0))
(func $AddTaxValidationView__clinit (result i64)
  (if (i64.ne (global.get $AddTaxValidationView__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AddTaxValidationView__sinit (i64.const 1))
  (drop (call $ShippingAddressView__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AddTaxValidationView__initFields (param $this i64) (result i64)
  (drop (call $AddTaxValidationView__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AddTaxValidationView__init_1 (param $this i64) (param $p_transformInfoInterface i64) (result i64)
  (local $l_transformInfoInterface i64)
  (local.set $l_transformInfoInterface (local.get $p_transformInfoInterface))
  (drop (call $ShippingAddressView__init_1 (local.get $this) (local.get $l_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AddTaxValidationView__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AddTaxValidationView__new_1 (param $p_transformInfoInterface i64) (result i64)
  (local $this i64)
  (drop (call $AddTaxValidationView__clinit))
  (local.set $this (call $jnew (global.get $jcid_AddTaxValidationView) (global.get $jsize_AddTaxValidationView)))
  (drop (call $AddTaxValidationView__init_1 (local.get $this) (local.get $p_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AddTaxValidationView__m_isValid_0 (param $this i64) (result i64)
  (local $l_storeFrontInterface i64)
  (local $l_taxInterface i64)
  (local $l_billingAddressesEntity i64)
  (local $l_streetAddressList i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N75681 i32)
  (local $l_aStreetAddress i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (drop (call $AddTaxValidationView__uset_streetAddress (local.get $this) (call $StreetAddress__new_1 (call $jm_getRequest_0 (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_storeFrontInterface (call $StoreFrontFactory__s_getInstance_1__hS (call $jm_getStoreName_0 (call $jm_getTransformInfoInterface_0 (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_taxInterface (call $jm_getInstance_2__hUO (call $TaxFactory__s_getInstance_0) (call $AddTaxValidationView__uget_abeClientInformation (local.get $this)) (local.get $l_storeFrontInterface)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.eq (local.get $l_taxInterface) (i64.const 0))))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jb (i64.eq (call $jm_isValid_2__hUO (local.get $l_taxInterface) (call $AddTaxValidationView__uget_streetAddress (local.get $this)) (local.get $l_storeFrontInterface)) (i64.const 0))))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_billingAddressesEntity (call $ShippingAddressesEntity__new_1 (call $jm_getUserName_0 (call $jm_getWeblisketSession_0 (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_streetAddressList (call $jm_get_0 (local.get $l_billingAddressesEntity)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.eq (local.get $l_streetAddressList) (i64.const 0))))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_size (call $jm_size_0 (local.get $l_streetAddressList)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_index (i64.const 0))
      (local.set $jfirst_N75681 (i32.const 1))
      (block $b2
        (loop $c3
          (if (i32.eqz (local.get $jfirst_N75681))
            (then
              (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
            )
          )
          (local.set $jfirst_N75681 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
            (then
              (br $b2)
            )
          )
          (local.set $l_aStreetAddress (call $jm_get_1__hI (local.get $l_streetAddressList) (local.get $l_index)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hU (call $jm_getName_0 (local.get $l_aStreetAddress)) (call $ShippingAddressData__sget_TAX)) (i64.const 0))))
            (then
              (return (i64.const 0))
            )
          )
          (br $c3)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (i64.const 1))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEWERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $AddTaxValidationView__uget_logUtil (local.get $this)) (call $jr_str (jlit "Failed to validate")) (local.get $this) (call $jgetf_IS_VALID (call $AddTaxValidationView__uget_commonStrings (local.get $this))) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (return (i64.const 0))
    )
  )
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AddTaxValidationView__m_validationInfo_0 (param $this i64) (result i64)
  (local $l_stringBuffer i64)
  (local $l_storeFrontInterface i64)
  (local $l_taxInterface i64)
  (local $l_billingAddressesEntity i64)
  (local $l_streetAddressList i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N76638 i32)
  (local $l_aStreetAddress i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (local.set $l_stringBuffer (call $StringMaker__new_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_storeFrontInterface (call $StoreFrontFactory__s_getInstance_1__hS (call $jm_getStoreName_0 (call $jm_getTransformInfoInterface_0 (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_taxInterface (call $jm_getInstance_2__hUO (call $TaxFactory__s_getInstance_0) (call $AddTaxValidationView__uget_abeClientInformation (local.get $this)) (local.get $l_storeFrontInterface)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.eq (local.get $l_taxInterface) (i64.const 0))))
        (then
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "Unable to Load Tax Component<br/>"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
        (else
          (if (call $jt (call $jb (i64.eq (call $jm_isValid_2__hUO (local.get $l_taxInterface) (call $AddTaxValidationView__uget_streetAddress (local.get $this)) (local.get $l_storeFrontInterface)) (i64.const 0))))
            (then
              (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "Unable to validate address with Tax Component<br/>"))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
            )
          )
        )
      )
      (local.set $l_billingAddressesEntity (call $ShippingAddressesEntity__new_1 (call $jm_getUserName_0 (call $jm_getWeblisketSession_0 (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_streetAddressList (call $jm_get_0 (local.get $l_billingAddressesEntity)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_size (call $jm_size_0 (local.get $l_streetAddressList)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_index (i64.const 0))
      (local.set $jfirst_N76638 (i32.const 1))
      (block $b2
        (loop $c3
          (if (i32.eqz (local.get $jfirst_N76638))
            (then
              (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
            )
          )
          (local.set $jfirst_N76638 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
            (then
              (br $b2)
            )
          )
          (local.set $l_aStreetAddress (call $jm_get_1__hI (local.get $l_streetAddressList) (local.get $l_index)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hU (call $jm_getName_0 (local.get $l_aStreetAddress)) (call $ShippingAddressData__sget_TAX)) (i64.const 0))))
            (then
              (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "Not a valid tax location<br/>"))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b2)
                )
              )
            )
          )
          (br $c3)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (call $jm_toString_0 (local.get $l_stringBuffer)))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEWERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $AddTaxValidationView__uget_logUtil (local.get $this)) (call $jr_str (jlit "Failed to create validateInfo")) (local.get $this) (call $jr_str (jlit "validationInfo()")) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (return (call $jr_str (jlit "Error Creating ValidationInfo")))
    )
  )
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AddTaxValidationView__m_toValidationInfoDoc_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AddTaxValidationView__m_toValidationInfoNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local.set $l_document (local.get $p_document))
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AddTaxValidationView__m_getTransformInfoInterface_0 (param $this i64) (result i64)
  (return (call $ShippingAddressView__m_getTransformInfoInterface_0 (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

