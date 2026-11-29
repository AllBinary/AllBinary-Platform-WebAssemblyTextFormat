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
;; jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
;; jclass LogoImageFileUtil extends Object
;; jfield LogoImageFileUtil directory fileName imageFileAbPath
(global $LogoImageFileUtil__sinit (mut i64) (i64.const 0))
(func $LogoImageFileUtil__clinit (result i64)
  (if (i64.ne (global.get $LogoImageFileUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LogoImageFileUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogoImageFileUtil__initFields (param $this i64) (result i64)
  (drop (call $LogoImageFileUtil__uset_directory (local.get $this) (call $Directory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogoImageFileUtil__init_2 (param $this i64) (param $p_imageAbPath i64) (param $p_imageFile i64) (result i64)
  (local $l_imageAbPath i64)
  (local $l_imageFile i64)
  (local.set $l_imageAbPath (local.get $p_imageAbPath))
  (local.set $l_imageFile (local.get $p_imageFile))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LogoImageFileUtil__initFields (local.get $this)))
  (drop (call $LogoImageFileUtil__uset_fileName (local.get $this) (local.get $l_imageFile)))
  (drop (call $LogoImageFileUtil__uset_imageFileAbPath (local.get $this) (local.get $l_imageAbPath)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogoImageFileUtil__new_2 (param $p_imageAbPath i64) (param $p_imageFile i64) (result i64)
  (local $this i64)
  (drop (call $LogoImageFileUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_LogoImageFileUtil) (global.get $jsize_LogoImageFileUtil)))
  (drop (call $LogoImageFileUtil__init_2 (local.get $this) (local.get $p_imageAbPath) (local.get $p_imageFile)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LogoImageFileUtil__m_saveFiles_1__pO (param $this i64) (param $p_fileItem i64) (result i64)
  (local $l_fileItem i64)
  (local $l_originalImageFile i64)
  (local.set $l_fileItem (local.get $p_fileItem))
  (if (call $jt (call $jb (i64.eq (call $LogoImageFileUtil__uget_fileName (local.get $this)) (i64.const 0))))
    (then
      (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "Image File Name Was Null")))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (call $jt (call $jnot (call $jm_create_1__hO (call $LogoImageFileUtil__uget_directory (local.get $this)) (call $LogoImageFileUtil__uget_imageFileAbPath (local.get $this)))))
    (then
      (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "Unable to save file to non creatable directory")))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (local.set $l_originalImageFile (call $AbFile__s_createAbFile_1__hS (call $jr_concat (call $jm_toString_0 (call $LogoImageFileUtil__uget_imageFileAbPath (local.get $this))) (call $LogoImageFileUtil__uget_fileName (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_createNewFile_0 (local.get $l_originalImageFile)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_write_2__hOO (call $FileUtil__s_getInstance_0) (call $ByteArrayInputStream__new_1 (call $jm_get_0 (local.get $l_fileItem))) (local.get $l_originalImageFile)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

