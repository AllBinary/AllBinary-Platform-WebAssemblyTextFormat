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
;; jpackage org.allbinary.business.user.commerce.inventory.item.download
;; jclass DownloadableItemValidation extends Validation
;; jfield DownloadableItemValidation logUtil downloadableItem
(global $DownloadableItemValidation__sinit (mut i64) (i64.const 0))
(func $DownloadableItemValidation__clinit (result i64)
  (if (i64.ne (global.get $DownloadableItemValidation__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DownloadableItemValidation__sinit (i64.const 1))
  (drop (call $Validation__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DownloadableItemValidation__initFields (param $this i64) (result i64)
  (drop (call $DownloadableItemValidation__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $DownloadableItemValidation__init_1 (param $this i64) (param $p_downloadableItem i64) (result i64)
  (local $l_downloadableItem i64)
  (local.set $l_downloadableItem (local.get $p_downloadableItem))
  (drop (call $Validation__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DownloadableItemValidation__initFields (local.get $this)))
  (drop (call $DownloadableItemValidation__uset_downloadableItem (local.get $this) (local.get $l_downloadableItem)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DownloadableItemValidation__new_1 (param $p_downloadableItem i64) (result i64)
  (local $this i64)
  (drop (call $DownloadableItemValidation__clinit))
  (local.set $this (call $jnew (global.get $jcid_DownloadableItemValidation) (global.get $jsize_DownloadableItemValidation)))
  (drop (call $DownloadableItemValidation__init_1 (local.get $this) (local.get $p_downloadableItem)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DownloadableItemValidation__m_isValid_0 (param $this i64) (result i64)
  (local $l_size i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $jm_getId_0 (call $DownloadableItemValidation__uget_downloadableItem (local.get $this))) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.lt_s (call $jm_length_0 (call $jm_getId_0 (call $DownloadableItemValidation__uget_downloadableItem (local.get $this)))) (i64.const 1)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.gt_s (call $jm_length_0 (call $jm_getId_0 (call $DownloadableItemValidation__uget_downloadableItem (local.get $this)))) (call $AbSqlData__sget_MAXNUM))))))))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.ne (call $jm_getId_0 (call $DownloadableItemValidation__uget_downloadableItem (local.get $this))) (i64.const 0)))) (then (call $jt (call $jnot (call $jm_isNumber_1__hS (call $StringValidationUtil__s_getInstance_0) (call $jm_getId_0 (call $DownloadableItemValidation__uget_downloadableItem (local.get $this))))))) (else (i32.const 0)))))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $jm_getSystem_0 (call $DownloadableItemValidation__uget_downloadableItem (local.get $this))) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.lt_s (call $jm_length_0 (call $jm_getSystem_0 (call $DownloadableItemValidation__uget_downloadableItem (local.get $this)))) (i64.const 1)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.gt_s (call $jm_length_0 (call $jm_getSystem_0 (call $DownloadableItemValidation__uget_downloadableItem (local.get $this)))) (call $AbSqlData__sget_MAXSTRING))))))))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $jm_getPlatform_0 (call $DownloadableItemValidation__uget_downloadableItem (local.get $this))) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.lt_s (call $jm_length_0 (call $jm_getPlatform_0 (call $DownloadableItemValidation__uget_downloadableItem (local.get $this)))) (i64.const 1)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.gt_s (call $jm_length_0 (call $jm_getPlatform_0 (call $DownloadableItemValidation__uget_downloadableItem (local.get $this)))) (call $AbSqlData__sget_MAXSTRING))))))))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $jm_getSpecialName_0 (call $DownloadableItemValidation__uget_downloadableItem (local.get $this))) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.lt_s (call $jm_length_0 (call $jm_getSpecialName_0 (call $DownloadableItemValidation__uget_downloadableItem (local.get $this)))) (i64.const 0)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.gt_s (call $jm_length_0 (call $jm_getSpecialName_0 (call $DownloadableItemValidation__uget_downloadableItem (local.get $this)))) (call $AbSqlData__sget_MAXSTRING))))))))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $jm_getVersion_0 (call $DownloadableItemValidation__uget_downloadableItem (local.get $this))) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.lt_s (call $jm_length_0 (call $jm_getVersion_0 (call $DownloadableItemValidation__uget_downloadableItem (local.get $this)))) (i64.const 1)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.gt_s (call $jm_length_0 (call $jm_getVersion_0 (call $DownloadableItemValidation__uget_downloadableItem (local.get $this)))) (call $AbSqlData__sget_MAXSTRING))))))))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $jm_getChanges_0 (call $DownloadableItemValidation__uget_downloadableItem (local.get $this))) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.lt_s (call $jm_length_0 (call $jm_getChanges_0 (call $DownloadableItemValidation__uget_downloadableItem (local.get $this)))) (i64.const 1)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.gt_s (call $jm_length_0 (call $jm_getChanges_0 (call $DownloadableItemValidation__uget_downloadableItem (local.get $this)))) (call $AbSqlData__sget_MAXBLOB))))))))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jb (i64.eq (call $jm_getSize_0 (call $DownloadableItemValidation__uget_downloadableItem (local.get $this))) (i64.const 0))))
        (then
          (return (i64.const 0))
        )
        (else
          (local.set $l_size (call $jm_toString_0 (call $jm_getSize_0 (call $DownloadableItemValidation__uget_downloadableItem (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.lt_s (call $jm_length_0 (local.get $l_size)) (i64.const 1)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.gt_s (call $jm_length_0 (local.get $l_size)) (call $AbSqlData__sget_MAXNUM))))))))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (if (call $jt (call $jb (i64.eq (call $jm_getValidTime_0 (call $DownloadableItemValidation__uget_downloadableItem (local.get $this))) (i64.const 0))))
        (then
          (return (i64.const 0))
        )
        (else
          (local.set $l_size (call $jm_toString_0 (call $jm_getValidTime_0 (call $DownloadableItemValidation__uget_downloadableItem (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.lt_s (call $jm_length_0 (local.get $l_size)) (i64.const 1)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.gt_s (call $jm_length_0 (local.get $l_size)) (call $AbSqlData__sget_MAXNUM))))))))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (if (call $jt (call $jb (i64.eq (call $jm_getRetries_0 (call $DownloadableItemValidation__uget_downloadableItem (local.get $this))) (i64.const 0))))
        (then
          (return (i64.const 0))
        )
        (else
          (local.set $l_size (call $jm_toString_0 (call $jm_getRetries_0 (call $DownloadableItemValidation__uget_downloadableItem (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.lt_s (call $jm_length_0 (local.get $l_size)) (i64.const 1)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.gt_s (call $jm_length_0 (local.get $l_size)) (call $AbSqlData__sget_MAXNUM))))))))
            (then
              (return (i64.const 0))
            )
          )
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
          (drop (call $jm_put_4__hSOSU (call $DownloadableItemValidation__uget_logUtil (local.get $this)) (call $jr_str (jlit "Failed to validate form")) (local.get $this) (call $jgetf_IS_VALID (call $DownloadableItemValidation__uget_commonStrings (local.get $this))) (local.get $l_e)))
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
(func $DownloadableItemValidation__m_validationInfo_0 (param $this i64) (result i64)
  (local $l_stringBuffer i64)
  (local $l_size i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (local.set $l_stringBuffer (call $StringMaker__new_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $jm_getId_0 (call $DownloadableItemValidation__uget_downloadableItem (local.get $this))) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.lt_s (call $jm_length_0 (call $jm_getId_0 (call $DownloadableItemValidation__uget_downloadableItem (local.get $this)))) (i64.const 1)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.gt_s (call $jm_length_0 (call $jm_getId_0 (call $DownloadableItemValidation__uget_downloadableItem (local.get $this)))) (call $AbSqlData__sget_MAXNUM))))))))
        (then
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "Id is invalid. Must be number < "))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_appendint_1__hI (local.get $l_stringBuffer) (call $AbSqlData__sget_MAXNUM)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit " and > 0 digits.<br/>"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.ne (call $jm_getId_0 (call $DownloadableItemValidation__uget_downloadableItem (local.get $this))) (i64.const 0)))) (then (call $jt (call $jnot (call $jm_isNumber_1__hS (call $StringValidationUtil__s_getInstance_0) (call $jm_getId_0 (call $DownloadableItemValidation__uget_downloadableItem (local.get $this))))))) (else (i32.const 0)))))
        (then
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "Id is invalid. Must be > 0.<br/>"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $jm_getSystem_0 (call $DownloadableItemValidation__uget_downloadableItem (local.get $this))) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.lt_s (call $jm_length_0 (call $jm_getSystem_0 (call $DownloadableItemValidation__uget_downloadableItem (local.get $this)))) (i64.const 1)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.gt_s (call $jm_length_0 (call $jm_getSystem_0 (call $DownloadableItemValidation__uget_downloadableItem (local.get $this)))) (call $AbSqlData__sget_MAXSTRING))))))))
        (then
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "System value is invalid. Must be < "))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_appendint_1__hI (local.get $l_stringBuffer) (call $AbSqlData__sget_MAXSTRING)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit " and > 0 characters long.<br/>"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $jm_getPlatform_0 (call $DownloadableItemValidation__uget_downloadableItem (local.get $this))) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.lt_s (call $jm_length_0 (call $jm_getPlatform_0 (call $DownloadableItemValidation__uget_downloadableItem (local.get $this)))) (i64.const 1)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.gt_s (call $jm_length_0 (call $jm_getPlatform_0 (call $DownloadableItemValidation__uget_downloadableItem (local.get $this)))) (call $AbSqlData__sget_MAXSTRING))))))))
        (then
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "Platform value is invalid. Must be < "))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_appendint_1__hI (local.get $l_stringBuffer) (call $AbSqlData__sget_MAXSTRING)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit " and > 0 characters long.<br/>"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $jm_getSpecialName_0 (call $DownloadableItemValidation__uget_downloadableItem (local.get $this))) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.lt_s (call $jm_length_0 (call $jm_getSpecialName_0 (call $DownloadableItemValidation__uget_downloadableItem (local.get $this)))) (i64.const 0)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.gt_s (call $jm_length_0 (call $jm_getSpecialName_0 (call $DownloadableItemValidation__uget_downloadableItem (local.get $this)))) (call $AbSqlData__sget_MAXSTRING))))))))
        (then
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "Special Name value is invalid. Must be < "))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_appendint_1__hI (local.get $l_stringBuffer) (call $AbSqlData__sget_MAXSTRING)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit " and > 0 characters long.<br/>"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $jm_getVersion_0 (call $DownloadableItemValidation__uget_downloadableItem (local.get $this))) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.lt_s (call $jm_length_0 (call $jm_getVersion_0 (call $DownloadableItemValidation__uget_downloadableItem (local.get $this)))) (i64.const 1)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.gt_s (call $jm_length_0 (call $jm_getVersion_0 (call $DownloadableItemValidation__uget_downloadableItem (local.get $this)))) (call $AbSqlData__sget_MAXSTRING))))))))
        (then
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "Version value is invalid. Must be < "))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_appendint_1__hI (local.get $l_stringBuffer) (call $AbSqlData__sget_MAXSTRING)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit " and > 0 characters long.<br/>"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $jm_getChanges_0 (call $DownloadableItemValidation__uget_downloadableItem (local.get $this))) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.lt_s (call $jm_length_0 (call $jm_getChanges_0 (call $DownloadableItemValidation__uget_downloadableItem (local.get $this)))) (i64.const 0)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.gt_s (call $jm_length_0 (call $jm_getChanges_0 (call $DownloadableItemValidation__uget_downloadableItem (local.get $this)))) (call $AbSqlData__sget_MAXBLOB))))))))
        (then
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "Changes value is invalid. Must be < "))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_appendint_1__hI (local.get $l_stringBuffer) (call $AbSqlData__sget_MAXBLOB)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit " and >= 0 characters long.<br/>"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (if (call $jt (call $jb (i64.eq (call $jm_getSize_0 (call $DownloadableItemValidation__uget_downloadableItem (local.get $this))) (i64.const 0))))
        (then
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "File Size is null"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
        (else
          (local.set $l_size (call $jm_toString_0 (call $jm_getSize_0 (call $DownloadableItemValidation__uget_downloadableItem (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.lt_s (call $jm_length_0 (local.get $l_size)) (i64.const 1)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.gt_s (call $jm_length_0 (local.get $l_size)) (call $AbSqlData__sget_MAXNUM))))))))
            (then
              (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "File Size is invalid. Must be number < "))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
              (drop (call $jm_appendint_1__hI (local.get $l_stringBuffer) (call $AbSqlData__sget_MAXNUM)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
              (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit " and > 0 digits.<br/>"))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
            )
          )
        )
      )
      (if (call $jt (call $jb (i64.eq (call $jm_getValidTime_0 (call $DownloadableItemValidation__uget_downloadableItem (local.get $this))) (i64.const 0))))
        (then
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "Valid Time is null"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
        (else
          (local.set $l_size (call $jm_toString_0 (call $jm_getValidTime_0 (call $DownloadableItemValidation__uget_downloadableItem (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.lt_s (call $jm_length_0 (local.get $l_size)) (i64.const 1)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.gt_s (call $jm_length_0 (local.get $l_size)) (call $AbSqlData__sget_MAXNUM))))))))
            (then
              (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "Valid Time is invalid. Must be number < "))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
              (drop (call $jm_appendint_1__hI (local.get $l_stringBuffer) (call $AbSqlData__sget_MAXNUM)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
              (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit " and > 0 digits.<br/>"))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
            )
          )
        )
      )
      (if (call $jt (call $jb (i64.eq (call $jm_getRetries_0 (call $DownloadableItemValidation__uget_downloadableItem (local.get $this))) (i64.const 0))))
        (then
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "Retries is null"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
        (else
          (local.set $l_size (call $jm_toString_0 (call $jm_getRetries_0 (call $DownloadableItemValidation__uget_downloadableItem (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.lt_s (call $jm_length_0 (local.get $l_size)) (i64.const 1)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.gt_s (call $jm_length_0 (local.get $l_size)) (call $AbSqlData__sget_MAXNUM))))))))
            (then
              (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "Retries is invalid. Must be number < "))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
              (drop (call $jm_appendint_1__hI (local.get $l_stringBuffer) (call $AbSqlData__sget_MAXNUM)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
              (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit " and > 0 digits.<br/>"))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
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
          (drop (call $jm_put_4__hSOSU (call $DownloadableItemValidation__uget_logUtil (local.get $this)) (call $jr_str (jlit "Failed to generate validation error info")) (local.get $this) (call $jr_str (jlit "validationInfo()")) (local.get $l_e)))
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
(func $DownloadableItemValidation__m_toValidationInfoDoc_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DownloadableItemValidation__m_toValidationInfoNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local.set $l_document (local.get $p_document))
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)

