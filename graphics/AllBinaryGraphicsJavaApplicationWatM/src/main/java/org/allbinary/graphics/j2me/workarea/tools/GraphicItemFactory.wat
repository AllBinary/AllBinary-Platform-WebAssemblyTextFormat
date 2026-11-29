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
;; jpackage org.allbinary.graphics.j2me.workarea.tools
;; jclass GraphicItemFactory extends Object
;; jfield GraphicItemFactory graphicItems DEFAULT
(global $GraphicItemFactory__sinit (mut i64) (i64.const 0))
(global $GraphicItemFactory__sv_instance (mut i64) (i64.const 0))
(func $GraphicItemFactory__sget_instance (result i64)
  (drop (call $GraphicItemFactory__clinit))
  (return (global.get $GraphicItemFactory__sv_instance))
  (i64.const 0)
)
(func $GraphicItemFactory__sset_instance (param $v i64) (result i64)
  (drop (call $GraphicItemFactory__clinit))
  (global.set $GraphicItemFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GraphicItemFactory__clinit (result i64)
  (if (i64.ne (global.get $GraphicItemFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GraphicItemFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $GraphicItemFactory__sv_instance (call $GraphicItemFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GraphicItemFactory__initFields (param $this i64) (result i64)
  (drop (call $GraphicItemFactory__uset_DEFAULT (local.get $this) (call $SelectionToolFactory__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GraphicItemFactory__s_getInstance_0 (result i64)
  (drop (call $GraphicItemFactory__clinit))
  (return (call $GraphicItemFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GraphicItemFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GraphicItemFactory__initFields (local.get $this)))
  (drop (call $GraphicItemFactory__uset_graphicItems (local.get $this) (call $jm_createHashMap_0 (call $StdUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSO (call $GraphicItemFactory__uget_graphicItems (local.get $this)) (call $LinesGraphicItem__s_getStaticName_0) (call $LinesGraphicItemFactory__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GraphicItemFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $GraphicItemFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_GraphicItemFactory) (global.get $jsize_GraphicItemFactory)))
  (drop (call $GraphicItemFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GraphicItemFactory__m_getInstance_1__pS (param $this i64) (param $p_itemName i64) (result i64)
  (local $l_itemName i64)
  (local $l_graphicsItemInterfaceFactoryInterface i64)
  (local.set $l_itemName (local.get $p_itemName))
  (local.set $l_graphicsItemInterfaceFactoryInterface (call $jm_get_1__hS (call $GraphicItemFactory__uget_graphicItems (local.get $this)) (local.get $l_itemName)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.eq (local.get $l_graphicsItemInterfaceFactoryInterface) (i64.const 0))))
    (then
      (local.set $l_graphicsItemInterfaceFactoryInterface (call $GraphicItemFactory__uget_DEFAULT (local.get $this)))
    )
  )
  (return (local.get $l_graphicsItemInterfaceFactoryInterface))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GraphicItemFactory__m_getInstance_1__pO (param $this i64) (param $p_graphicItemNodeList i64) (result i64)
  (local $l_graphicItemNodeList i64)
  (local $l_numberOfItems i64)
  (local $l_graphicItemHashMap i64)
  (local $l_index i64)
  (local $jfirst_N69971 i32)
  (local $l_graphicItem i64)
  (local.set $l_graphicItemNodeList (local.get $p_graphicItemNodeList))
  (local.set $l_numberOfItems (call $jm_size_0 (local.get $l_graphicItemNodeList)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_graphicItemHashMap (call $jm_createHashMap_0 (call $StdUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $LOGGING__s_contains_1__hU (call $LOGGING__sget_MENUEVENT)))
    (then
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N69971 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N69971))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N69971 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_numberOfItems)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_graphicItem (call $GraphicItemBuilder__s_getInstance_1__hO (call $jm_get_1__hI (local.get $l_graphicItemNodeList) (local.get $l_index))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_put_2__hUO (local.get $l_graphicItemHashMap) (call $jm_getTreeNode_0 (local.get $l_graphicItem)) (local.get $l_graphicItem)))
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
  (return (local.get $l_graphicItemHashMap))
  (return (i64.const 0))
  (i64.const 0)
)

