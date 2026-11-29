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
;; jpackage org.allbinary.gui.swing.workers
;; jclass JListSwingWorker extends SwingWorker
;; jfield JListSwingWorker jList listModel
(global $JListSwingWorker__sinit (mut i64) (i64.const 0))
(func $JListSwingWorker__clinit (result i64)
  (if (i64.ne (global.get $JListSwingWorker__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $JListSwingWorker__sinit (i64.const 1))
  (drop (call $SwingWorker__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $JListSwingWorker__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $JListSwingWorker__init_2 (param $this i64) (param $p_jList i64) (param $p_listModel i64) (result i64)
  (local $l_jList i64)
  (local $l_listModel i64)
  (local.set $l_jList (local.get $p_jList))
  (local.set $l_listModel (local.get $p_listModel))
  (drop (call $SwingWorker__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $JListSwingWorker__initFields (local.get $this)))
  (drop (call $jm_setJList_1__hO (local.get $this) (local.get $l_jList)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setListModel_1__hO (local.get $this) (local.get $l_listModel)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $JListSwingWorker__new_2 (param $p_jList i64) (param $p_listModel i64) (result i64)
  (local $this i64)
  (drop (call $JListSwingWorker__clinit))
  (local.set $this (call $jnew (global.get $jcid_JListSwingWorker) (global.get $jsize_JListSwingWorker)))
  (drop (call $JListSwingWorker__init_2 (local.get $this) (local.get $p_jList) (local.get $p_listModel)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $JListSwingWorker__m_doInBackground_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $JListSwingWorker__m_done_0 (param $this i64) (result i64)
  (drop (call $jm_setModel_1__hO (call $jm_getJList_0 (local.get $this)) (call $jm_getListModel_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $JListSwingWorker__m_getJList_0 (param $this i64) (result i64)
  (return (call $JListSwingWorker__uget_jList (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $JListSwingWorker__m_setJList_1__pO (param $this i64) (param $p_jList i64) (result i64)
  (local $l_jList i64)
  (local.set $l_jList (local.get $p_jList))
  (drop (call $JListSwingWorker__uset_jList (local.get $this) (local.get $l_jList)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $JListSwingWorker__m_getListModel_0 (param $this i64) (result i64)
  (return (call $JListSwingWorker__uget_listModel (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $JListSwingWorker__m_setListModel_1__pO (param $this i64) (param $p_listModel i64) (result i64)
  (local $l_listModel i64)
  (local.set $l_listModel (local.get $p_listModel))
  (drop (call $JListSwingWorker__uset_listModel (local.get $this) (local.get $l_listModel)))
  (return (i64.const 0))
  (i64.const 0)
)

