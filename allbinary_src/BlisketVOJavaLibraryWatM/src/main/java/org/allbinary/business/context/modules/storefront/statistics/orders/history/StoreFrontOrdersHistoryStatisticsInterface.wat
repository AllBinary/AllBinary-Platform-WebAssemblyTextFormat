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
;; jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
;; jinterface StoreFrontOrdersHistoryStatisticsInterface extends TableMappingInterface
;; jabstract StoreFrontOrdersHistoryStatisticsInterface getNumberOfOrders_0
;; jabstract StoreFrontOrdersHistoryStatisticsInterface getSubTotal_0
;; jabstract StoreFrontOrdersHistoryStatisticsInterface getShippingCost_0
;; jabstract StoreFrontOrdersHistoryStatisticsInterface getTaxes_0
;; jabstract StoreFrontOrdersHistoryStatisticsInterface getTotal_0
(global $StoreFrontOrdersHistoryStatisticsInterface__sinit (mut i64) (i64.const 0))
(func $StoreFrontOrdersHistoryStatisticsInterface__clinit (result i64)
  (if (i64.ne (global.get $StoreFrontOrdersHistoryStatisticsInterface__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $StoreFrontOrdersHistoryStatisticsInterface__sinit (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

