package com.bytedance.iap.core.model;

import X.03EW;
import X.0POQ;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class IAPProductDetail {
    public final transient String LIZ;
    public final transient 0POQ LIZIZ;
    public final transient String LIZJ;
    public final transient String LIZLLL;
    public final transient String LJ;
    public final transient String LJFF;
    public final transient String LJI;
    public final transient String LJII;
    public final transient String LJIIIIZZ;
    public final transient String LJIIIZ;

    @03EW("client_payload")
    public final String clientPayload;

    @03EW("prices")
    public final List<IAPProductPrice> prices;

    @03EW("request_product_id")
    public final String requestProductId;

    public IAPProductDetail(String str, String str2, 0POQ r3, String str3, String str4, String str5, String str6, List<IAPProductPrice> list, String str7, String str8, String str9, String str10, String str11) {
        this.LIZ = str;
        this.requestProductId = str2;
        this.LIZIZ = r3;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.clientPayload = str6;
        this.prices = list;
        this.LJFF = str7;
        this.LJI = str8;
        this.LJII = str9;
        this.LJIIIIZZ = str10;
        this.LJIIIZ = str11;
    }
}
