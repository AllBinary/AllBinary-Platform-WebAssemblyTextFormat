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
;; jpackage org.allbinary.logic.visual.dhtml.style.color
;; jclass ColorsView extends Object implements DomNodeInterface
;; jfield ColorsView commonPhoneStrings HEXRADIX MAX delta
(global $ColorsView__sinit (mut i64) (i64.const 0))
(func $ColorsView__clinit (result i64)
  (if (i64.ne (global.get $ColorsView__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ColorsView__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorsView__initFields (param $this i64) (result i64)
  (drop (call $ColorsView__uset_commonPhoneStrings (local.get $this) (call $CommonPhoneStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ColorsView__uset_HEXRADIX (local.get $this) (i64.const 16)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ColorsView__uset_MAX (local.get $this) (i64.const 255)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ColorsView__uset_delta (local.get $this) (i64.const 20)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorsView__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ColorsView__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorsView__new_0 (result i64)
  (local $this i64)
  (drop (call $ColorsView__clinit))
  (local.set $this (call $jnew (global.get $jcid_ColorsView) (global.get $jsize_ColorsView)))
  (drop (call $ColorsView__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ColorsView__m_getColorNode_4__pOIII (param $this i64) (param $p_document i64) (param $p_redIndex i64) (param $p_greenIndex i64) (param $p_blueIndex i64) (result i64)
  (local $l_document i64)
  (local $l_redIndex i64)
  (local $l_greenIndex i64)
  (local $l_blueIndex i64)
  (local $l_hexColorStringBuffer i64)
  (local $l_colorNode i64)
  (local.set $l_document (local.get $p_document))
  (local.set $l_redIndex (local.get $p_redIndex))
  (local.set $l_greenIndex (local.get $p_greenIndex))
  (local.set $l_blueIndex (local.get $p_blueIndex))
  (local.set $l_hexColorStringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.lt_s (local.get $l_redIndex) (call $ColorsView__uget_HEXRADIX (local.get $this)))))
    (then
      (drop (call $jm_append_1__hS (local.get $l_hexColorStringBuffer) (call $jgetf_ZERO (call $ColorsView__uget_commonPhoneStrings (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_hexColorStringBuffer) (call $Integer__s_toString_2__hII (local.get $l_redIndex) (call $ColorsView__uget_HEXRADIX (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.lt_s (local.get $l_greenIndex) (call $ColorsView__uget_HEXRADIX (local.get $this)))))
    (then
      (drop (call $jm_append_1__hS (local.get $l_hexColorStringBuffer) (call $jgetf_ZERO (call $ColorsView__uget_commonPhoneStrings (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_hexColorStringBuffer) (call $Integer__s_toString_2__hII (local.get $l_greenIndex) (call $ColorsView__uget_HEXRADIX (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.lt_s (local.get $l_blueIndex) (call $ColorsView__uget_HEXRADIX (local.get $this)))))
    (then
      (drop (call $jm_append_1__hS (local.get $l_hexColorStringBuffer) (call $jgetf_ZERO (call $ColorsView__uget_commonPhoneStrings (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_hexColorStringBuffer) (call $Integer__s_toString_2__hII (local.get $l_blueIndex) (call $ColorsView__uget_HEXRADIX (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_colorNode (call $ModDomHelper__s_createNameValueNodes_3__hOSS (local.get $l_document) (call $jgetf_NAME (call $ColorData__s_getInstance_0)) (call $jm_toString_0 (local.get $l_hexColorStringBuffer))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_colorNode))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorsView__m_toXmlNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local $l_node i64)
  (local $l_blackNode i64)
  (local $l_index i64)
  (local $jfirst_N68323 i32)
  (local $l_hexColorStringBuffer i64)
  (local $l_colorNode i64)
  (local $l_whiteNode i64)
  (local $l_blueIndex i64)
  (local $jfirst_N69097 i32)
  (local $l_greenIndex i64)
  (local $jfirst_N69105 i32)
  (local $l_redIndex i64)
  (local $jfirst_N69113 i32)
  (local $jfirst_N69468 i32)
  (local $jfirst_N69476 i32)
  (local $jfirst_N69484 i32)
  (local $jfirst_N69839 i32)
  (local $jfirst_N69847 i32)
  (local $jfirst_N69855 i32)
  (local $jfirst_N70210 i32)
  (local $jfirst_N70218 i32)
  (local $jfirst_N70226 i32)
  (local.set $l_document (local.get $p_document))
  (local.set $l_node (call $ModDomHelper__s_createNameValueNodes_3__hOSS (local.get $l_document) (call $jgetf_NAME (call $ColorsData__s_getInstance_0)) (call $jr_str (jlit "RGB Colors In Hex"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_blackNode (call $ModDomHelper__s_createNameValueNodes_3__hOSS (local.get $l_document) (call $jgetf_NAME (call $ColorData__s_getInstance_0)) (call $jr_str (jlit "000000"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_appendChild_1__hO (local.get $l_node) (local.get $l_blackNode)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N68323 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N68323))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (call $ColorsView__uget_delta (local.get $this)))))
        )
      )
      (local.set $jfirst_N68323 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $ColorsView__uget_MAX (local.get $this))))))
        (then
          (br $b0)
        )
      )
      (local.set $l_hexColorStringBuffer (call $StringMaker__new_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $ColorsView__uget_HEXRADIX (local.get $this)))))
        (then
          (drop (call $jm_append_1__hS (local.get $l_hexColorStringBuffer) (call $jgetf_ZERO (call $ColorsView__uget_commonPhoneStrings (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (drop (call $jm_append_1__hS (local.get $l_hexColorStringBuffer) (call $Integer__s_toString_2__hII (local.get $l_index) (call $ColorsView__uget_HEXRADIX (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $ColorsView__uget_HEXRADIX (local.get $this)))))
        (then
          (drop (call $jm_append_1__hS (local.get $l_hexColorStringBuffer) (call $jgetf_ZERO (call $ColorsView__uget_commonPhoneStrings (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (drop (call $jm_append_1__hS (local.get $l_hexColorStringBuffer) (call $Integer__s_toString_2__hII (local.get $l_index) (call $ColorsView__uget_HEXRADIX (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $ColorsView__uget_HEXRADIX (local.get $this)))))
        (then
          (drop (call $jm_append_1__hS (local.get $l_hexColorStringBuffer) (call $jgetf_ZERO (call $ColorsView__uget_commonPhoneStrings (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (drop (call $jm_append_1__hS (local.get $l_hexColorStringBuffer) (call $Integer__s_toString_2__hII (local.get $l_index) (call $ColorsView__uget_HEXRADIX (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_colorNode (call $ModDomHelper__s_createNameValueNodes_3__hOSS (local.get $l_document) (call $jgetf_NAME (call $ColorData__s_getInstance_0)) (call $jm_toString_0 (local.get $l_hexColorStringBuffer))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_appendChild_1__hO (local.get $l_node) (local.get $l_colorNode)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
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
  (local.set $l_whiteNode (call $ModDomHelper__s_createNameValueNodes_3__hOSS (local.get $l_document) (call $jgetf_NAME (call $ColorData__s_getInstance_0)) (call $jr_str (jlit "FFFFFF"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_appendChild_1__hO (local.get $l_node) (local.get $l_whiteNode)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_blueIndex (call $jidiv (call $ColorsView__uget_MAX (local.get $this)) (i64.const 2)))
  (local.set $jfirst_N69097 (i32.const 1))
  (block $b2
    (loop $c3
      (if (i32.eqz (local.get $jfirst_N69097))
        (then
          (local.set $l_blueIndex (call $ji (i64.add (local.get $l_blueIndex) (call $ColorsView__uget_delta (local.get $this)))))
        )
      )
      (local.set $jfirst_N69097 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_blueIndex) (call $ColorsView__uget_MAX (local.get $this))))))
        (then
          (br $b2)
        )
      )
      (local.set $l_greenIndex (i64.const 0))
      (local.set $jfirst_N69105 (i32.const 1))
      (block $b4
        (loop $c5
          (if (i32.eqz (local.get $jfirst_N69105))
            (then
              (local.set $l_greenIndex (call $ji (i64.add (local.get $l_greenIndex) (call $ColorsView__uget_delta (local.get $this)))))
            )
          )
          (local.set $jfirst_N69105 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_greenIndex) (call $jidiv (call $ColorsView__uget_MAX (local.get $this)) (i64.const 2))))))
            (then
              (br $b4)
            )
          )
          (local.set $l_redIndex (i64.const 0))
          (local.set $jfirst_N69113 (i32.const 1))
          (block $b6
            (loop $c7
              (if (i32.eqz (local.get $jfirst_N69113))
                (then
                  (local.set $l_redIndex (call $ji (i64.add (local.get $l_redIndex) (call $ColorsView__uget_delta (local.get $this)))))
                )
              )
              (local.set $jfirst_N69113 (i32.const 0))
              (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_redIndex) (call $jidiv (call $ColorsView__uget_MAX (local.get $this)) (i64.const 2))))))
                (then
                  (br $b6)
                )
              )
              (drop (call $jm_appendChild_1__hO (local.get $l_node) (call $jm_getColorNode_4__hOIII (local.get $this) (local.get $l_document) (local.get $l_redIndex) (local.get $l_greenIndex) (local.get $l_blueIndex))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b6)
                )
              )
              (br $c7)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b4)
            )
          )
          (br $c5)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b2)
        )
      )
      (br $c3)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_redIndex (call $jidiv (call $ColorsView__uget_MAX (local.get $this)) (i64.const 2)))
  (local.set $jfirst_N69468 (i32.const 1))
  (block $b8
    (loop $c9
      (if (i32.eqz (local.get $jfirst_N69468))
        (then
          (local.set $l_redIndex (call $ji (i64.add (local.get $l_redIndex) (call $ColorsView__uget_delta (local.get $this)))))
        )
      )
      (local.set $jfirst_N69468 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_redIndex) (call $ColorsView__uget_MAX (local.get $this))))))
        (then
          (br $b8)
        )
      )
      (local.set $l_greenIndex (i64.const 0))
      (local.set $jfirst_N69476 (i32.const 1))
      (block $b10
        (loop $c11
          (if (i32.eqz (local.get $jfirst_N69476))
            (then
              (local.set $l_greenIndex (call $ji (i64.add (local.get $l_greenIndex) (call $ColorsView__uget_delta (local.get $this)))))
            )
          )
          (local.set $jfirst_N69476 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_greenIndex) (call $jidiv (call $ColorsView__uget_MAX (local.get $this)) (i64.const 2))))))
            (then
              (br $b10)
            )
          )
          (local.set $l_blueIndex (i64.const 0))
          (local.set $jfirst_N69484 (i32.const 1))
          (block $b12
            (loop $c13
              (if (i32.eqz (local.get $jfirst_N69484))
                (then
                  (local.set $l_blueIndex (call $ji (i64.add (local.get $l_blueIndex) (call $ColorsView__uget_delta (local.get $this)))))
                )
              )
              (local.set $jfirst_N69484 (i32.const 0))
              (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_blueIndex) (call $jidiv (call $ColorsView__uget_MAX (local.get $this)) (i64.const 2))))))
                (then
                  (br $b12)
                )
              )
              (drop (call $jm_appendChild_1__hO (local.get $l_node) (call $jm_getColorNode_4__hOIII (local.get $this) (local.get $l_document) (local.get $l_redIndex) (local.get $l_greenIndex) (local.get $l_blueIndex))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b12)
                )
              )
              (br $c13)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b10)
            )
          )
          (br $c11)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b8)
        )
      )
      (br $c9)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_greenIndex (call $jidiv (call $ColorsView__uget_MAX (local.get $this)) (i64.const 2)))
  (local.set $jfirst_N69839 (i32.const 1))
  (block $b14
    (loop $c15
      (if (i32.eqz (local.get $jfirst_N69839))
        (then
          (local.set $l_greenIndex (call $ji (i64.add (local.get $l_greenIndex) (call $ColorsView__uget_delta (local.get $this)))))
        )
      )
      (local.set $jfirst_N69839 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_greenIndex) (call $ColorsView__uget_MAX (local.get $this))))))
        (then
          (br $b14)
        )
      )
      (local.set $l_redIndex (i64.const 0))
      (local.set $jfirst_N69847 (i32.const 1))
      (block $b16
        (loop $c17
          (if (i32.eqz (local.get $jfirst_N69847))
            (then
              (local.set $l_redIndex (call $ji (i64.add (local.get $l_redIndex) (call $ColorsView__uget_delta (local.get $this)))))
            )
          )
          (local.set $jfirst_N69847 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_redIndex) (call $jidiv (call $ColorsView__uget_MAX (local.get $this)) (i64.const 2))))))
            (then
              (br $b16)
            )
          )
          (local.set $l_blueIndex (i64.const 0))
          (local.set $jfirst_N69855 (i32.const 1))
          (block $b18
            (loop $c19
              (if (i32.eqz (local.get $jfirst_N69855))
                (then
                  (local.set $l_blueIndex (call $ji (i64.add (local.get $l_blueIndex) (call $ColorsView__uget_delta (local.get $this)))))
                )
              )
              (local.set $jfirst_N69855 (i32.const 0))
              (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_blueIndex) (call $jidiv (call $ColorsView__uget_MAX (local.get $this)) (i64.const 2))))))
                (then
                  (br $b18)
                )
              )
              (drop (call $jm_appendChild_1__hO (local.get $l_node) (call $jm_getColorNode_4__hOIII (local.get $this) (local.get $l_document) (local.get $l_redIndex) (local.get $l_greenIndex) (local.get $l_blueIndex))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b18)
                )
              )
              (br $c19)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b16)
            )
          )
          (br $c17)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b14)
        )
      )
      (br $c15)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_greenIndex (i64.const 0))
  (local.set $jfirst_N70210 (i32.const 1))
  (block $b20
    (loop $c21
      (if (i32.eqz (local.get $jfirst_N70210))
        (then
          (local.set $l_greenIndex (call $ji (i64.add (local.get $l_greenIndex) (call $ji (i64.mul (i64.const 2) (call $ColorsView__uget_delta (local.get $this)))))))
        )
      )
      (local.set $jfirst_N70210 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_greenIndex) (call $ColorsView__uget_MAX (local.get $this))))))
        (then
          (br $b20)
        )
      )
      (local.set $l_redIndex (i64.const 0))
      (local.set $jfirst_N70218 (i32.const 1))
      (block $b22
        (loop $c23
          (if (i32.eqz (local.get $jfirst_N70218))
            (then
              (local.set $l_redIndex (call $ji (i64.add (local.get $l_redIndex) (call $ji (i64.mul (i64.const 2) (call $ColorsView__uget_delta (local.get $this)))))))
            )
          )
          (local.set $jfirst_N70218 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_redIndex) (call $ColorsView__uget_MAX (local.get $this))))))
            (then
              (br $b22)
            )
          )
          (local.set $l_blueIndex (i64.const 0))
          (local.set $jfirst_N70226 (i32.const 1))
          (block $b24
            (loop $c25
              (if (i32.eqz (local.get $jfirst_N70226))
                (then
                  (local.set $l_blueIndex (call $ji (i64.add (local.get $l_blueIndex) (call $ji (i64.mul (i64.const 2) (call $ColorsView__uget_delta (local.get $this)))))))
                )
              )
              (local.set $jfirst_N70226 (i32.const 0))
              (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_blueIndex) (call $ColorsView__uget_MAX (local.get $this))))))
                (then
                  (br $b24)
                )
              )
              (drop (call $jm_appendChild_1__hO (local.get $l_node) (call $jm_getColorNode_4__hOIII (local.get $this) (local.get $l_document) (local.get $l_redIndex) (local.get $l_greenIndex) (local.get $l_blueIndex))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b24)
                )
              )
              (br $c25)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b22)
            )
          )
          (br $c23)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b20)
        )
      )
      (br $c21)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_node))
  (return (i64.const 0))
  (i64.const 0)
)

