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
;; jpackage org.allbinary.logic.communication.http.file.upload
;; jclass AbFileUploadFactory extends Object
;; jfield AbFileUploadFactory logUtil
(global $AbFileUploadFactory__sinit (mut i64) (i64.const 0))
(global $AbFileUploadFactory__sv_instance (mut i64) (i64.const 0))
(func $AbFileUploadFactory__sget_instance (result i64)
  (drop (call $AbFileUploadFactory__clinit))
  (return (global.get $AbFileUploadFactory__sv_instance))
  (i64.const 0)
)
(func $AbFileUploadFactory__sset_instance (param $v i64) (result i64)
  (drop (call $AbFileUploadFactory__clinit))
  (global.set $AbFileUploadFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AbFileUploadFactory__clinit (result i64)
  (if (i64.ne (global.get $AbFileUploadFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AbFileUploadFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $AbFileUploadFactory__sv_instance (call $AbFileUploadFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbFileUploadFactory__initFields (param $this i64) (result i64)
  (drop (call $AbFileUploadFactory__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbFileUploadFactory__s_getInstance_0 (result i64)
  (drop (call $AbFileUploadFactory__clinit))
  (return (call $AbFileUploadFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbFileUploadFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbFileUploadFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbFileUploadFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $AbFileUploadFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_AbFileUploadFactory) (global.get $jsize_AbFileUploadFactory)))
  (drop (call $AbFileUploadFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AbFileUploadFactory__m_getFileItemStreamList_1__pO (param $this i64) (param $p_httpServletRequest i64) (result i64)
  (local $l_httpServletRequest i64)
  (local $l_fileUpload i64)
  (local $l_iterator i64)
  (local $l_items i64)
  (local $l_fileItemStream i64)
  (local $l_fileItem i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (local.set $l_httpServletRequest (local.get $p_httpServletRequest))
  (block $b0
    (loop $c1
      (local.set $l_fileUpload (call $AbFileUpload__new_1 (call $AbFileItemFactory__new_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_iterator (call $jm_getItemIterator_1__hO (local.get $l_fileUpload) (local.get $l_httpServletRequest)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_items (call $ArrayList__new_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (block $b2
        (loop $c3
          (br_if $b2 (i32.eqz (call $jt (call $jm_hasNext_0 (local.get $l_iterator)))))
          (local.set $l_fileItemStream (call $jm_next_0 (local.get $l_iterator)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (drop (call $HttpFileUploadUtil__s_log_1__hO (local.get $l_fileItemStream)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (local.set $l_fileItem (call $AbFileItem__new_3 (call $jm_getName_0 (local.get $l_fileItemStream)) (call $jm_getFieldName_0 (local.get $l_fileItemStream)) (call $jm_getBytes_1__hO (call $FileItemUtil__s_getInstance_0) (local.get $l_fileItemStream))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (drop (call $jm_add_1__hO (local.get $l_items) (local.get $l_fileItem)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (br $c3)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (local.get $l_items))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_HTTPERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $jm_put_4__hSOSU (call $AbFileUploadFactory__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jr_str (jlit "get()")) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (drop (call $jthrow (local.get $l_e)))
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
(func $AbFileUploadFactory__m_getFileItemList_1__pO (param $this i64) (param $p_httpServletRequest i64) (result i64)
  (local $l_httpServletRequest i64)
  (local $l_abFileUpload i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (local.set $l_httpServletRequest (local.get $p_httpServletRequest))
  (block $b0
    (loop $c1
      (local.set $l_abFileUpload (call $AbFileUpload__new_1 (call $AbFileItemFactory__new_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (call $jm_parseRequest_1__hO (local.get $l_abFileUpload) (local.get $l_httpServletRequest)))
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
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_HTTPERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $AbFileUploadFactory__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jr_str (jlit "get()")) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (drop (call $jthrow (local.get $l_e)))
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

