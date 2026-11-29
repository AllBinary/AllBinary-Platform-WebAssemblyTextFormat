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
;; jpackage org.allbinary.logic.communication.smtp.event.handler.factory
;; jclass StoreAdminUserEmailEventHandlerSingletons extends Object
;; jfield StoreAdminUserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
(global $StoreAdminUserEmailEventHandlerSingletons__sinit (mut i64) (i64.const 0))
(global $StoreAdminUserEmailEventHandlerSingletons__sv_instance (mut i64) (i64.const 0))
(func $StoreAdminUserEmailEventHandlerSingletons__sget_instance (result i64)
  (drop (call $StoreAdminUserEmailEventHandlerSingletons__clinit))
  (return (global.get $StoreAdminUserEmailEventHandlerSingletons__sv_instance))
  (i64.const 0)
)
(func $StoreAdminUserEmailEventHandlerSingletons__sset_instance (param $v i64) (result i64)
  (drop (call $StoreAdminUserEmailEventHandlerSingletons__clinit))
  (global.set $StoreAdminUserEmailEventHandlerSingletons__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $StoreAdminUserEmailEventHandlerSingletons__clinit (result i64)
  (if (i64.ne (global.get $StoreAdminUserEmailEventHandlerSingletons__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $StoreAdminUserEmailEventHandlerSingletons__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $StoreAdminUserEmailEventHandlerSingletons__sv_instance (call $StoreAdminUserEmailEventHandlerSingletons__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreAdminUserEmailEventHandlerSingletons__initFields (param $this i64) (result i64)
  (drop (call $StoreAdminUserEmailEventHandlerSingletons__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreAdminUserEmailEventHandlerSingletons__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreAdminUserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap (local.get $this) (call $jm_createHashMap_0 (call $StdUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0 (result i64)
  (drop (call $StoreAdminUserEmailEventHandlerSingletons__clinit))
  (return (call $StoreAdminUserEmailEventHandlerSingletons__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreAdminUserEmailEventHandlerSingletons__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreAdminUserEmailEventHandlerSingletons__initFields (local.get $this)))
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_EMAILLOGGING (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (drop (call $jm_putF_3__hSOS (call $StoreAdminUserEmailEventHandlerSingletons__uget_logUtil (local.get $this)) (call $jgetf_START (call $StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_CONSTRUCTOR (call $StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreAdminUserEmailEventHandlerSingletons__new_0 (result i64)
  (local $this i64)
  (drop (call $StoreAdminUserEmailEventHandlerSingletons__clinit))
  (local.set $this (call $jnew (global.get $jcid_StoreAdminUserEmailEventHandlerSingletons) (global.get $jsize_StoreAdminUserEmailEventHandlerSingletons)))
  (drop (call $StoreAdminUserEmailEventHandlerSingletons__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $StoreAdminUserEmailEventHandlerSingletons__m_getInstance_3__pOOO (param $this i64) (param $p_userEmailEventNameData i64) (param $p_abeClientInformation i64) (param $p_storeFrontInterface i64) (result i64)
  (local $l_userEmailEventNameData i64)
  (local $l_abeClientInformation i64)
  (local $l_storeFrontInterface i64)
  (local $l_userEmailEventHandler i64)
  (local $l_userVector i64)
  (local $l_newUserEmailEventHandler i64)
  (local.set $l_userEmailEventNameData (local.get $p_userEmailEventNameData))
  (local.set $l_abeClientInformation (local.get $p_abeClientInformation))
  (local.set $l_storeFrontInterface (local.get $p_storeFrontInterface))
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_EMAILLOGGING (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (drop (call $jm_putF_3__hSOS (call $StoreAdminUserEmailEventHandlerSingletons__uget_logUtil (local.get $this)) (call $jgetf_START (call $StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_GET_INSTANCE (call $StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (local.set $l_userEmailEventHandler (call $jm_get_1__hO (call $StoreAdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap (local.get $this)) (local.get $l_userEmailEventNameData)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.eq (local.get $l_userEmailEventHandler) (i64.const 0))))
    (then
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_EMAILLOGGING (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $StoreAdminUserEmailEventHandlerSingletons__uget_logUtil (local.get $this)) (call $jr_str (jlit "Creating New Named UserEmailEventHandler")) (local.get $this) (call $jgetf_GET_INSTANCE (call $StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (local.set $l_userVector (call $jm_getStoreManagers_1__hO (call $UserEntityFactory__s_getInstance_0) (local.get $l_storeFrontInterface)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_newUserEmailEventHandler (call $jm_getEventHandler_3__hOOO (call $EmailEventHandlerUtil__s_getInstance_0) (local.get $l_abeClientInformation) (local.get $l_userEmailEventNameData) (local.get $l_userVector)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_put_2__hOO (call $StoreAdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap (local.get $this)) (local.get $l_userEmailEventNameData) (local.get $l_newUserEmailEventHandler)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (local.get $l_newUserEmailEventHandler))
    )
    (else
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_EMAILLOGGING (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $StoreAdminUserEmailEventHandlerSingletons__uget_logUtil (local.get $this)) (call $jr_str (jlit "Returning existing UserEmailEventHandler")) (local.get $this) (call $jgetf_GET_INSTANCE (call $StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (return (local.get $l_userEmailEventHandler))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

