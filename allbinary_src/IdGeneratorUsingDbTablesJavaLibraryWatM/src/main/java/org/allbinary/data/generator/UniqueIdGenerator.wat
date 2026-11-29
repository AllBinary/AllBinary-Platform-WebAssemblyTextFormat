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
;; jpackage org.allbinary.data.generator
;; jclass UniqueIdGenerator extends Object implements IdGeneratorInterface
;; jfield UniqueIdGenerator logUtil idGeneratorEntity name
(global $UniqueIdGenerator__sinit (mut i64) (i64.const 0))
(global $UniqueIdGenerator__sv_EXT (mut i64) (i64.const 0))
(func $UniqueIdGenerator__sget_EXT (result i64)
  (drop (call $UniqueIdGenerator__clinit))
  (return (global.get $UniqueIdGenerator__sv_EXT))
  (i64.const 0)
)
(func $UniqueIdGenerator__sset_EXT (param $v i64) (result i64)
  (drop (call $UniqueIdGenerator__clinit))
  (global.set $UniqueIdGenerator__sv_EXT (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $UniqueIdGenerator__clinit (result i64)
  (if (i64.ne (global.get $UniqueIdGenerator__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $UniqueIdGenerator__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $UniqueIdGenerator__sv_EXT (call $jr_str (jlit ".unq")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UniqueIdGenerator__initFields (param $this i64) (result i64)
  (drop (call $UniqueIdGenerator__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $UniqueIdGenerator__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UniqueIdGenerator__initFields (local.get $this)))
  (drop (call $UniqueIdGenerator__uset_idGeneratorEntity (local.get $this) (call $IdGeneratorEntityFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $UniqueIdGenerator__new_0 (result i64)
  (local $this i64)
  (drop (call $UniqueIdGenerator__clinit))
  (local.set $this (call $jnew (global.get $jcid_UniqueIdGenerator) (global.get $jsize_UniqueIdGenerator)))
  (drop (call $UniqueIdGenerator__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $UniqueIdGenerator__m_initialize_1__pI (param $this i64) (param $p_value i64) (result i64)
  (local $l_value i64)
  (local $l_vector i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (local.set $l_value (local.get $p_value))
  (block $b0
    (loop $c1
      (local.set $l_vector (call $BasicArrayListD__new_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_add_1__hS (local.get $l_vector) (call $UniqueIdGenerator__uget_name (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_add_1__hS (local.get $l_vector) (call $jm_toString_0 (call $Long__s_valueOf_1__hI (local.get $l_value)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_insert_1__hO (call $UniqueIdGenerator__uget_idGeneratorEntity (local.get $this)) (local.get $l_vector)))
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
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_IDLOGGING (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $jm_put_4__hSOSU (call $UniqueIdGenerator__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jr_str (jlit "initialize")) (local.get $l_e)))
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
  (i64.const 0)
)
(func $UniqueIdGenerator__m_setFile_2__pSS (param $this i64) (param $p_filePathName i64) (param $p_name i64) (result i64)
  (local $l_filePathName i64)
  (local $l_name i64)
  (local.set $l_filePathName (local.get $p_filePathName))
  (local.set $l_name (local.get $p_name))
  (drop (call $UniqueIdGenerator__uset_name (local.get $this) (local.get $l_name)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UniqueIdGenerator__m_getNext_0 (param $this i64) (result i64)
  (local $l_idLong i64)
  (local $l_newValue i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (block $b0
    (loop $c1
      (local.set $l_idLong (call $jm_get_1__hS (call $UniqueIdGenerator__uget_idGeneratorEntity (local.get $this)) (call $UniqueIdGenerator__uget_name (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_newValue (call $Long__s_valueOf_1__hL (call $jladd (call $jm_longValue_0 (local.get $l_idLong)) (i64.const 1))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_update_2__hSO (call $UniqueIdGenerator__uget_idGeneratorEntity (local.get $this)) (call $UniqueIdGenerator__uget_name (local.get $this)) (local.get $l_newValue)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (call $jm_toString_0 (local.get $l_idLong)))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_IDLOGGING (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $jm_put_4__hSOSU (call $UniqueIdGenerator__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jr_str (jlit "getNext")) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (return (call $jr_str (jlit "Error")))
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

