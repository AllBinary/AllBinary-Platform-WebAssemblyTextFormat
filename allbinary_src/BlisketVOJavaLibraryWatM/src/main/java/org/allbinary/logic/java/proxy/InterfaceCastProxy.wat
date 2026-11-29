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
;; jpackage org.allbinary.logic.java.proxy
;; jclass InterfaceCastProxy extends Object implements InvocationHandler
;; jfield InterfaceCastProxy anyType
(global $InterfaceCastProxy__sinit (mut i64) (i64.const 0))
(func $InterfaceCastProxy__clinit (result i64)
  (if (i64.ne (global.get $InterfaceCastProxy__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $InterfaceCastProxy__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InterfaceCastProxy__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $InterfaceCastProxy__init_1 (param $this i64) (param $p_anyType i64) (result i64)
  (local $l_anyType i64)
  (local.set $l_anyType (local.get $p_anyType))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InterfaceCastProxy__initFields (local.get $this)))
  (drop (call $InterfaceCastProxy__uset_anyType (local.get $this) (local.get $l_anyType)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InterfaceCastProxy__new_1 (param $p_anyType i64) (result i64)
  (local $this i64)
  (drop (call $InterfaceCastProxy__clinit))
  (local.set $this (call $jnew (global.get $jcid_InterfaceCastProxy) (global.get $jsize_InterfaceCastProxy)))
  (drop (call $InterfaceCastProxy__init_1 (local.get $this) (local.get $p_anyType)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $InterfaceCastProxy__s_newInstance_1__pO (param $p_anyType i64) (result i64)
  (local $l_anyType i64)
  (drop (call $InterfaceCastProxy__clinit))
  (local.set $l_anyType (local.get $p_anyType))
  (return (call $Proxy__s_newProxyInstance_3__hUUO (call $jm_getClassLoader_0 (call $jr_classNameOf (local.get $l_anyType))) (call $jm_getInterfaces_0 (call $jr_classNameOf (local.get $l_anyType))) (call $InterfaceCastProxy__new_1 (local.get $l_anyType))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InterfaceCastProxy__m_invoke_3__pOOA (param $this i64) (param $p_proxyObject i64) (param $p_proxyMethod i64) (param $p_proxyArgs i64) (result i64)
  (local $l_proxyObject i64)
  (local $l_proxyMethod i64)
  (local $l_proxyArgs i64)
  (local $l_methodName i64)
  (local $l_realMethod i64)
  (local.set $l_proxyObject (local.get $p_proxyObject))
  (local.set $l_proxyMethod (local.get $p_proxyMethod))
  (local.set $l_proxyArgs (local.get $p_proxyArgs))
  (local.set $l_methodName (call $jm_getName_0 (local.get $l_proxyMethod)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_realMethod (call $jm_getMethod_2__hSU (call $jr_classNameOf (call $InterfaceCastProxy__uget_anyType (local.get $this))) (local.get $l_methodName) (call $jm_getParameterTypes_0 (local.get $l_proxyMethod))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jnot (call $jm_isAccessible_0 (local.get $l_realMethod))))
    (then
      (drop (call $jm_setAccessible_1__hZ (local.get $l_realMethod) (i64.const 1)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (call $jm_invoke_2__hOA (local.get $l_proxyMethod) (call $InterfaceCastProxy__uget_anyType (local.get $this)) (local.get $l_proxyArgs)))
  (return (i64.const 0))
  (i64.const 0)
)

