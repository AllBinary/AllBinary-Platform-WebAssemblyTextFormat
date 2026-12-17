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
;; jpackage org.allbinary.media.graphics.geography.map
;; jclass GeographicMapDirectionUtil extends Object
;; jfield GeographicMapDirectionUtil MESSAGE ERROR EQUAL
(global $GeographicMapDirectionUtil__sinit (mut i64) (i64.const 0))
(global $GeographicMapDirectionUtil__sv_instance (mut i64) (i64.const 0))
(func $GeographicMapDirectionUtil__sget_instance (result i64)
  (drop (call $GeographicMapDirectionUtil__clinit))
  (return (global.get $GeographicMapDirectionUtil__sv_instance))
  (i64.const 0)
)
(func $GeographicMapDirectionUtil__sset_instance (param $v i64) (result i64)
  (drop (call $GeographicMapDirectionUtil__clinit))
  (global.set $GeographicMapDirectionUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GeographicMapDirectionUtil__clinit (result i64)
  (if (i64.ne (global.get $GeographicMapDirectionUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GeographicMapDirectionUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $GeographicMapDirectionUtil__sv_instance (call $GeographicMapDirectionUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapDirectionUtil__initFields (param $this i64) (result i64)
  (drop (call $GeographicMapDirectionUtil__uset_MESSAGE (local.get $this) (call $jr_str (jlit "Cell Position should have been cached!!!"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GeographicMapDirectionUtil__uset_ERROR (local.get $this) (call $jr_str (jlit "Error: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GeographicMapDirectionUtil__uset_EQUAL (local.get $this) (call $jr_str (jlit " == "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapDirectionUtil__s_getInstance_0 (result i64)
  (drop (call $GeographicMapDirectionUtil__clinit))
  (return (call $GeographicMapDirectionUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapDirectionUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GeographicMapDirectionUtil__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapDirectionUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $GeographicMapDirectionUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_GeographicMapDirectionUtil) (global.get $jsize_GeographicMapDirectionUtil)))
  (drop (call $GeographicMapDirectionUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition (param $this i64) (param $p_fromGeographicMapCellPosition i64) (param $p_toGeographicMapCellPosition i64) (result i64)
  (local $l_fromGeographicMapCellPosition i64)
  (local $l_toGeographicMapCellPosition i64)
  (local $l_fromColumn i64)
  (local $l_fromRow i64)
  (local $l_goColumn i64)
  (local $l_goRow i64)
  (local $l_directionFactory i64)
  (local.set $l_fromGeographicMapCellPosition (local.get $p_fromGeographicMapCellPosition))
  (local.set $l_toGeographicMapCellPosition (local.get $p_toGeographicMapCellPosition))
  (local.set $l_fromColumn (call $jm_getColumn_0 (local.get $l_fromGeographicMapCellPosition)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_fromRow (call $jm_getRow_0 (local.get $l_fromGeographicMapCellPosition)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_goColumn (call $jm_getColumn_0 (local.get $l_toGeographicMapCellPosition)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_goRow (call $jm_getRow_0 (local.get $l_toGeographicMapCellPosition)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_directionFactory (call $DirectionFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.eq (call $ji (i64.sub (local.get $l_fromColumn) (i64.const 1))) (local.get $l_goColumn))))
    (then
      (return (call $jgetf_LEFT (local.get $l_directionFactory)))
    )
    (else
      (if (call $jt (call $jb (i64.eq (call $ji (i64.add (local.get $l_fromColumn) (i64.const 1))) (local.get $l_goColumn))))
        (then
          (return (call $jgetf_RIGHT (local.get $l_directionFactory)))
        )
        (else
          (if (call $jt (call $jb (i64.eq (call $ji (i64.sub (local.get $l_fromRow) (i64.const 1))) (local.get $l_goRow))))
            (then
              (return (call $jgetf_UP (local.get $l_directionFactory)))
            )
            (else
              (if (call $jt (call $jb (i64.eq (call $ji (i64.add (local.get $l_fromRow) (i64.const 1))) (local.get $l_goRow))))
                (then
                  (return (call $jgetf_DOWN (local.get $l_directionFactory)))
                )
                (else
                  (if (call $jt (call $jb (i64.eq (local.get $l_fromGeographicMapCellPosition) (local.get $l_toGeographicMapCellPosition))))
                    (then
                      (return (call $jgetf_NO_DIRECTION (local.get $l_directionFactory)))
                    )
                    (else
                      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (local.get $l_fromRow) (local.get $l_goRow)))) (then (call $jt (call $jb (i64.eq (local.get $l_fromColumn) (local.get $l_goColumn))))) (else (i32.const 0)))))
                        (then
                          (drop (call $jthrow (call $Exception__new_1 (call $GeographicMapDirectionUtil__uget_MESSAGE (local.get $this)))))
                          (if (i64.ne (global.get $jexc) (i64.const 0))
                            (then
                              (return (i64.const 0))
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
  (return (call $jgetf_NOT_BORDERED_WITH (local.get $l_directionFactory)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition (param $this i64) (param $p_fromGeographicMapCellPosition i64) (param $p_toGeographicMapCellPosition i64) (result i64)
  (local $l_fromGeographicMapCellPosition i64)
  (local $l_toGeographicMapCellPosition i64)
  (local $l_fromColumn i64)
  (local $l_fromRow i64)
  (local $l_goColumn i64)
  (local $l_goRow i64)
  (local $l_directionFactory i64)
  (local.set $l_fromGeographicMapCellPosition (local.get $p_fromGeographicMapCellPosition))
  (local.set $l_toGeographicMapCellPosition (local.get $p_toGeographicMapCellPosition))
  (local.set $l_fromColumn (call $jm_getColumn_0 (local.get $l_fromGeographicMapCellPosition)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_fromRow (call $jm_getRow_0 (local.get $l_fromGeographicMapCellPosition)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_goColumn (call $jm_getColumn_0 (local.get $l_toGeographicMapCellPosition)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_goRow (call $jm_getRow_0 (local.get $l_toGeographicMapCellPosition)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_directionFactory (call $DirectionFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.eq (local.get $l_fromRow) (local.get $l_goRow))))
    (then
      (if (call $jt (call $jb (i64.eq (call $ji (i64.sub (local.get $l_fromColumn) (i64.const 1))) (local.get $l_goColumn))))
        (then
          (return (call $jgetf_LEFT (local.get $l_directionFactory)))
        )
        (else
          (if (call $jt (call $jb (i64.eq (call $ji (i64.add (local.get $l_fromColumn) (i64.const 1))) (local.get $l_goColumn))))
            (then
              (return (call $jgetf_RIGHT (local.get $l_directionFactory)))
            )
          )
        )
      )
    )
    (else
      (if (call $jt (call $jb (i64.eq (call $ji (i64.sub (local.get $l_fromRow) (i64.const 1))) (local.get $l_goRow))))
        (then
          (if (call $jt (call $jb (i64.eq (local.get $l_fromColumn) (local.get $l_goColumn))))
            (then
              (return (call $jgetf_UP (local.get $l_directionFactory)))
            )
          )
          (if (call $jt (call $jb (i64.eq (call $ji (i64.sub (local.get $l_fromColumn) (i64.const 1))) (local.get $l_goColumn))))
            (then
              (return (call $jgetf_UP_LEFT (local.get $l_directionFactory)))
            )
            (else
              (if (call $jt (call $jb (i64.eq (call $ji (i64.add (local.get $l_fromColumn) (i64.const 1))) (local.get $l_goColumn))))
                (then
                  (return (call $jgetf_UP_RIGHT (local.get $l_directionFactory)))
                )
              )
            )
          )
        )
        (else
          (if (call $jt (call $jb (i64.eq (call $ji (i64.add (local.get $l_fromRow) (i64.const 1))) (local.get $l_goRow))))
            (then
              (if (call $jt (call $jb (i64.eq (local.get $l_fromColumn) (local.get $l_goColumn))))
                (then
                  (return (call $jgetf_DOWN (local.get $l_directionFactory)))
                )
              )
              (if (call $jt (call $jb (i64.eq (call $ji (i64.sub (local.get $l_fromColumn) (i64.const 1))) (local.get $l_goColumn))))
                (then
                  (return (call $jgetf_DOWN_LEFT (local.get $l_directionFactory)))
                )
                (else
                  (if (call $jt (call $jb (i64.eq (call $ji (i64.add (local.get $l_fromColumn) (i64.const 1))) (local.get $l_goColumn))))
                    (then
                      (return (call $jgetf_DOWN_RIGHT (local.get $l_directionFactory)))
                    )
                  )
                )
              )
            )
            (else
              (if (call $jt (call $jb (i64.eq (local.get $l_fromGeographicMapCellPosition) (local.get $l_toGeographicMapCellPosition))))
                (then
                  (return (call $jgetf_NO_DIRECTION (local.get $l_directionFactory)))
                )
                (else
                  (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (local.get $l_fromRow) (local.get $l_goRow)))) (then (call $jt (call $jb (i64.eq (local.get $l_fromColumn) (local.get $l_goColumn))))) (else (i32.const 0)))))
                    (then
                      (drop (call $jthrow (call $Exception__new_1 (call $GeographicMapDirectionUtil__uget_MESSAGE (local.get $this)))))
                      (if (i64.ne (global.get $jexc) (i64.const 0))
                        (then
                          (return (i64.const 0))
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
  (return (call $jgetf_NOT_BORDERED_WITH (local.get $l_directionFactory)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition (param $this i64) (param $p_fromGeographicMapCellPosition i64) (param $p_toGeographicMapCellPosition i64) (result i64)
  (local $l_fromGeographicMapCellPosition i64)
  (local $l_toGeographicMapCellPosition i64)
  (local $l_fromColumn i64)
  (local $l_fromRow i64)
  (local $l_goColumn i64)
  (local $l_goRow i64)
  (local $l_directionFactory i64)
  (local $l_stringMaker i64)
  (local $l_string i64)
  (local.set $l_fromGeographicMapCellPosition (local.get $p_fromGeographicMapCellPosition))
  (local.set $l_toGeographicMapCellPosition (local.get $p_toGeographicMapCellPosition))
  (local.set $l_fromColumn (call $jm_getColumn_0 (local.get $l_fromGeographicMapCellPosition)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_fromRow (call $jm_getRow_0 (local.get $l_fromGeographicMapCellPosition)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_goColumn (call $jm_getColumn_0 (local.get $l_toGeographicMapCellPosition)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_goRow (call $jm_getRow_0 (local.get $l_toGeographicMapCellPosition)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_directionFactory (call $DirectionFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.gt_s (local.get $l_fromColumn) (local.get $l_goColumn))))
    (then
      (return (call $jgetf_LEFT (local.get $l_directionFactory)))
    )
    (else
      (if (call $jt (call $jb (i64.lt_s (local.get $l_fromColumn) (local.get $l_goColumn))))
        (then
          (return (call $jgetf_RIGHT (local.get $l_directionFactory)))
        )
        (else
          (if (call $jt (call $jb (i64.gt_s (local.get $l_fromRow) (local.get $l_goRow))))
            (then
              (return (call $jgetf_UP (local.get $l_directionFactory)))
            )
            (else
              (if (call $jt (call $jb (i64.lt_s (local.get $l_fromRow) (local.get $l_goRow))))
                (then
                  (return (call $jgetf_DOWN (local.get $l_directionFactory)))
                )
              )
            )
          )
        )
      )
    )
  )
  (local.set $l_stringMaker (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_string (call $jm_toString_0 (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (local.get $l_stringMaker) (call $CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition (local.get $l_fromGeographicMapCellPosition))) (call $jr_str (jlit " == "))) (call $CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition (local.get $l_toGeographicMapCellPosition)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_delete_2__hII (local.get $l_stringMaker) (i64.const 0) (call $jm_length_0 (local.get $l_stringMaker))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jthrow (call $Exception__new_1 (call $jm_toString_0 (call $jm_append_1__hS (call $jm_append_1__hS (local.get $l_stringMaker) (call $jr_str (jlit "Error: "))) (local.get $l_string))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition (param $this i64) (param $p_fromGeographicMapCellPosition i64) (param $p_toGeographicMapCellPosition i64) (result i64)
  (local $l_fromGeographicMapCellPosition i64)
  (local $l_toGeographicMapCellPosition i64)
  (local $l_fromColumn i64)
  (local $l_fromRow i64)
  (local $l_goColumn i64)
  (local $l_goRow i64)
  (local $l_directionFactory i64)
  (local $l_stringBuffer i64)
  (local.set $l_fromGeographicMapCellPosition (local.get $p_fromGeographicMapCellPosition))
  (local.set $l_toGeographicMapCellPosition (local.get $p_toGeographicMapCellPosition))
  (local.set $l_fromColumn (call $jm_getColumn_0 (local.get $l_fromGeographicMapCellPosition)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_fromRow (call $jm_getRow_0 (local.get $l_fromGeographicMapCellPosition)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_goColumn (call $jm_getColumn_0 (local.get $l_toGeographicMapCellPosition)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_goRow (call $jm_getRow_0 (local.get $l_toGeographicMapCellPosition)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_directionFactory (call $DirectionFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.eq (local.get $l_fromGeographicMapCellPosition) (local.get $l_toGeographicMapCellPosition))))
    (then
      (return (call $jgetf_NO_DIRECTION (local.get $l_directionFactory)))
    )
    (else
      (if (call $jt (call $jb (i64.eq (local.get $l_fromRow) (local.get $l_goRow))))
        (then
          (if (call $jt (call $jb (i64.gt_s (local.get $l_fromColumn) (local.get $l_goColumn))))
            (then
              (return (call $jgetf_LEFT (local.get $l_directionFactory)))
            )
            (else
              (if (call $jt (call $jb (i64.lt_s (local.get $l_fromColumn) (local.get $l_goColumn))))
                (then
                  (return (call $jgetf_RIGHT (local.get $l_directionFactory)))
                )
              )
            )
          )
        )
        (else
          (if (call $jt (call $jb (i64.gt_s (local.get $l_fromRow) (local.get $l_goRow))))
            (then
              (if (call $jt (call $jb (i64.gt_s (local.get $l_fromColumn) (local.get $l_goColumn))))
                (then
                  (return (call $jgetf_UP_LEFT (local.get $l_directionFactory)))
                )
                (else
                  (if (call $jt (call $jb (i64.lt_s (local.get $l_fromColumn) (local.get $l_goColumn))))
                    (then
                      (return (call $jgetf_UP_RIGHT (local.get $l_directionFactory)))
                    )
                    (else
                      (if (call $jt (call $jb (i64.eq (local.get $l_fromColumn) (local.get $l_goColumn))))
                        (then
                          (return (call $jgetf_UP (local.get $l_directionFactory)))
                        )
                      )
                    )
                  )
                )
              )
            )
            (else
              (if (call $jt (call $jb (i64.lt_s (local.get $l_fromRow) (local.get $l_goRow))))
                (then
                  (if (call $jt (call $jb (i64.gt_s (local.get $l_fromColumn) (local.get $l_goColumn))))
                    (then
                      (return (call $jgetf_DOWN_LEFT (local.get $l_directionFactory)))
                    )
                    (else
                      (if (call $jt (call $jb (i64.lt_s (local.get $l_fromColumn) (local.get $l_goColumn))))
                        (then
                          (return (call $jgetf_DOWN_RIGHT (local.get $l_directionFactory)))
                        )
                        (else
                          (if (call $jt (call $jb (i64.eq (local.get $l_fromColumn) (local.get $l_goColumn))))
                            (then
                              (return (call $jgetf_DOWN (local.get $l_directionFactory)))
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
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $GeographicMapDirectionUtil__uget_ERROR (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition (local.get $l_fromGeographicMapCellPosition))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $GeographicMapDirectionUtil__uget_EQUAL (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition (local.get $l_toGeographicMapCellPosition))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jthrow (call $Exception__new_1 (call $jm_toString_0 (local.get $l_stringBuffer)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

