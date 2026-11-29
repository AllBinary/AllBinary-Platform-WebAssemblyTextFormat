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
;; jpackage org.allbinary.bundle.logic.system.loader
;; jclass CryptService extends Object
;; jfield CryptService logUtil commonStrings abCryptUtil
(global $CryptService__sinit (mut i64) (i64.const 0))
(func $CryptService__clinit (result i64)
  (if (i64.ne (global.get $CryptService__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CryptService__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CryptService__initFields (param $this i64) (result i64)
  (drop (call $CryptService__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CryptService__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CryptService__uset_abCryptUtil (local.get $this) (call $AbCryptUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CryptService__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CryptService__initFields (local.get $this)))
  (drop (call $jm_init_2__hUS (call $Globals__s_getInstance_0) (call $jm_getClassLoader_0 (call $jr_classNameOf (local.get $this))) (call $jr_str (jlit "./"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_putF_3__hSOS (call $CryptService__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "Set Globals: ")) (call $URLGLOBALS__s_getWebappPath_0)) (local.get $this) (call $jgetf_CONSTRUCTOR (call $CryptService__uget_commonStrings (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CryptService__new_0 (result i64)
  (local $this i64)
  (drop (call $CryptService__clinit))
  (local.set $this (call $jnew (global.get $jcid_CryptService) (global.get $jsize_CryptService)))
  (drop (call $CryptService__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CryptService__m_getDecryptedInputStream_3__pOSO (param $this i64) (param $p_abeClientInformation i64) (param $p_name i64) (param $p_inputStream i64) (result i64)
  (local $l_abeClientInformation i64)
  (local $l_name i64)
  (local $l_inputStream i64)
  (local $l_key i64)
  (local $l_decrypted i64)
  (local $l_e i64)
  (local.set $l_abeClientInformation (local.get $p_abeClientInformation))
  (local.set $l_name (local.get $p_name))
  (local.set $l_inputStream (local.get $p_inputStream))
  (block $b0
    (loop $c1
      (local.set $l_key (call $jm_getKey_2__hOS (call $AbKeys__s_getInstance_0) (local.get $l_abeClientInformation) (local.get $l_name)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_decrypted (call $jm_decrypt_2__hOS (call $CryptService__uget_abCryptUtil (local.get $this)) (local.get $l_inputStream) (local.get $l_key)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (call $ByteArrayInputStream__new_1 (local.get $l_decrypted)))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_LicensingException))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $jm_showLicenseDialog_2__hOU (local.get $this) (local.get $l_abeClientInformation) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
        (then
          (local.set $l_e (global.get $jexc))
          (global.set $jexc (i64.const 0))
          (drop (call $jm_showLicenseDialog_2__hOU (local.get $this) (local.get $l_abeClientInformation) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
    )
  )
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CryptService__m_showLicenseDialog_2__pOO (param $this i64) (param $p_abeClientInformation i64) (param $p_e i64) (result i64)
  (local $l_abeClientInformation i64)
  (local $l_e i64)
  (local $l_basicTextJDialog i64)
  (local $l_abeLicenseInterface i64)
  (local $l_e2 i64)
  (local $l_e3 i64)
  (local.set $l_abeClientInformation (local.get $p_abeClientInformation))
  (local.set $l_e (local.get $p_e))
  (block $b0
    (loop $c1
      (drop (call $jm_put_4__hSOSO (call $CryptService__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $CryptService__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_INIT (call $CryptService__uget_commonStrings (local.get $this))) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_basicTextJDialog (call $BasicTextJDialog__new_1 (call $jm_getMessage_0 (local.get $l_e))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (block $b2
        (loop $c3
          (local.set $l_abeLicenseInterface (call $jm_getLicenseInstance_1__hO (call $AbeLicenseInterfaceFactory__s_getInstance_0) (local.get $l_abeClientInformation)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (if (call $jt (call $jb (i64.ne (local.get $l_abeLicenseInterface) (call $AbeNoLicense__s_getInstance_0))))
            (then
              (if (call $jt (call $jm_isValid_0 (local.get $l_abeLicenseInterface)))
                (then
                  (drop (call $jm_setText_1__hS (local.get $l_basicTextJDialog) (call $jr_str (jlit "Subscription Invalid"))))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b2)
                    )
                  )
                )
              )
            )
          )
          (br $b2)
          (br $c3)))
      (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_LicensingException))) (else (i32.const 0)))
        (then
          (local.set $l_e2 (global.get $jexc))
          (global.set $jexc (i64.const 0))
          (drop (call $jm_put_4__hSOSU (call $CryptService__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $CryptService__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_INIT (call $CryptService__uget_commonStrings (local.get $this))) (local.get $l_e2)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_addCloseListener_1__hO (local.get $l_basicTextJDialog) (call $ExitCloseListener__new_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_setVisible_1__hZ (local.get $l_basicTextJDialog) (i64.const 1)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e3 (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $jm_put_4__hSOSU (call $CryptService__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $CryptService__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_INIT (call $CryptService__uget_commonStrings (local.get $this))) (local.get $l_e3)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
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

