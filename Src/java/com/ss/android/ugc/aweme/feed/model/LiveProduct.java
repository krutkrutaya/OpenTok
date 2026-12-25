package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveProduct implements Serializable {
    public static final Companion Companion = new Companion();

    @03EW("product_status")
    public final int productStatus;

    public static final class Companion {
    }

    public LiveProduct() {
        this(0);
    }

    public LiveProduct(int i) {
        this.productStatus = i;
    }
}
