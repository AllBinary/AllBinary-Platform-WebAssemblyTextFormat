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
;; jpackage org.allbinary.business.user.commerce.inventory.order.status
;; jclass OrderStatusEmail extends Object
;; jfield OrderStatusEmail logUtil commonStrings abeClientInformation orderHistory storeFrontInterface user
(global $OrderStatusEmail__sinit (mut i64) (i64.const 0))
(func $OrderStatusEmail__clinit (result i64)
  (if (i64.ne (global.get $OrderStatusEmail__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $OrderStatusEmail__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OrderStatusEmail__initFields (param $this i64) (result i64)
  (drop (call $OrderStatusEmail__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OrderStatusEmail__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $OrderStatusEmail__init_2 (param $this i64) (param $p_abeClientInformation i64) (param $p_orderHistory i64) (result i64)
  (local $l_abeClientInformation i64)
  (local $l_orderHistory i64)
  (local $l_storeName i64)
  (local.set $l_abeClientInformation (local.get $p_abeClientInformation))
  (local.set $l_orderHistory (local.get $p_orderHistory))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OrderStatusEmail__initFields (local.get $this)))
  (drop (call $OrderStatusEmail__uset_abeClientInformation (local.get $this) (local.get $l_abeClientInformation)))
  (drop (call $OrderStatusEmail__uset_orderHistory (local.get $this) (local.get $l_orderHistory)))
  (local.set $l_storeName (call $jm_getStoreName_0 (local.get $l_orderHistory)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OrderStatusEmail__uset_storeFrontInterface (local.get $this) (call $StoreFrontFactory__s_getInstance_1__hS (local.get $l_storeName))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OrderStatusEmail__uset_user (local.get $this) (call $jm_getUser_1__hS (call $UserEntityFactory__s_getInstance_0) (call $jm_getUserName_0 (local.get $l_orderHistory)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $OrderStatusEmail__new_2 (param $p_abeClientInformation i64) (param $p_orderHistory i64) (result i64)
  (local $this i64)
  (drop (call $OrderStatusEmail__clinit))
  (local.set $this (call $jnew (global.get $jcid_OrderStatusEmail) (global.get $jsize_OrderStatusEmail)))
  (drop (call $OrderStatusEmail__init_2 (local.get $this) (local.get $p_abeClientInformation) (local.get $p_orderHistory)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $OrderStatusEmail__m_process_0 (param $this i64) (result i64)
  (drop (call $jm_notifyStoreAdmin_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_notifyUser_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $OrderStatusEmail__m_notifyStoreAdmin_0 (param $this i64) (result i64)
  (local $l_adminEmailSubject i64)
  (local $l_adminEmailTextBody i64)
  (local $l_adminBasicEmailInfo i64)
  (local $l_storeAdminBasicEmailInfo i64)
  (local $l_storeAdminEmailInfo i64)
  (local $l_adminEmailInfo i64)
  (local $l_userEmailEventNameData i64)
  (local $l_adminUserEmailEventHandler i64)
  (local $l_storeAdminUserEmailEventHandler i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_EMAILLOGGING (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $OrderStatusEmail__uget_logUtil (local.get $this)) (call $jr_str (jlit "Order Email")) (local.get $this) (call $jr_str (jlit "emailStoreAdmin"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (local.set $l_adminEmailSubject (call $jr_concat (call $jr_concat (call $jr_str (jlit "Order ")) (call $jm_getStatus_0 (call $OrderStatusEmail__uget_orderHistory (local.get $this)))) (call $jr_str (jlit " Attempt"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_adminEmailTextBody (call $jr_concat (call $jr_concat (call $jr_concat (call $jr_str (jlit "Order attempt: ")) (call $jm_getId_0 (call $OrderStatusEmail__uget_orderHistory (local.get $this)))) (call $jr_str (jlit " Preprocessing by: "))) (call $jm_getUserName_0 (call $OrderStatusEmail__uget_user (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_adminBasicEmailInfo (call $AdminEmailInfo__new_2 (local.get $l_adminEmailSubject) (local.get $l_adminEmailTextBody)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_storeAdminBasicEmailInfo (call $StoreEmailInfo__new_3 (call $OrderStatusEmail__uget_storeFrontInterface (local.get $this)) (local.get $l_adminEmailSubject) (local.get $l_adminEmailTextBody)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_storeAdminEmailInfo (call $EmailInfo__new_1 (local.get $l_storeAdminBasicEmailInfo)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_adminEmailInfo (call $EmailInfo__new_1 (local.get $l_adminBasicEmailInfo)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_userEmailEventNameData (call $UserEmailEventNameData__s_getInstance_1__hS (call $jm_getStatus_0 (call $OrderStatusEmail__uget_orderHistory (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_adminUserEmailEventHandler (call $jm_getInstance_2__hOO (call $AdminUserEmailEventHandlerSingletons__s_getInstance_0) (call $OrderStatusEmail__uget_abeClientInformation (local.get $this)) (local.get $l_userEmailEventNameData)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_storeAdminUserEmailEventHandler (call $jm_getInstance_3__hOOO (call $StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0) (local.get $l_userEmailEventNameData) (call $OrderStatusEmail__uget_abeClientInformation (local.get $this)) (call $OrderStatusEmail__uget_storeFrontInterface (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_receiveEmailInfo_2__hOO (local.get $l_storeAdminUserEmailEventHandler) (local.get $l_userEmailEventNameData) (local.get $l_storeAdminEmailInfo)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_receiveEmailInfo_2__hOO (local.get $l_adminUserEmailEventHandler) (local.get $l_userEmailEventNameData) (local.get $l_adminEmailInfo)))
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
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_EMAILLOGGINGERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hUOSU (call $OrderStatusEmail__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $OrderStatusEmail__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "emailAdmin")) (local.get $l_e)))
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
(func $OrderStatusEmail__m_notifyUser_0 (param $this i64) (result i64)
  (local $l_subject i64)
  (local $l_textBody i64)
  (local $l_basicEmailInfo i64)
  (local $l_emailInfo i64)
  (local $l_userEmailEventNameData i64)
  (local $l_userEmailEventHandler i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_EMAILLOGGING (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $OrderStatusEmail__uget_logUtil (local.get $this)) (call $jr_str (jlit "Email User")) (local.get $this) (call $jr_str (jlit "notifyUser()"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (local.set $l_subject (call $jr_concat (call $jr_concat (call $jr_str (jlit "Order ")) (call $jm_getStatus_0 (call $OrderStatusEmail__uget_orderHistory (local.get $this)))) (call $jr_str (jlit " Attempt"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_textBody (call $jr_concat (call $jr_concat (call $jr_concat (call $jr_str (jlit "Order attempt: ")) (call $jm_getId_0 (call $OrderStatusEmail__uget_orderHistory (local.get $this)))) (call $jr_str (jlit " Preprocessing by: "))) (call $jm_getUserName_0 (call $OrderStatusEmail__uget_user (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_basicEmailInfo (call $StoreEmailInfo__new_3 (call $OrderStatusEmail__uget_storeFrontInterface (local.get $this)) (local.get $l_subject) (local.get $l_textBody)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_emailInfo (call $EmailInfo__new_1 (local.get $l_basicEmailInfo)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_userEmailEventNameData (call $UserEmailEventNameData__s_getInstance_1__hS (call $jm_getStatus_0 (call $OrderStatusEmail__uget_orderHistory (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_userEmailEventHandler (call $jm_getInstance_3__hOOO (call $UserEmailEventHandlerSingletons__s_getInstance_0) (call $OrderStatusEmail__uget_abeClientInformation (local.get $this)) (local.get $l_userEmailEventNameData) (call $OrderStatusEmail__uget_user (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_receiveEmailInfo_2__hOO (local.get $l_userEmailEventHandler) (local.get $l_userEmailEventNameData) (local.get $l_emailInfo)))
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
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_EMAILLOGGINGERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hUOSU (call $OrderStatusEmail__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $OrderStatusEmail__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "notifyUser")) (local.get $l_e)))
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

