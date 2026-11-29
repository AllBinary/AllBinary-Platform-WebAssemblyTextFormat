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
;; jpackage org.allbinary.osgi.service
;; jclass OSGIServiceUtil extends Object
;; jfield OSGIServiceUtil logUtil
(global $OSGIServiceUtil__sinit (mut i64) (i64.const 0))
(global $OSGIServiceUtil__sv_instance (mut i64) (i64.const 0))
(func $OSGIServiceUtil__sget_instance (result i64)
  (drop (call $OSGIServiceUtil__clinit))
  (return (global.get $OSGIServiceUtil__sv_instance))
  (i64.const 0)
)
(func $OSGIServiceUtil__sset_instance (param $v i64) (result i64)
  (drop (call $OSGIServiceUtil__clinit))
  (global.set $OSGIServiceUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $OSGIServiceUtil__clinit (result i64)
  (if (i64.ne (global.get $OSGIServiceUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $OSGIServiceUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $OSGIServiceUtil__sv_instance (call $OSGIServiceUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OSGIServiceUtil__initFields (param $this i64) (result i64)
  (drop (call $OSGIServiceUtil__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $OSGIServiceUtil__s_getInstance_0 (result i64)
  (drop (call $OSGIServiceUtil__clinit))
  (return (call $OSGIServiceUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OSGIServiceUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OSGIServiceUtil__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OSGIServiceUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $OSGIServiceUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_OSGIServiceUtil) (global.get $jsize_OSGIServiceUtil)))
  (drop (call $OSGIServiceUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $OSGIServiceUtil__m_getServicesObjectVector_2__pOA (param $this i64) (param $p_bundleContext i64) (param $p_serviceReferences i64) (result i64)
  (local $l_bundleContext i64)
  (local $l_serviceReferences i64)
  (local $l_vector i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N68816 i32)
  (local $l_serviceReference i64)
  (local $l_osgiServiceInterface i64)
  (local.set $l_bundleContext (local.get $p_bundleContext))
  (local.set $l_serviceReferences (local.get $p_serviceReferences))
  (local.set $l_vector (call $BasicArrayListD__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.ne (local.get $l_serviceReferences) (i64.const 0))))
    (then
      (local.set $l_size (call $jr_alen (local.get $l_serviceReferences)))
      (drop (call $jm_putF_3__hSOS (call $OSGIServiceUtil__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "Service References: ")) (call $jr_strOfLong (local.get $l_size))) (local.get $this) (call $jr_str (jlit "getServicesObjectVector"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_index (i64.const 0))
      (local.set $jfirst_N68816 (i32.const 1))
      (block $b0
        (loop $c1
          (if (i32.eqz (local.get $jfirst_N68816))
            (then
              (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
            )
          )
          (local.set $jfirst_N68816 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
            (then
              (br $b0)
            )
          )
          (local.set $l_serviceReference (call $jr_aget (local.get $l_serviceReferences) (local.get $l_index)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (if (call $jt (call $jb (i64.ne (local.get $l_serviceReference) (i64.const 0))))
            (then
              (local.set $l_osgiServiceInterface (call $jm_getService_1__hO (local.get $l_bundleContext) (local.get $l_serviceReference)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
              (if (call $jt (call $jb (i64.eq (local.get $l_osgiServiceInterface) (i64.const 0))))
                (then
                  (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "No Service For Reference")))))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b0)
                    )
                  )
                )
              )
              (drop (call $jm_add_1__hO (local.get $l_vector) (local.get $l_osgiServiceInterface)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
            )
          )
          (br $c1)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (local.get $l_vector))
  (return (i64.const 0))
  (i64.const 0)
)

