package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SubscribeCategoryLabels {

    @03EW("action")
    public final int isSubscribe;

    @03EW("label")
    public final int label;

    public SubscribeCategoryLabels() {
        this(0, 0);
    }

    public SubscribeCategoryLabels(int i, int i2) {
        this.label = i;
        this.isSubscribe = i2;
    }
}
