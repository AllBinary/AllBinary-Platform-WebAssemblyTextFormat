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
;; jpackage org.allbinary.data.tree.dom
;; jclass DomNodeHelper extends Object
(global $DomNodeHelper__sinit (mut i64) (i64.const 0))
(func $DomNodeHelper__clinit (result i64)
  (if (i64.ne (global.get $DomNodeHelper__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DomNodeHelper__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DomNodeHelper__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $DomNodeHelper__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DomNodeHelper__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DomNodeHelper__new_0 (result i64)
  (local $this i64)
  (drop (call $DomNodeHelper__clinit))
  (local.set $this (call $jnew (global.get $jcid_DomNodeHelper) (global.get $jsize_DomNodeHelper)))
  (drop (call $DomNodeHelper__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DomNodeHelper__s_getFirstChildElement_1__pO (param $p_parentNode i64) (result i64)
  (local $l_parentNode i64)
  (local $l_node i64)
  (local $l_nodeList i64)
  (local $l_index i64)
  (local $jfirst_N67243 i32)
  (drop (call $DomNodeHelper__clinit))
  (local.set $l_parentNode (local.get $p_parentNode))
  (local.set $l_node (call $jm_getFirstChild_0 (local.get $l_parentNode)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.ne (local.get $l_node) (i64.const 0)))) (then (call $jt (call $jb (i64.ne (call $jm_getNodeType_0 (local.get $l_node)) (call $Node__sget_ELEMENT_NODE))))) (else (i32.const 0)))))
    (then
      (local.set $l_nodeList (call $jm_getChildNodes_0 (local.get $l_parentNode)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_index (i64.const 0))
      (local.set $jfirst_N67243 (i32.const 1))
      (block $b0
        (loop $c1
          (if (i32.eqz (local.get $jfirst_N67243))
            (then
              (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
            )
          )
          (local.set $jfirst_N67243 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $jm_getLength_0 (local.get $l_nodeList))))))
            (then
              (br $b0)
            )
          )
          (local.set $l_node (call $jm_item_1__hI (local.get $l_nodeList) (local.get $l_index)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (if (call $jt (call $jb (i64.eq (call $jm_getNodeType_0 (local.get $l_node)) (i64.const 1))))
            (then
              (br $b0)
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
  (return (local.get $l_node))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DomNodeHelper__s_getTextNodeValue_1__pO (param $p_node i64) (result i64)
  (local $l_node i64)
  (local $l_nodeTextNode i64)
  (drop (call $DomNodeHelper__clinit))
  (local.set $l_node (local.get $p_node))
  (local.set $l_nodeTextNode (call $jm_getFirstChild_0 (local.get $l_node)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.ne (local.get $l_nodeTextNode) (i64.const 0))))
    (then
      (return (call $jm_getNodeValue_0 (local.get $l_nodeTextNode)))
    )
    (else
      (return (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $DomNodeHelper__s_getTextNodeValue_2__pSO (param $p_nodeName i64) (param $p_nodeList i64) (result i64)
  (local $l_nodeName i64)
  (local $l_nodeList i64)
  (local $l_node i64)
  (drop (call $DomNodeHelper__clinit))
  (local.set $l_nodeName (local.get $p_nodeName))
  (local.set $l_nodeList (local.get $p_nodeList))
  (local.set $l_node (call $DomSearchHelper__s_getNode_2__hSO (local.get $l_nodeName) (local.get $l_nodeList)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $DomNodeHelper__s_getTextNodeValue_1__hO (local.get $l_node)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DomNodeHelper__s_getTextNodesValue_1__pO (param $p_node i64) (result i64)
  (local $l_node i64)
  (local $l_stringBuffer i64)
  (local $l_nodeList i64)
  (local $l_index i64)
  (local $jfirst_N67917 i32)
  (local $l_nodeTextNode i64)
  (drop (call $DomNodeHelper__clinit))
  (local.set $l_node (local.get $p_node))
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_nodeList (call $jm_getChildNodes_0 (local.get $l_node)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N67917 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N67917))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N67917 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $jm_getLength_0 (local.get $l_nodeList))))))
        (then
          (br $b0)
        )
      )
      (local.set $l_nodeTextNode (call $jm_item_1__hI (local.get $l_nodeList) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.eq (call $jm_getNodeType_0 (local.get $l_nodeTextNode)) (call $Node__sget_TEXT_NODE))))
        (then
          (if (call $jt (call $jb (i64.ne (local.get $l_nodeTextNode) (i64.const 0))))
            (then
              (drop (call $jm_append_1__hU (local.get $l_stringBuffer) (call $jm_getNodeValue_0 (local.get $l_nodeTextNode))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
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
  (return (call $jm_toString_0 (local.get $l_stringBuffer)))
  (return (i64.const 0))
  (i64.const 0)
)

