package com.ss.android.ugc.aweme.ecommerce.mall.service.searchentrance;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ECMiddleEntranceData implements Serializable {

    @03EW("attachProducts")
    public String attachProducts;

    @03EW("ecHintVoucherInfo")
    public String ecHintVoucherInfo;

    @03EW("ecomSearchExtraInfo")
    public String ecomSearchExtraInfo;

    @03EW("ecomSearchWordExtraInfo")
    public String ecomSearchWordExtraInfo;

    @03EW("extraBusinessParams")
    public String extraBusinessParams;

    @03EW("promotionInfo")
    public String promotionInfo;

    @03EW("refreshTime")
    public String refreshTime;

    @03EW("searchLogId")
    public String searchLogId;

    @03EW("searchWord")
    public String searchWord;

    @03EW("searchWordId")
    public String searchWordId;

    @03EW("searchWordPosition")
    public Number searchWordPosition;

    public ECMiddleEntranceData(String str, String str2, Number number, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10) {
        this.searchWord = str;
        this.searchWordId = str2;
        this.searchWordPosition = number;
        this.searchLogId = str3;
        this.ecHintVoucherInfo = str4;
        this.promotionInfo = str5;
        this.attachProducts = str6;
        this.ecomSearchExtraInfo = str7;
        this.refreshTime = str8;
        this.ecomSearchWordExtraInfo = str9;
        this.extraBusinessParams = str10;
    }

    public final void setAttachProducts(String str) {
        this.attachProducts = str;
    }

    public final void setEcHintVoucherInfo(String str) {
        this.ecHintVoucherInfo = str;
    }

    public final void setEcomSearchExtraInfo(String str) {
        this.ecomSearchExtraInfo = str;
    }

    public final void setEcomSearchWordExtraInfo(String str) {
        this.ecomSearchWordExtraInfo = str;
    }

    public final void setExtraBusinessParams(String str) {
        this.extraBusinessParams = str;
    }

    public final void setPromotionInfo(String str) {
        this.promotionInfo = str;
    }

    public final void setRefreshTime(String str) {
        this.refreshTime = str;
    }

    public final void setSearchLogId(String str) {
        this.searchLogId = str;
    }

    public final void setSearchWord(String str) {
        this.searchWord = str;
    }

    public final void setSearchWordId(String str) {
        this.searchWordId = str;
    }

    public final void setSearchWordPosition(Number number) {
        this.searchWordPosition = number;
    }
}
