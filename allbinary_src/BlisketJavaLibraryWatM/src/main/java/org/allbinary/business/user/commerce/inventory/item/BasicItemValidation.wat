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
;; jclass BasicItemValidation extends Validation
;; jfield BasicItemValidation logUtil MAXWEIGHT MAXPRICE itemInterface
(global $BasicItemValidation__sinit (mut i64) (i64.const 0))
(func $BasicItemValidation__clinit (result i64)
  (if (i64.ne (global.get $BasicItemValidation__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicItemValidation__sinit (i64.const 1))
  (drop (call $Validation__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicItemValidation__initFields (param $this i64) (result i64)
  (drop (call $BasicItemValidation__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicItemValidation__uset_MAXWEIGHT (local.get $this) (i64.const 14)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicItemValidation__uset_MAXPRICE (local.get $this) (i64.const 14)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicItemValidation__init_1 (param $this i64) (param $p_itemInterface i64) (result i64)
  (local $l_itemInterface i64)
  (local.set $l_itemInterface (local.get $p_itemInterface))
  (drop (call $Validation__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicItemValidation__initFields (local.get $this)))
  (drop (call $BasicItemValidation__uset_itemInterface (local.get $this) (local.get $l_itemInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicItemValidation__new_1 (param $p_itemInterface i64) (result i64)
  (local $this i64)
  (drop (call $BasicItemValidation__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicItemValidation) (global.get $jsize_BasicItemValidation)))
  (drop (call $BasicItemValidation__init_1 (local.get $this) (local.get $p_itemInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicItemValidation__m_isValid_0 (param $this i64) (result i64)
  (local $l_stringValidationUtil i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $jm_getId_0 (call $BasicItemValidation__uget_itemInterface (local.get $this))) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.lt_s (call $jm_length_0 (call $jm_getId_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (i64.const 1)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.gt_s (call $jm_length_0 (call $jm_getId_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (call $AbSqlData__sget_MAXNUM))))))))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_stringValidationUtil (call $StringValidationUtil__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.ne (call $jm_getId_0 (call $BasicItemValidation__uget_itemInterface (local.get $this))) (i64.const 0)))) (then (call $jt (call $jnot (call $jm_isNumber_1__hS (local.get $l_stringValidationUtil) (call $jm_getId_0 (call $BasicItemValidation__uget_itemInterface (local.get $this))))))) (else (i32.const 0)))))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $jm_getNumber_0 (call $BasicItemValidation__uget_itemInterface (local.get $this))) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.lt_s (call $jm_length_0 (call $jm_getNumber_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (i64.const 1)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.gt_s (call $jm_length_0 (call $jm_getNumber_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (call $AbSqlData__sget_MAXNUM))))))))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.ne (call $jm_getNumber_0 (call $BasicItemValidation__uget_itemInterface (local.get $this))) (i64.const 0)))) (then (call $jt (call $jnot (call $jm_isNumber_1__hS (local.get $l_stringValidationUtil) (call $jm_getNumber_0 (call $BasicItemValidation__uget_itemInterface (local.get $this))))))) (else (i32.const 0)))))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $jm_getInBaskets_0 (call $BasicItemValidation__uget_itemInterface (local.get $this))) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.lt_s (call $jm_length_0 (call $jm_getInBaskets_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (i64.const 1)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.gt_s (call $jm_length_0 (call $jm_getInBaskets_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (call $AbSqlData__sget_MAXNUM))))))))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.ne (call $jm_getInBaskets_0 (call $BasicItemValidation__uget_itemInterface (local.get $this))) (i64.const 0)))) (then (call $jt (call $jnot (call $jm_isNumber_1__hS (local.get $l_stringValidationUtil) (call $jm_getInBaskets_0 (call $BasicItemValidation__uget_itemInterface (local.get $this))))))) (else (i32.const 0)))))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $jm_getWeight_0 (call $BasicItemValidation__uget_itemInterface (local.get $this))) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.lt_s (call $jm_length_0 (call $jm_getWeight_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (i64.const 1)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.gt_s (call $jm_length_0 (call $jm_getWeight_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (call $BasicItemValidation__uget_MAXWEIGHT (local.get $this)))))))))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.ne (call $jm_getWeight_0 (call $BasicItemValidation__uget_itemInterface (local.get $this))) (i64.const 0)))) (then (call $jt (call $jnot (call $jm_isNumber_1__hS (local.get $l_stringValidationUtil) (call $jm_getWeight_0 (call $BasicItemValidation__uget_itemInterface (local.get $this))))))) (else (i32.const 0)))))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $jm_getEnabled_0 (call $BasicItemValidation__uget_itemInterface (local.get $this))) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.lt_s (call $jm_length_0 (call $jm_getEnabled_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (i64.const 1)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.gt_s (call $jm_length_0 (call $jm_getEnabled_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (call $AbSqlData__sget_MAXSTRING))))))))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $jm_getNewOrUsed_0 (call $BasicItemValidation__uget_itemInterface (local.get $this))) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.lt_s (call $jm_length_0 (call $jm_getNewOrUsed_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (i64.const 1)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.gt_s (call $jm_length_0 (call $jm_getNewOrUsed_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (call $AbSqlData__sget_MAXSTRING))))))))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $jm_getSummary_0 (call $BasicItemValidation__uget_itemInterface (local.get $this))) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.lt_s (call $jm_length_0 (call $jm_getSummary_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (i64.const 1)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.gt_s (call $jm_length_0 (call $jm_getSummary_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (call $AbSqlData__sget_MAXSTRING))))))))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $jm_getDescription_0 (call $BasicItemValidation__uget_itemInterface (local.get $this))) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.lt_s (call $jm_length_0 (call $jm_getDescription_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (i64.const 1)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.gt_s (call $jm_length_0 (call $jm_getDescription_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (call $AbSqlData__sget_MAXBLOB))))))))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $jm_getKeywords_0 (call $BasicItemValidation__uget_itemInterface (local.get $this))) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.lt_s (call $jm_length_0 (call $jm_getKeywords_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (i64.const 1)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.gt_s (call $jm_length_0 (call $jm_getKeywords_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (call $AbSqlData__sget_MAXSTRING))))))))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $jm_getCategory_0 (call $BasicItemValidation__uget_itemInterface (local.get $this))) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.lt_s (call $jm_length_0 (call $jm_getCategory_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (i64.const 1)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.gt_s (call $jm_length_0 (call $jm_getCategory_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (call $AbSqlData__sget_MAXSTRING))))))))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $jm_getType_0 (call $BasicItemValidation__uget_itemInterface (local.get $this))) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.lt_s (call $jm_length_0 (call $jm_getType_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (i64.const 1)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.gt_s (call $jm_length_0 (call $jm_getType_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (call $AbSqlData__sget_MAXSTRING))))))))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $jm_getPrice_0 (call $BasicItemValidation__uget_itemInterface (local.get $this))) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jnot (call $jm_isValid_0 (call $jm_getPrice_0 (call $BasicItemValidation__uget_itemInterface (local.get $this))))))))))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $jm_getCustoms_0 (call $BasicItemValidation__uget_itemInterface (local.get $this))) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.lt_s (call $jm_length_0 (call $jm_getCustoms_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (i64.const 1)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.gt_s (call $jm_length_0 (call $jm_getCustoms_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (call $AbSqlData__sget_MAXNUM))))))))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $jm_getDownloads_0 (call $BasicItemValidation__uget_itemInterface (local.get $this))) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.lt_s (call $jm_length_0 (call $jm_getDownloads_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (i64.const 1)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.gt_s (call $jm_length_0 (call $jm_getDownloads_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (call $AbSqlData__sget_MAXNUM))))))))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $jm_getGroups_0 (call $BasicItemValidation__uget_itemInterface (local.get $this))) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.lt_s (call $jm_length_0 (call $jm_getGroups_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (i64.const 1)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.gt_s (call $jm_length_0 (call $jm_getGroups_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (call $AbSqlData__sget_MAXNUM))))))))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $jm_getOptions_0 (call $BasicItemValidation__uget_itemInterface (local.get $this))) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.lt_s (call $jm_length_0 (call $jm_getOptions_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (i64.const 1)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.gt_s (call $jm_length_0 (call $jm_getOptions_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (call $AbSqlData__sget_MAXNUM))))))))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $jm_getPermissions_0 (call $BasicItemValidation__uget_itemInterface (local.get $this))) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.lt_s (call $jm_length_0 (call $jm_getPermissions_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (i64.const 1)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.gt_s (call $jm_length_0 (call $jm_getPermissions_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (call $AbSqlData__sget_MAXNUM))))))))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $jm_getSpecials_0 (call $BasicItemValidation__uget_itemInterface (local.get $this))) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.lt_s (call $jm_length_0 (call $jm_getSpecials_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (i64.const 1)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.gt_s (call $jm_length_0 (call $jm_getSpecials_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (call $AbSqlData__sget_MAXNUM))))))))
        (then
          (return (i64.const 0))
        )
      )
      (return (i64.const 1))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGSERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $BasicItemValidation__uget_logUtil (local.get $this)) (call $jr_str (jlit "Failed to validate form")) (local.get $this) (call $jgetf_IS_VALID (call $BasicItemValidation__uget_commonStrings (local.get $this))) (local.get $l_e)))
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
(func $BasicItemValidation__m_validationInfo_0 (param $this i64) (result i64)
  (local $l_stringBuffer i64)
  (local $l_stringValidationUtil i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (local.set $l_stringBuffer (call $StringMaker__new_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $jm_getId_0 (call $BasicItemValidation__uget_itemInterface (local.get $this))) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.lt_s (call $jm_length_0 (call $jm_getId_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (i64.const 1)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.gt_s (call $jm_length_0 (call $jm_getId_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (call $AbSqlData__sget_MAXNUM))))))))
        (then
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_concat (call $jr_concat (call $jr_str (jlit "Id is invalid. Must be number < ")) (call $jr_strOfLong (call $AbSqlData__sget_MAXNUM))) (call $jr_str (jlit " and > 0 digits.<br />")))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (local.set $l_stringValidationUtil (call $StringValidationUtil__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.ne (call $jm_getId_0 (call $BasicItemValidation__uget_itemInterface (local.get $this))) (i64.const 0)))) (then (call $jt (call $jnot (call $jm_isNumber_1__hS (local.get $l_stringValidationUtil) (call $jm_getId_0 (call $BasicItemValidation__uget_itemInterface (local.get $this))))))) (else (i32.const 0)))))
        (then
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "Id is invalid. Must be > 0.<br />"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $jm_getNumber_0 (call $BasicItemValidation__uget_itemInterface (local.get $this))) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.lt_s (call $jm_length_0 (call $jm_getNumber_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (i64.const 1)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.gt_s (call $jm_length_0 (call $jm_getNumber_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (call $AbSqlData__sget_MAXNUM))))))))
        (then
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_concat (call $jr_concat (call $jr_str (jlit "Number of items is invalid. Must be number < ")) (call $jr_strOfLong (call $AbSqlData__sget_MAXNUM))) (call $jr_str (jlit " and > 0 digits.<br />")))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.ne (call $jm_getNumber_0 (call $BasicItemValidation__uget_itemInterface (local.get $this))) (i64.const 0)))) (then (call $jt (call $jnot (call $jm_isNumber_1__hS (local.get $l_stringValidationUtil) (call $jm_getNumber_0 (call $BasicItemValidation__uget_itemInterface (local.get $this))))))) (else (i32.const 0)))))
        (then
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "Number of items value is not a valid number.<br />"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $jm_getInBaskets_0 (call $BasicItemValidation__uget_itemInterface (local.get $this))) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.lt_s (call $jm_length_0 (call $jm_getInBaskets_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (i64.const 1)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.gt_s (call $jm_length_0 (call $jm_getInBaskets_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (call $AbSqlData__sget_MAXNUM))))))))
        (then
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_concat (call $jr_concat (call $jr_str (jlit "Number in baskets is invalid. Must be < ")) (call $jr_strOfLong (call $AbSqlData__sget_MAXNUM))) (call $jr_str (jlit " and > 0 digits.<br />")))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.ne (call $jm_getInBaskets_0 (call $BasicItemValidation__uget_itemInterface (local.get $this))) (i64.const 0)))) (then (call $jt (call $jnot (call $jm_isNumber_1__hS (local.get $l_stringValidationUtil) (call $jm_getInBaskets_0 (call $BasicItemValidation__uget_itemInterface (local.get $this))))))) (else (i32.const 0)))))
        (then
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "In Baskets value is not a valid number.<br />"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $jm_getWeight_0 (call $BasicItemValidation__uget_itemInterface (local.get $this))) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.lt_s (call $jm_length_0 (call $jm_getWeight_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (i64.const 1)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.gt_s (call $jm_length_0 (call $jm_getWeight_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (call $BasicItemValidation__uget_MAXWEIGHT (local.get $this)))))))))
        (then
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_concat (call $jr_concat (call $jr_str (jlit "Weight value is invalid. Must be < ")) (call $jr_strOfLong (call $BasicItemValidation__uget_MAXWEIGHT (local.get $this)))) (call $jr_str (jlit " and > 0 digits.<br />")))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.ne (call $jm_getWeight_0 (call $BasicItemValidation__uget_itemInterface (local.get $this))) (i64.const 0)))) (then (call $jt (call $jnot (call $jm_isNumber_1__hS (local.get $l_stringValidationUtil) (call $jm_getWeight_0 (call $BasicItemValidation__uget_itemInterface (local.get $this))))))) (else (i32.const 0)))))
        (then
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "Weight value is not a valid number.<br />"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $jm_getEnabled_0 (call $BasicItemValidation__uget_itemInterface (local.get $this))) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.lt_s (call $jm_length_0 (call $jm_getEnabled_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (i64.const 1)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.gt_s (call $jm_length_0 (call $jm_getEnabled_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (call $AbSqlData__sget_MAXSTRING))))))))
        (then
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_concat (call $jr_concat (call $jr_str (jlit "For Sale value is invalid. Must be < ")) (call $jr_strOfLong (call $AbSqlData__sget_MAXSTRING))) (call $jr_str (jlit " and > 0 characters long.<br />")))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $jm_getNewOrUsed_0 (call $BasicItemValidation__uget_itemInterface (local.get $this))) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.lt_s (call $jm_length_0 (call $jm_getNewOrUsed_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (i64.const 1)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.gt_s (call $jm_length_0 (call $jm_getNewOrUsed_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (call $AbSqlData__sget_MAXSTRING))))))))
        (then
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_concat (call $jr_concat (call $jr_str (jlit "New Or Used value is invalid. Must be < ")) (call $jr_strOfLong (call $AbSqlData__sget_MAXSTRING))) (call $jr_str (jlit " and > 0 characters long.<br />")))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $jm_getSummary_0 (call $BasicItemValidation__uget_itemInterface (local.get $this))) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.lt_s (call $jm_length_0 (call $jm_getSummary_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (i64.const 1)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.gt_s (call $jm_length_0 (call $jm_getSummary_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (call $AbSqlData__sget_MAXSTRING))))))))
        (then
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_concat (call $jr_concat (call $jr_str (jlit "Summary value is invalid. Must be < ")) (call $jr_strOfLong (call $AbSqlData__sget_MAXSTRING))) (call $jr_str (jlit " and > 0 characters long.<br />")))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $jm_getDescription_0 (call $BasicItemValidation__uget_itemInterface (local.get $this))) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.lt_s (call $jm_length_0 (call $jm_getDescription_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (i64.const 1)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.gt_s (call $jm_length_0 (call $jm_getDescription_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (call $AbSqlData__sget_MAXBLOB))))))))
        (then
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_concat (call $jr_concat (call $jr_str (jlit "Description value is invalid. Must be < ")) (call $jr_strOfLong (call $AbSqlData__sget_MAXBLOB))) (call $jr_str (jlit " and > 0 characters long.<br />")))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $jm_getKeywords_0 (call $BasicItemValidation__uget_itemInterface (local.get $this))) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.lt_s (call $jm_length_0 (call $jm_getKeywords_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (i64.const 1)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.gt_s (call $jm_length_0 (call $jm_getKeywords_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (call $AbSqlData__sget_MAXSTRING))))))))
        (then
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_concat (call $jr_concat (call $jr_str (jlit "Keywords value is invalid. Must be < ")) (call $jr_strOfLong (call $AbSqlData__sget_MAXSTRING))) (call $jr_str (jlit " and > 0 characters long.<br />")))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $jm_getCategory_0 (call $BasicItemValidation__uget_itemInterface (local.get $this))) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.lt_s (call $jm_length_0 (call $jm_getCategory_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (i64.const 1)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.gt_s (call $jm_length_0 (call $jm_getCategory_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (call $AbSqlData__sget_MAXSTRING))))))))
        (then
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_concat (call $jr_concat (call $jr_str (jlit "Category value is invalid. Must be < ")) (call $jr_strOfLong (call $AbSqlData__sget_MAXSTRING))) (call $jr_str (jlit " and > 0 characters long.<br />")))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $jm_getType_0 (call $BasicItemValidation__uget_itemInterface (local.get $this))) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.lt_s (call $jm_length_0 (call $jm_getType_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (i64.const 1)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.gt_s (call $jm_length_0 (call $jm_getType_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (call $AbSqlData__sget_MAXSTRING))))))))
        (then
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_concat (call $jr_concat (call $jr_str (jlit "Type value is invalid. Must be < ")) (call $jr_strOfLong (call $AbSqlData__sget_MAXSTRING))) (call $jr_str (jlit " and > 0 characters long.<br />")))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $jm_getPrice_0 (call $BasicItemValidation__uget_itemInterface (local.get $this))) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jnot (call $jm_isValid_0 (call $jm_getPrice_0 (call $BasicItemValidation__uget_itemInterface (local.get $this))))))))))
        (then
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_concat (call $jr_concat (call $jr_str (jlit "Price value is invalid. Must be < ")) (call $jr_strOfLong (call $BasicItemValidation__uget_MAXPRICE (local.get $this)))) (call $jr_str (jlit " and > 0 in length.<br />")))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $jm_getCustoms_0 (call $BasicItemValidation__uget_itemInterface (local.get $this))) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.lt_s (call $jm_length_0 (call $jm_getCustoms_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (i64.const 1)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.gt_s (call $jm_length_0 (call $jm_getCustoms_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (call $AbSqlData__sget_MAXNUM))))))))
        (then
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_concat (call $jr_concat (call $jr_str (jlit "Custom items value is invalid. Must be number < ")) (call $jr_strOfLong (call $AbSqlData__sget_MAXNUM))) (call $jr_str (jlit " and > 0 digits.<br />")))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $jm_getDownloads_0 (call $BasicItemValidation__uget_itemInterface (local.get $this))) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.lt_s (call $jm_length_0 (call $jm_getDownloads_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (i64.const 1)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.gt_s (call $jm_length_0 (call $jm_getDownloads_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (call $AbSqlData__sget_MAXNUM))))))))
        (then
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_concat (call $jr_concat (call $jr_str (jlit "Downloadable item value is invalid. Must be number < ")) (call $jr_strOfLong (call $AbSqlData__sget_MAXNUM))) (call $jr_str (jlit " and > 0 digits.<br />")))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $jm_getGroups_0 (call $BasicItemValidation__uget_itemInterface (local.get $this))) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.lt_s (call $jm_length_0 (call $jm_getGroups_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (i64.const 1)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.gt_s (call $jm_length_0 (call $jm_getGroups_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (call $AbSqlData__sget_MAXNUM))))))))
        (then
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_concat (call $jr_concat (call $jr_str (jlit "Group item value is invalid. Must be number < ")) (call $jr_strOfLong (call $AbSqlData__sget_MAXNUM))) (call $jr_str (jlit " and > 0 digits.<br />")))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $jm_getOptions_0 (call $BasicItemValidation__uget_itemInterface (local.get $this))) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.lt_s (call $jm_length_0 (call $jm_getOptions_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (i64.const 1)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.gt_s (call $jm_length_0 (call $jm_getOptions_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (call $AbSqlData__sget_MAXNUM))))))))
        (then
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_concat (call $jr_concat (call $jr_str (jlit "Option item value is invalid. Must be number < ")) (call $jr_strOfLong (call $AbSqlData__sget_MAXNUM))) (call $jr_str (jlit " and > 0 digits.<br />")))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $jm_getPermissions_0 (call $BasicItemValidation__uget_itemInterface (local.get $this))) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.lt_s (call $jm_length_0 (call $jm_getPermissions_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (i64.const 1)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.gt_s (call $jm_length_0 (call $jm_getPermissions_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (call $AbSqlData__sget_MAXNUM))))))))
        (then
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_concat (call $jr_concat (call $jr_str (jlit "Permission item value is invalid. Must be number < ")) (call $jr_strOfLong (call $AbSqlData__sget_MAXNUM))) (call $jr_str (jlit " and > 0 digits.<br />")))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $jm_getSpecials_0 (call $BasicItemValidation__uget_itemInterface (local.get $this))) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.lt_s (call $jm_length_0 (call $jm_getSpecials_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (i64.const 1)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.gt_s (call $jm_length_0 (call $jm_getSpecials_0 (call $BasicItemValidation__uget_itemInterface (local.get $this)))) (call $AbSqlData__sget_MAXNUM))))))))
        (then
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_concat (call $jr_concat (call $jr_str (jlit "Special item value is invalid. Must be number < ")) (call $jr_strOfLong (call $AbSqlData__sget_MAXNUM))) (call $jr_str (jlit " and > 0 digits.<br />")))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (return (call $jm_toString_0 (local.get $l_stringBuffer)))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGSERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $BasicItemValidation__uget_logUtil (local.get $this)) (call $jr_str (jlit "Failed to generate validation error info")) (local.get $this) (call $jr_str (jlit "validationInfo()")) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (return (call $jr_str (jlit "Error Validating Form")))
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
(func $BasicItemValidation__m_toValidationInfoDoc_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicItemValidation__m_toValidationInfoNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local.set $l_document (local.get $p_document))
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)

