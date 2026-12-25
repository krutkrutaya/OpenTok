package com.ss.android.ugc.aweme.payment;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PurchasedContent implements Serializable {
    public static final int $stable = 8;

    @03EW("aweme_infos")
    public final List<Object> awemeInfos;

    public PurchasedContent(List<Object> list) {
        this.awemeInfos = list;
    }
}
