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
;; jpackage org.allbinary.logic.system.hardware.linux
;; jclass PCComponentFactory extends Object
;; jfield PCComponentFactory logUtil componentFactory
(global $PCComponentFactory__sinit (mut i64) (i64.const 0))
(global $PCComponentFactory__sv_instance (mut i64) (i64.const 0))
(func $PCComponentFactory__sget_instance (result i64)
  (drop (call $PCComponentFactory__clinit))
  (return (global.get $PCComponentFactory__sv_instance))
  (i64.const 0)
)
(func $PCComponentFactory__sset_instance (param $v i64) (result i64)
  (drop (call $PCComponentFactory__clinit))
  (global.set $PCComponentFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $PCComponentFactory__clinit (result i64)
  (if (i64.ne (global.get $PCComponentFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PCComponentFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $PCComponentFactory__sv_instance (call $PCComponentFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PCComponentFactory__initFields (param $this i64) (result i64)
  (drop (call $PCComponentFactory__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PCComponentFactory__uset_componentFactory (local.get $this) (call $ComponentFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PCComponentFactory__s_getInstance_0 (result i64)
  (drop (call $PCComponentFactory__clinit))
  (return (call $PCComponentFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PCComponentFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PCComponentFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PCComponentFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $PCComponentFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_PCComponentFactory) (global.get $jsize_PCComponentFactory)))
  (drop (call $PCComponentFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PCComponentFactory__m_getInstance_2__pSS (param $this i64) (param $p_component i64) (param $p_componentData i64) (result i64)
  (local $l_component i64)
  (local $l_componentData i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (local.set $l_component (local.get $p_component))
  (local.set $l_componentData (local.get $p_componentData))
  (block $b0
    (loop $c1
      (if (call $jt (call $jb (i64.ne (local.get $l_component) (i64.const 0))))
        (then
          (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (local.get $l_component) (call $jm_toString_0 (call $jgetf_ETHERNET (call $PCComponentFactory__uget_componentFactory (local.get $this))))) (i64.const 0))))
            (then
              (return (call $Ethernet__new_1 (local.get $l_componentData)))
            )
            (else
              (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (local.get $l_component) (call $jm_toString_0 (call $jgetf_BRIDGE (call $PCComponentFactory__uget_componentFactory (local.get $this))))) (i64.const 0))))
                (then
                  (return (call $Bridge__new_1 (local.get $l_componentData)))
                )
                (else
                  (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (local.get $l_component) (call $jm_toString_0 (call $jgetf_IDE (call $PCComponentFactory__uget_componentFactory (local.get $this))))) (i64.const 0))))
                    (then
                      (return (call $HardDriveController__new_1 (local.get $l_componentData)))
                    )
                    (else
                      (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (local.get $l_component) (call $jm_toString_0 (call $jgetf_MULTIMEDIA (call $PCComponentFactory__uget_componentFactory (local.get $this))))) (i64.const 0))))
                        (then
                          (return (call $Media__new_1 (local.get $l_componentData)))
                        )
                        (else
                          (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (local.get $l_component) (call $jm_toString_0 (call $jgetf_SCSI (call $PCComponentFactory__uget_componentFactory (local.get $this))))) (i64.const 0))))
                            (then
                              (return (call $HardDriveController__new_1 (local.get $l_componentData)))
                            )
                            (else
                              (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (local.get $l_component) (call $jm_toString_0 (call $jgetf_USB (call $PCComponentFactory__uget_componentFactory (local.get $this))))) (i64.const 0))))
                                (then
                                  (return (call $Usb__new_1 (local.get $l_componentData)))
                                )
                                (else
                                  (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (local.get $l_component) (call $jm_toString_0 (call $jgetf_VGA (call $PCComponentFactory__uget_componentFactory (local.get $this))))) (i64.const 0))))
                                    (then
                                      (return (call $Video__new_1 (local.get $l_componentData)))
                                    )
                                    (else
                                      (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (local.get $l_component) (call $jm_toString_0 (call $jgetf_PCI (call $PCComponentFactory__uget_componentFactory (local.get $this))))) (i64.const 0))))
                                        (then
                                          (return (call $PCI__new_1 (local.get $l_componentData)))
                                        )
                                      )
                                    )
                                  )
                                )
                              )
                            )
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
      (return (call $Unknown__new_1 (local.get $l_componentData)))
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
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_FACTORYERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $PCComponentFactory__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jgetf_GET_INSTANCE (local.get $l_commonStrings)) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (return (call $Unknown__new_1 (call $jgetf_EXCEPTION (local.get $l_commonStrings))))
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
(func $PCComponentFactory__m_getComponentType_1__pS (param $this i64) (param $p_component i64) (result i64)
  (local $l_component i64)
  (local.set $l_component (local.get $p_component))
  (if (call $jt (call $jb (i64.ge_s (call $jm_indexOf_1__hS (local.get $l_component) (call $jm_toString_0 (call $jgetf_ETHERNET (call $PCComponentFactory__uget_componentFactory (local.get $this))))) (i64.const 0))))
    (then
      (return (call $jm_toString_0 (call $jgetf_ETHERNET (call $PCComponentFactory__uget_componentFactory (local.get $this)))))
    )
    (else
      (if (call $jt (call $jb (i64.ge_s (call $jm_indexOf_1__hS (local.get $l_component) (call $jm_toString_0 (call $jgetf_BRIDGE (call $PCComponentFactory__uget_componentFactory (local.get $this))))) (i64.const 0))))
        (then
          (return (call $jm_toString_0 (call $jgetf_BRIDGE (call $PCComponentFactory__uget_componentFactory (local.get $this)))))
        )
        (else
          (if (call $jt (call $jb (i64.ge_s (call $jm_indexOf_1__hS (local.get $l_component) (call $jm_toString_0 (call $jgetf_IDE (call $PCComponentFactory__uget_componentFactory (local.get $this))))) (i64.const 0))))
            (then
              (return (call $jm_toString_0 (call $jgetf_IDE (call $PCComponentFactory__uget_componentFactory (local.get $this)))))
            )
            (else
              (if (call $jt (call $jb (i64.ge_s (call $jm_indexOf_1__hS (local.get $l_component) (call $jm_toString_0 (call $jgetf_MULTIMEDIA (call $PCComponentFactory__uget_componentFactory (local.get $this))))) (i64.const 0))))
                (then
                  (return (call $jm_toString_0 (call $jgetf_MULTIMEDIA (call $PCComponentFactory__uget_componentFactory (local.get $this)))))
                )
                (else
                  (if (call $jt (call $jb (i64.ge_s (call $jm_indexOf_1__hS (local.get $l_component) (call $jm_toString_0 (call $jgetf_SCSI (call $PCComponentFactory__uget_componentFactory (local.get $this))))) (i64.const 0))))
                    (then
                      (return (call $jm_toString_0 (call $jgetf_SCSI (call $PCComponentFactory__uget_componentFactory (local.get $this)))))
                    )
                    (else
                      (if (call $jt (call $jb (i64.ge_s (call $jm_indexOf_1__hS (local.get $l_component) (call $jm_toString_0 (call $jgetf_USB (call $PCComponentFactory__uget_componentFactory (local.get $this))))) (i64.const 0))))
                        (then
                          (return (call $jm_toString_0 (call $jgetf_USB (call $PCComponentFactory__uget_componentFactory (local.get $this)))))
                        )
                        (else
                          (if (call $jt (call $jb (i64.ge_s (call $jm_indexOf_1__hS (local.get $l_component) (call $jm_toString_0 (call $jgetf_VGA (call $PCComponentFactory__uget_componentFactory (local.get $this))))) (i64.const 0))))
                            (then
                              (return (call $jm_toString_0 (call $jgetf_VGA (call $PCComponentFactory__uget_componentFactory (local.get $this)))))
                            )
                            (else
                              (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (local.get $l_component) (call $jm_toString_0 (call $jgetf_PCI (call $PCComponentFactory__uget_componentFactory (local.get $this))))) (i64.const 0))))
                                (then
                                  (return (call $jm_toString_0 (call $jgetf_PCI (call $PCComponentFactory__uget_componentFactory (local.get $this)))))
                                )
                              )
                            )
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
  )
  (return (call $jm_toString_0 (call $jgetf_UNKNOWN (call $PCComponentFactory__uget_componentFactory (local.get $this)))))
  (return (i64.const 0))
  (i64.const 0)
)

