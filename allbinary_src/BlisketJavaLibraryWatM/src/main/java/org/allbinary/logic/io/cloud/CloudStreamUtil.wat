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
;; jpackage org.allbinary.logic.io
;; jclass CloudStreamUtil extends Object
;; jfield CloudStreamUtil logUtil
(global $CloudStreamUtil__sinit (mut i64) (i64.const 0))
(global $CloudStreamUtil__sv_instance (mut i64) (i64.const 0))
(func $CloudStreamUtil__sget_instance (result i64)
  (drop (call $CloudStreamUtil__clinit))
  (return (global.get $CloudStreamUtil__sv_instance))
  (i64.const 0)
)
(func $CloudStreamUtil__sset_instance (param $v i64) (result i64)
  (drop (call $CloudStreamUtil__clinit))
  (global.set $CloudStreamUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $CloudStreamUtil__clinit (result i64)
  (if (i64.ne (global.get $CloudStreamUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CloudStreamUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $CloudStreamUtil__sv_instance (call $CloudStreamUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CloudStreamUtil__initFields (param $this i64) (result i64)
  (drop (call $CloudStreamUtil__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CloudStreamUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $CloudStreamUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $CloudStreamUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $CloudStreamUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_CloudStreamUtil) (global.get $jsize_CloudStreamUtil)))
  (drop (call $CloudStreamUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CloudStreamUtil__s_getInstance_0 (result i64)
  (drop (call $CloudStreamUtil__clinit))
  (return (call $CloudStreamUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CloudStreamUtil__m_getFile_1__pO (param $this i64) (param $p_file i64) (result i64)
  (local $l_file i64)
  (local $l_inputStream i64)
  (local $l_available i64)
  (local.set $l_file (local.get $p_file))
  (local.set $l_inputStream (call $AbFileInputStream__s_createFromAbFile_1__hO (local.get $l_file)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_available (call $jm_available_0 (local.get $l_inputStream)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.gt_s (local.get $l_available) (i64.const 0))))
    (then
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEW (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $CloudStreamUtil__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "Cloud File Bytes: ")) (call $jr_strOfLong (local.get $l_available))) (local.get $this) (call $jr_str (jlit "processRequest()"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
    )
  )
  (return (local.get $l_inputStream))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CloudStreamUtil__m_getFileAnyWhere_1__pO (param $this i64) (param $p_file i64) (result i64)
  (local $l_file i64)
  (local $l_inputStream i64)
  (local $l_available i64)
  (local.set $l_file (local.get $p_file))
  (local.set $l_inputStream (call $AbFileLocalInputStream__new_1 (local.get $l_file)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_available (call $jm_available_0 (local.get $l_inputStream)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.gt_s (local.get $l_available) (i64.const 0))))
    (then
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEW (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $CloudStreamUtil__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "Local File Bytes: ")) (call $jr_strOfLong (local.get $l_available))) (local.get $this) (call $jr_str (jlit "processRequest()"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
    )
    (else
      (local.set $l_inputStream (call $AbFileInputStream__s_createFromAbFile_1__hO (local.get $l_file)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_available (call $jm_available_0 (local.get $l_inputStream)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jb (i64.gt_s (local.get $l_available) (i64.const 0))))
        (then
          (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEWERROR (call $LogConfigTypeFactory__s_getInstance_0))))
            (then
              (drop (call $jm_putF_3__hSOS (call $CloudStreamUtil__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "Cloud File Bytes: ")) (call $jr_strOfLong (local.get $l_available))) (local.get $this) (call $jr_str (jlit "processRequest()"))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (return (i64.const 0))
                )
              )
            )
          )
        )
      )
    )
  )
  (return (local.get $l_inputStream))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CloudStreamUtil__m_getFileLocal_1__pO (param $this i64) (param $p_file i64) (result i64)
  (local $l_file i64)
  (local $l_inputStream i64)
  (local $l_available i64)
  (local.set $l_file (local.get $p_file))
  (local.set $l_inputStream (call $AbFileLocalInputStream__new_1 (local.get $l_file)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_available (call $jm_available_0 (local.get $l_inputStream)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.gt_s (local.get $l_available) (i64.const 0))))
    (then
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEW (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $CloudStreamUtil__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "Local File Bytes: ")) (call $jr_strOfLong (local.get $l_available))) (local.get $this) (call $jr_str (jlit "processRequest()"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
    )
  )
  (return (local.get $l_inputStream))
  (return (i64.const 0))
  (i64.const 0)
)

