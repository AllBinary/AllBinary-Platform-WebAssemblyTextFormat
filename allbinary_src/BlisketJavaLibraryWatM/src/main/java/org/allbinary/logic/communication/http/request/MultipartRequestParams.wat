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
;; jpackage org.allbinary.logic.communication.http.request
;; jclass MultipartRequestParams extends RequestParams
;; jfield MultipartRequestParams logUtil special
(global $MultipartRequestParams__sinit (mut i64) (i64.const 0))
(func $MultipartRequestParams__clinit (result i64)
  (if (i64.ne (global.get $MultipartRequestParams__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MultipartRequestParams__sinit (i64.const 1))
  (drop (call $RequestParams__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MultipartRequestParams__initFields (param $this i64) (result i64)
  (drop (call $MultipartRequestParams__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MultipartRequestParams__uset_special (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $MultipartRequestParams__init_1 (param $this i64) (param $p_request i64) (result i64)
  (local $l_request i64)
  (local.set $l_request (local.get $p_request))
  (drop (call $RequestParams__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MultipartRequestParams__initFields (local.get $this)))
  (drop (call $jm_processMultipartRequest_1__hO (local.get $this) (local.get $l_request)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $MultipartRequestParams__new_1 (param $p_request i64) (result i64)
  (local $this i64)
  (drop (call $MultipartRequestParams__clinit))
  (local.set $this (call $jnew (global.get $jcid_MultipartRequestParams) (global.get $jsize_MultipartRequestParams)))
  (drop (call $MultipartRequestParams__init_1 (local.get $this) (local.get $p_request)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $MultipartRequestParams__init_b_1 (param $this i64) (param $p_pageContext i64) (result i64)
  (local $l_pageContext i64)
  (local.set $l_pageContext (local.get $p_pageContext))
  (drop (call $RequestParams__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MultipartRequestParams__initFields (local.get $this)))
  (drop (call $jm_processMultipartRequest_1__hO (local.get $this) (call $jm_getRequest_0 (local.get $l_pageContext))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $MultipartRequestParams__new_b_1 (param $p_pageContext i64) (result i64)
  (local $this i64)
  (drop (call $MultipartRequestParams__clinit))
  (local.set $this (call $jnew (global.get $jcid_MultipartRequestParams) (global.get $jsize_MultipartRequestParams)))
  (drop (call $MultipartRequestParams__init_b_1 (local.get $this) (local.get $p_pageContext)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $MultipartRequestParams__m_setSpecial_0 (param $this i64) (result i64)
  (drop (call $MultipartRequestParams__uset_special (local.get $this) (i64.const 1)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MultipartRequestParams__m_processMultipartRequest_1__pO (param $this i64) (param $p_request i64) (result i64)
  (local $l_request i64)
  (local $l_specialRequest i64)
  (local $l_multipartRequestList i64)
  (local $l_fileItemArray i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N79135 i32)
  (local $l_fileItem i64)
  (local $l_name i64)
  (local $l_e i64)
  (local.set $l_request (local.get $p_request))
  (block $b0
    (loop $c1
      (local.set $l_specialRequest (call $jm_createHashMap_0 (call $StdUtil__s_getInstance_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_multipartRequestList (call $jm_getFileItemStreamList_1__hO (call $AbFileUploadFactory__s_getInstance_0) (local.get $l_request)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.ne (local.get $l_multipartRequestList) (i64.const 0))))
        (then
          (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_HTTPREQUEST (call $LogConfigTypeFactory__s_getInstance_0))))
            (then
              (drop (call $jm_putF_3__hSOS (call $MultipartRequestParams__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "FileItem List Size: ")) (call $jr_strOfLong (call $jm_size_0 (local.get $l_multipartRequestList)))) (local.get $this) (call $jr_str (jlit "processMultipartRequest()"))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
            )
          )
          (local.set $l_fileItemArray (call $jm_toArray_0 (local.get $l_multipartRequestList)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (local.set $l_size (call $jr_alen (local.get $l_fileItemArray)))
          (local.set $l_index (i64.const 0))
          (local.set $jfirst_N79135 (i32.const 1))
          (block $b2
            (loop $c3
              (if (i32.eqz (local.get $jfirst_N79135))
                (then
                  (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
                )
              )
              (local.set $jfirst_N79135 (i32.const 0))
              (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
                (then
                  (br $b2)
                )
              )
              (local.set $l_fileItem (call $jr_aget (local.get $l_fileItemArray) (local.get $l_index)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b2)
                )
              )
              (local.set $l_name (call $jm_getName_0 (local.get $l_fileItem)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b2)
                )
              )
              (if (call $jt (call $jm_isEmpty_1__hS (call $StringValidationUtil__s_getInstance_0) (local.get $l_name)))
                (then
                  (drop (call $jm_put_2__hUS (local.get $l_specialRequest) (call $jm_getFieldName_0 (local.get $l_fileItem)) (call $jm_getString_0 (local.get $l_fileItem))))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b2)
                    )
                  )
                )
                (else
                  (drop (call $jm_put_2__hUO (local.get $l_specialRequest) (call $jm_getFieldName_0 (local.get $l_fileItem)) (local.get $l_fileItem)))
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
          (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_HTTPREQUEST (call $LogConfigTypeFactory__s_getInstance_0))))
            (then
              (drop (call $jm_putF_3__hSOS (call $MultipartRequestParams__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "Special Request Data: ")) (call $jm_toString_0 (local.get $l_specialRequest))) (local.get $this) (call $jr_str (jlit "processMultipartRequest()"))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
            )
          )
          (drop (call $jm_setSpecial_0 (local.get $this)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_setMap_1__hO (local.get $this) (local.get $l_specialRequest)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_InvalidContentTypeException))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_HTTPREQUEST (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $MultipartRequestParams__uget_logUtil (local.get $this)) (call $jr_str (jlit "Using Normal RequestParams")) (local.get $this) (call $jr_str (jlit "processMultipartRequest()"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (drop (call $RequestParams__m_setMap_1__hU (local.get $this) (call $jm_getParameterMap_0 (local.get $l_request))))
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
          (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_HTTPREQUESTERROR (call $LogConfigTypeFactory__s_getInstance_0))))
            (then
              (drop (call $jm_putF_3__hSOS (call $MultipartRequestParams__uget_logUtil (local.get $this)) (call $jr_str (jlit "Should Not Occur")) (local.get $this) (call $jr_str (jlit "processMultipartRequest()"))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (return (i64.const 0))
                )
              )
            )
          )
          (drop (call $RequestParams__m_setMap_1__hU (local.get $this) (call $jm_getParameterMap_0 (local.get $l_request))))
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
(func $MultipartRequestParams__m_toHashMap_0 (param $this i64) (result i64)
  (if (call $jt (call $MultipartRequestParams__uget_special (local.get $this)))
    (then
      (return (call $jm_getMap_0 (local.get $this)))
    )
    (else
      (return (call $RequestParams__m_toHashMap_0 (local.get $this)))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

