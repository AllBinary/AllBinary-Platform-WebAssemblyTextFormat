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
;; jpackage org.allbinary.business.category
;; jclass CategoryUtil extends Object
(global $CategoryUtil__sinit (mut i64) (i64.const 0))
(func $CategoryUtil__clinit (result i64)
  (if (i64.ne (global.get $CategoryUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CategoryUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CategoryUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $CategoryUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CategoryUtil__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CategoryUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $CategoryUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_CategoryUtil) (global.get $jsize_CategoryUtil)))
  (drop (call $CategoryUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CategoryUtil__s_getPathLevel_1__pO (param $p_categoryPath i64) (result i64)
  (local $l_categoryPath i64)
  (local $l_count i64)
  (drop (call $CategoryUtil__clinit))
  (local.set $l_categoryPath (local.get $p_categoryPath))
  (local.set $l_count (call $StringUtils__s_countMatches_2__hSS (call $jm_toString_0 (local.get $l_categoryPath)) (call $jgetf_SEPARATOR (call $AbPathData__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_count))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CategoryUtil__s_getNameFromNode_1__pO (param $p_node i64) (result i64)
  (local $l_node i64)
  (local $l_attributes i64)
  (local $l_attrNode i64)
  (local $l_labelNode i64)
  (drop (call $CategoryUtil__clinit))
  (local.set $l_node (local.get $p_node))
  (local.set $l_attributes (call $jm_getAttributes_0 (local.get $l_node)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_attrNode (call $jm_getNamedItem_1__hS (local.get $l_attributes) (call $jgetf_LABEL (call $CategoryData__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.ne (local.get $l_attrNode) (i64.const 0))))
    (then
      (return (call $jm_getValue_0 (local.get $l_attrNode)))
    )
    (else
      (local.set $l_labelNode (call $DomSearchHelper__s_getNodeNoThrow_2__hSU (call $jgetf_LABEL (call $CategoryData__s_getInstance_0)) (call $jm_getChildNodes_0 (local.get $l_node))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jb (i64.ne (local.get $l_labelNode) (i64.const 0))))
        (then
          (return (call $DomNodeHelper__s_getTextNodeValue_1__hO (local.get $l_labelNode)))
        )
      )
    )
  )
  (return (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)

