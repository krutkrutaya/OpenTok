package com.ss.android.ugc.aweme.ecommerce.ug.newinstall.bean;

import X.AnonymousClass0304;
import X.C03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EcUgApiAllowlistModel {

    @C03EW("api")
    public final List<String> api;

    public EcUgApiAllowlistModel() {
        this(AnonymousClass0304.LJIIJJI("/api/v1/mall/", "/api/v1/shop/recommend/feed/"));
    }

    public EcUgApiAllowlistModel(List<String> list) {
        this.api = list;
    }
}
