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
;; jpackage org.allbinary.logic.system.security.crypt.jcehelper
;; jclass KeySpecFactory extends Object
;; jfield KeySpecFactory DES DESEDE BLOWFISH
(global $KeySpecFactory__sinit (mut i64) (i64.const 0))
(global $KeySpecFactory__sv_instance (mut i64) (i64.const 0))
(func $KeySpecFactory__sget_instance (result i64)
  (drop (call $KeySpecFactory__clinit))
  (return (global.get $KeySpecFactory__sv_instance))
  (i64.const 0)
)
(func $KeySpecFactory__sset_instance (param $v i64) (result i64)
  (drop (call $KeySpecFactory__clinit))
  (global.set $KeySpecFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $KeySpecFactory__clinit (result i64)
  (if (i64.ne (global.get $KeySpecFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $KeySpecFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $KeySpecFactory__sv_instance (call $KeySpecFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $KeySpecFactory__initFields (param $this i64) (result i64)
  (drop (call $KeySpecFactory__uset_DES (local.get $this) (call $jr_str (jlit "DES"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $KeySpecFactory__uset_DESEDE (local.get $this) (call $jr_str (jlit "DESede"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $KeySpecFactory__uset_BLOWFISH (local.get $this) (call $jr_str (jlit "Blowfish"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $KeySpecFactory__s_getInstance_0 (result i64)
  (drop (call $KeySpecFactory__clinit))
  (return (call $KeySpecFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $KeySpecFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $KeySpecFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $KeySpecFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $KeySpecFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_KeySpecFactory) (global.get $jsize_KeySpecFactory)))
  (drop (call $KeySpecFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $KeySpecFactory__m_getInstance_2__pSA__xString_byteA (param $this i64) (param $p_algorithm i64) (param $p_keyData i64) (result i64)
  (local $l_algorithm i64)
  (local $l_keyData i64)
  (local $l_tsUtil i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (local.set $l_algorithm (local.get $p_algorithm))
  (local.set $l_keyData (local.get $p_keyData))
  (block $b0
    (loop $c1
      (local.set $l_tsUtil (call $TsUtil__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.eq (call $jm_compareTo_2__hSS (local.get $l_tsUtil) (local.get $l_algorithm) (call $KeySpecFactory__uget_DES (local.get $this))) (i64.const 0))))
        (then
          (return (call $DESKeySpec__new_1 (local.get $l_keyData)))
        )
        (else
          (if (call $jt (call $jb (i64.eq (call $jm_compareTo_2__hSS (local.get $l_tsUtil) (local.get $l_algorithm) (call $KeySpecFactory__uget_DESEDE (local.get $this))) (i64.const 0))))
            (then
              (return (call $DESedeKeySpec__new_1 (local.get $l_keyData)))
            )
            (else
              (drop (call $jthrow (call $RuntimeException__new_0)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
            )
          )
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $PreLogUtil__s_putOE_4__hSOSU__xString_0_String_0 (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jgetf_GET_INSTANCE (local.get $l_commonStrings)) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jthrow (call $RuntimeException__new_0)))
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

