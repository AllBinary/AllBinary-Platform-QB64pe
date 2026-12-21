'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2011 AllBinary
' * 
' * By agreeing to this license you and any business entity you represent are
' * legally bound to the AllBinary Open License Version 1 legal agreement.
' * 
' * You may obtain the AllBinary Open License Version 1 legal agreement from
' * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
' * 
' * Created By: Travis Berthelot
' *  
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.business.advertisement
' jclass Advertisement extends Object implements AdvertisementInterface
' jfield Advertisement artist artistLink title dateAdded directory framedLink rank listPrice ourPrice image product thumbnail displayInBrowserContraintsInterface
DIM SHARED Advertisement__sinit AS _INTEGER64
FUNCTION Advertisement__clinit&&
    IF (Advertisement__sinit <> 0) THEN
        Advertisement__clinit = 0
        EXIT FUNCTION
    END IF
    Advertisement__sinit = 1
    jdis = Object__clinit
    Advertisement__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Advertisement__initFields&& (this AS _INTEGER64)
    Advertisement__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Advertisement__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Advertisement__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = Advertisement__initFields((this))
        jdis = Advertisement__uset_displayInBrowserContraintsInterface((this), 0)
    Advertisement__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Advertisement__new_0&&
    DIM this AS _INTEGER64
    jdis = Advertisement__clinit
    this = jnew((jcid_Advertisement), (jsize_Advertisement))
    jdis = Advertisement__init_0((this))
    IF (jexc <> 0) THEN
        Advertisement__new_0 = 0
        EXIT FUNCTION
    END IF
    Advertisement__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Advertisement__m_getArtist_0&& (this AS _INTEGER64)
        Advertisement__m_getArtist_0 = Advertisement__uget_artist((this))
        EXIT FUNCTION
    Advertisement__m_getArtist_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Advertisement__m_setArtist_1__pS&& (this AS _INTEGER64, p_artist AS _INTEGER64)
    DIM l_artist AS _INTEGER64
    l_artist = p_artist
        jdis = Advertisement__uset_artist((this), (l_artist))
    Advertisement__m_setArtist_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Advertisement__m_getArtistLink_0&& (this AS _INTEGER64)
        Advertisement__m_getArtistLink_0 = Advertisement__uget_artistLink((this))
        EXIT FUNCTION
    Advertisement__m_getArtistLink_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Advertisement__m_setArtistLink_1__pS&& (this AS _INTEGER64, p_artistLink AS _INTEGER64)
    DIM l_artistLink AS _INTEGER64
    l_artistLink = p_artistLink
        jdis = Advertisement__uset_artistLink((this), (l_artistLink))
    Advertisement__m_setArtistLink_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Advertisement__m_getTitle_0&& (this AS _INTEGER64)
        Advertisement__m_getTitle_0 = Advertisement__uget_title((this))
        EXIT FUNCTION
    Advertisement__m_getTitle_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Advertisement__m_setTitle_1__pS&& (this AS _INTEGER64, p_title AS _INTEGER64)
    DIM l_title AS _INTEGER64
    l_title = p_title
        jdis = Advertisement__uset_title((this), (l_title))
    Advertisement__m_setTitle_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Advertisement__m_getDateAdded_0&& (this AS _INTEGER64)
        Advertisement__m_getDateAdded_0 = Advertisement__uget_dateAdded((this))
        EXIT FUNCTION
    Advertisement__m_getDateAdded_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Advertisement__m_setDateAdded_1__pS&& (this AS _INTEGER64, p_dateAdded AS _INTEGER64)
    DIM l_dateAdded AS _INTEGER64
    l_dateAdded = p_dateAdded
        jdis = Advertisement__uset_dateAdded((this), (l_dateAdded))
    Advertisement__m_setDateAdded_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Advertisement__m_getDirectory_0&& (this AS _INTEGER64)
        Advertisement__m_getDirectory_0 = Advertisement__uget_directory((this))
        EXIT FUNCTION
    Advertisement__m_getDirectory_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Advertisement__m_setDirectory_1__pS&& (this AS _INTEGER64, p_directory AS _INTEGER64)
    DIM l_directory AS _INTEGER64
    l_directory = p_directory
        jdis = Advertisement__uset_directory((this), (l_directory))
    Advertisement__m_setDirectory_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Advertisement__m_getFramedLink_0&& (this AS _INTEGER64)
        Advertisement__m_getFramedLink_0 = Advertisement__uget_framedLink((this))
        EXIT FUNCTION
    Advertisement__m_getFramedLink_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Advertisement__m_setFramedLink_1__pS&& (this AS _INTEGER64, p_framedLink AS _INTEGER64)
    DIM l_framedLink AS _INTEGER64
    l_framedLink = p_framedLink
        jdis = Advertisement__uset_framedLink((this), (l_framedLink))
    Advertisement__m_setFramedLink_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Advertisement__m_getListPrice_0&& (this AS _INTEGER64)
        Advertisement__m_getListPrice_0 = Advertisement__uget_listPrice((this))
        EXIT FUNCTION
    Advertisement__m_getListPrice_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Advertisement__m_setListPrice_1__pO__xMoney&& (this AS _INTEGER64, p_listPrice AS _INTEGER64)
    DIM l_listPrice AS _INTEGER64
    l_listPrice = p_listPrice
        jdis = Advertisement__uset_listPrice((this), (l_listPrice))
    Advertisement__m_setListPrice_1__pO__xMoney = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Advertisement__m_getOurPrice_0&& (this AS _INTEGER64)
        Advertisement__m_getOurPrice_0 = Advertisement__uget_ourPrice((this))
        EXIT FUNCTION
    Advertisement__m_getOurPrice_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Advertisement__m_setOurPrice_1__pO__xMoney&& (this AS _INTEGER64, p_ourPrice AS _INTEGER64)
    DIM l_ourPrice AS _INTEGER64
    l_ourPrice = p_ourPrice
        jdis = Advertisement__uset_ourPrice((this), (l_ourPrice))
    Advertisement__m_setOurPrice_1__pO__xMoney = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Advertisement__m_getRank_0&& (this AS _INTEGER64)
        Advertisement__m_getRank_0 = Advertisement__uget_rank((this))
        EXIT FUNCTION
    Advertisement__m_getRank_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Advertisement__m_setRank_1__pI&& (this AS _INTEGER64, p_rank AS _INTEGER64)
    DIM l_rank AS _INTEGER64
    l_rank = p_rank
        jdis = Advertisement__uset_rank((this), (l_rank))
    Advertisement__m_setRank_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Advertisement__m_getImage_0&& (this AS _INTEGER64)
        Advertisement__m_getImage_0 = Advertisement__uget_image((this))
        EXIT FUNCTION
    Advertisement__m_getImage_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Advertisement__m_setImage_1__pO__xAdvertisementImageInterface&& (this AS _INTEGER64, p_image AS _INTEGER64)
    DIM l_image AS _INTEGER64
    l_image = p_image
        jdis = Advertisement__uset_image((this), (l_image))
    Advertisement__m_setImage_1__pO__xAdvertisementImageInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Advertisement__m_getProduct_0&& (this AS _INTEGER64)
        Advertisement__m_getProduct_0 = Advertisement__uget_product((this))
        EXIT FUNCTION
    Advertisement__m_getProduct_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Advertisement__m_setProduct_1__pO__xAdvertisementProductInterface&& (this AS _INTEGER64, p_product AS _INTEGER64)
    DIM l_product AS _INTEGER64
    l_product = p_product
        jdis = Advertisement__uset_product((this), (l_product))
    Advertisement__m_setProduct_1__pO__xAdvertisementProductInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Advertisement__m_getThumbnail_0&& (this AS _INTEGER64)
        Advertisement__m_getThumbnail_0 = Advertisement__uget_thumbnail((this))
        EXIT FUNCTION
    Advertisement__m_getThumbnail_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Advertisement__m_setThumbnail_1__pO__xAdvertisementThumbnailInterface&& (this AS _INTEGER64, p_thumbnail AS _INTEGER64)
    DIM l_thumbnail AS _INTEGER64
    l_thumbnail = p_thumbnail
        jdis = Advertisement__uset_thumbnail((this), (l_thumbnail))
    Advertisement__m_setThumbnail_1__pO__xAdvertisementThumbnailInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Advertisement__m_getDisplayInBrowserContraintsInterface_0&& (this AS _INTEGER64)
        Advertisement__m_getDisplayInBrowserContraintsInterface_0 = Advertisement__uget_displayInBrowserContraintsInterface((this))
        EXIT FUNCTION
    Advertisement__m_getDisplayInBrowserContraintsInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

