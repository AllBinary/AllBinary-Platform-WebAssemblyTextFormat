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
;; jpackage org.allbinary.logic.system.security.crypt
;; jclass WeakCrypt extends Object
;; jfield WeakCrypt tsUtil abCrypt
(global $WeakCrypt__sinit (mut i64) (i64.const 0))
(global $WeakCrypt__sv_keys (mut i64) (i64.const 0))
(func $WeakCrypt__sget_keys (result i64)
  (drop (call $WeakCrypt__clinit))
  (return (global.get $WeakCrypt__sv_keys))
  (i64.const 0)
)
(func $WeakCrypt__sset_keys (param $v i64) (result i64)
  (drop (call $WeakCrypt__clinit))
  (global.set $WeakCrypt__sv_keys (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(global $WeakCrypt__sv_KEYMAX (mut i64) (i64.const 0))
(func $WeakCrypt__sget_KEYMAX (result i64)
  (drop (call $WeakCrypt__clinit))
  (return (global.get $WeakCrypt__sv_KEYMAX))
  (i64.const 0)
)
(func $WeakCrypt__sset_KEYMAX (param $v i64) (result i64)
  (drop (call $WeakCrypt__clinit))
  (global.set $WeakCrypt__sv_KEYMAX (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $WeakCrypt__clinit (result i64)
  (if (i64.ne (global.get $WeakCrypt__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $WeakCrypt__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $WeakCrypt__sv_keys (call $jr_arrayWrap (array.new_fixed $I64Arr 23 (call $jr_str (jlit "qwres6qewrupoi1132790jfahleavi89398")) (call $jr_str (jlit "143uk32lngf8675gt1tv9214uvt924ut9u9")) (call $jr_str (jlit "12kvjlvlkv11445v12951v512v9m51295v1")) (call $jr_str (jlit "gampipoiupg4g43y5u238tu2485u20u0932")) (call $jr_str (jlit "a93u5uu02s2d2g3259u4395u409u093u9vu")) (call $jr_str (jlit "nlkxzj90je3mln9l8l89qjf0j3v50j23r9j")) (call $jr_str (jlit "2lk5fn5j23nr8f0233vq35n23jn58vhy843")) (call $jr_str (jlit "9q24334m598t092tkn2iv0982456n425j9g")) (call $jr_str (jlit "5m9uvmt9436243m5v34g09d43i52ki35g99")) (call $jr_str (jlit "n123lr1iubiu2br32lv32rbu23b32ub2rlb")) (call $jr_str (jlit "va0u0iovji2ojpvj2oij22poiu4ov2uv28v")) (call $jr_str (jlit "bkk80gn2v9uc902340ut209pcup0u09utc9")) (call $jr_str (jlit "mn32m32neee23c42fn32nf3mf2n3fn2m3fm")) (call $jr_str (jlit "zcxpozo3423voizupovsijevnv3n33o33n3")) (call $jr_str (jlit "v0345324thv93h03893893vh893v8h3vhzz")) (call $jr_str (jlit "v8na898v8wyef9ty39yv98yaw39yeeyf8ye")) (call $jr_str (jlit "45zd36d34jg09434hfshp8uj9sy8s7cyr78")) (call $jr_str (jlit "b098yy0908vdvh983b2lb327980a76s5e5e")) (call $jr_str (jlit "v90y9v9p8y3r98pagsdgsagyr6y3985yhfh")) (call $jr_str (jlit "vblkzhhzp8yvzi8u4t9856456zy3rv8a388")) (call $jr_str (jlit "da7696023rgf28dssfa98asd879hg32hewe")) (call $jr_str (jlit "afo7d6ffkjb3jr3i34gb24ytuvu3jr3uryf")) (call $jr_str (jlit "4gijvqo8vq984hv984hj5j3511h832hf833")))))
  (global.set $WeakCrypt__sv_KEYMAX (call $jr_alen (call $WeakCrypt__sget_keys)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $WeakCrypt__initFields (param $this i64) (result i64)
  (drop (call $WeakCrypt__uset_tsUtil (local.get $this) (call $TsUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $WeakCrypt__uset_abCrypt (local.get $this) (call $AbCrypt__new_1 (call $jgetf_DES (call $KeySpecFactory__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $WeakCrypt__init_1 (param $this i64) (param $p_key i64) (result i64)
  (local $l_key i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (local.set $l_key (local.get $p_key))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $WeakCrypt__initFields (local.get $this)))
  (block $b0
    (loop $c1
      (drop (call $jm_init_1__hU (call $WeakCrypt__uget_abCrypt (local.get $this)) (call $jr_aget (call $WeakCrypt__sget_keys) (local.get $l_key))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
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
      (drop (call $PreLogUtil__s_putOE_4__hSOSU__xString_0_String_0 (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jr_str (jlit "SuperCrypt(key)")) (local.get $l_e)))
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
(func $WeakCrypt__new_1 (param $p_key i64) (result i64)
  (local $this i64)
  (drop (call $WeakCrypt__clinit))
  (local.set $this (call $jnew (global.get $jcid_WeakCrypt) (global.get $jsize_WeakCrypt)))
  (drop (call $WeakCrypt__init_1 (local.get $this) (local.get $p_key)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $WeakCrypt__m_encrypt_1__pS (param $this i64) (param $p_value i64) (result i64)
  (local $l_value i64)
  (local $l_crypted i64)
  (local $l_e i64)
  (local.set $l_value (local.get $p_value))
  (block $b0
    (loop $c1
      (local.set $l_crypted (call $jm_encrypt_1__hU (call $WeakCrypt__uget_abCrypt (local.get $this)) (call $jm_getByteArray_1__hS (call $WeakCrypt__uget_tsUtil (local.get $this)) (local.get $l_value))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (call $DatabaseEncoder__s_encode_1__hA__xbyteA (local.get $l_crypted)))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $PreLogUtil__s_putOE_4__hSOSU__xString_0_String_0 (call $jr_str (jlit "Encrypt Failed")) (local.get $this) (call $jr_str (jlit "encrypt")) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)))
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
(func $WeakCrypt__m_decrypt_1__pS (param $this i64) (param $p_value i64) (result i64)
  (local $l_value i64)
  (local $l_decrypted i64)
  (local $l_e i64)
  (local.set $l_value (local.get $p_value))
  (block $b0
    (loop $c1
      (local.set $l_decrypted (call $jm_decrypt_1__hU (call $WeakCrypt__uget_abCrypt (local.get $this)) (call $DatabaseEncoder__s_decode_1__hS (local.get $l_value))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (call $jr_newString1 (local.get $l_decrypted)))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $PreLogUtil__s_putOE_4__hSOSU__xString_0_String_0 (call $jr_str (jlit "decrypt Failed")) (local.get $this) (call $jr_str (jlit "decrypt")) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)))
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

