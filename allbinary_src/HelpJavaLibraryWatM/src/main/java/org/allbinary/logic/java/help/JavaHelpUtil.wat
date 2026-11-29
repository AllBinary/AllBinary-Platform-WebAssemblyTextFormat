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
;; jpackage org.allbinary.logic.java.help
;; jclass JavaHelpUtil extends Object
;; jfield JavaHelpUtil logUtil point dimension contextSensitiveHelpActionEvent commonStrings
(global $JavaHelpUtil__sinit (mut i64) (i64.const 0))
(global $JavaHelpUtil__sv_instance (mut i64) (i64.const 0))
(func $JavaHelpUtil__sget_instance (result i64)
  (drop (call $JavaHelpUtil__clinit))
  (return (global.get $JavaHelpUtil__sv_instance))
  (i64.const 0)
)
(func $JavaHelpUtil__sset_instance (param $v i64) (result i64)
  (drop (call $JavaHelpUtil__clinit))
  (global.set $JavaHelpUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $JavaHelpUtil__clinit (result i64)
  (if (i64.ne (global.get $JavaHelpUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $JavaHelpUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $JavaHelpUtil__sv_instance (call $JavaHelpUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $JavaHelpUtil__initFields (param $this i64) (result i64)
  (drop (call $JavaHelpUtil__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $JavaHelpUtil__uset_point (local.get $this) (call $Point__new_2 (i64.const 0) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $JavaHelpUtil__uset_dimension (local.get $this) (call $Dimension__new_2 (i64.const 640) (i64.const 480))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $JavaHelpUtil__uset_contextSensitiveHelpActionEvent (local.get $this) (call $ActionEvent__new_3 (call $JLabel__new_0) (call $ActionEvent__sget_ACTION_FIRST) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $JavaHelpUtil__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $JavaHelpUtil__s_getInstance_0 (result i64)
  (drop (call $JavaHelpUtil__clinit))
  (return (call $JavaHelpUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $JavaHelpUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $JavaHelpUtil__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $JavaHelpUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $JavaHelpUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_JavaHelpUtil) (global.get $jsize_JavaHelpUtil)))
  (drop (call $JavaHelpUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $JavaHelpUtil__m_getHelpSet_1__pS (param $this i64) (param $p_filePath i64) (result i64)
  (local $l_filePath i64)
  (local $l_helpSetURI i64)
  (local $l_helpSetURL i64)
  (local $l_e i64)
  (local.set $l_filePath (local.get $p_filePath))
  (block $b0
    (loop $c1
      (local.set $l_helpSetURI (call $jm_toURI_0 (call $File__new_1 (local.get $l_filePath))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_helpSetURL (call $jm_toURL_0 (local.get $l_helpSetURI)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (call $jm_getHelpSet_1__hO (local.get $this) (local.get $l_helpSetURL)))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $jm_put_4__hSOSU (call $JavaHelpUtil__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $JavaHelpUtil__uget_commonStrings (local.get $this))) (call $JavaHelpUtil__s_getInstance_0) (call $jr_str (jlit "set")) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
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
(func $JavaHelpUtil__m_getHelpSet_1__pO (param $this i64) (param $p_url i64) (result i64)
  (local $l_url i64)
  (local $l_e i64)
  (local.set $l_url (local.get $p_url))
  (block $b0
    (loop $c1
      (return (call $HelpSet__new_2 (i64.const 0) (local.get $l_url)))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $jm_put_4__hSOSU (call $JavaHelpUtil__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $JavaHelpUtil__uget_commonStrings (local.get $this))) (call $JavaHelpUtil__s_getInstance_0) (call $jr_str (jlit "set")) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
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
(func $JavaHelpUtil__m_show_1__pO (param $this i64) (param $p_helpSet i64) (result i64)
  (local $l_helpSet i64)
  (local $l_helpBroker i64)
  (local $l_e i64)
  (local.set $l_helpSet (local.get $p_helpSet))
  (block $b0
    (loop $c1
      (local.set $l_helpBroker (call $jm_createHelpBroker_0 (local.get $l_helpSet)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_setLocation_1__hO (local.get $l_helpBroker) (call $JavaHelpUtil__uget_point (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_setSize_1__hO (local.get $l_helpBroker) (call $JavaHelpUtil__uget_dimension (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_actionPerformed_1__hO (call $DisplayHelpFromSource__new_1 (local.get $l_helpBroker)) (call $JavaHelpUtil__uget_contextSensitiveHelpActionEvent (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_putF_3__hSOS (call $JavaHelpUtil__uget_logUtil (local.get $this)) (call $jr_str (jlit "CSH Action")) (call $JavaHelpUtil__s_getInstance_0) (call $jr_str (jlit "show"))))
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
      (drop (call $jm_put_4__hSOSU (call $JavaHelpUtil__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $JavaHelpUtil__uget_commonStrings (local.get $this))) (call $JavaHelpUtil__s_getInstance_0) (call $jr_str (jlit "show")) (local.get $l_e)))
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
(func $JavaHelpUtil__s_main_1__pA (param $p_args i64) (result i64)
  (local $l_args i64)
  (local $l_javaHelpUtil i64)
  (local $l_e i64)
  (drop (call $JavaHelpUtil__clinit))
  (local.set $l_args (local.get $p_args))
  (block $b0
    (loop $c1
      (local.set $l_javaHelpUtil (call $JavaHelpUtil__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_show_1__hO (local.get $l_javaHelpUtil) (call $jm_getHelpSet_1__hS (local.get $l_javaHelpUtil) (call $jr_str (jlit "G:/mnt/bc/mydev/working/automation/InputAutomationJavaApplication/AllBinaryInputAutomationHelp/AllBinaryInputAutomation.hs")))))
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

