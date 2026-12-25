package com.ss.android.ugc.aweme.feed.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class AwemeBubbleToastInfo {

    @03EW("toast_count")
    public final int toastCount;

    @03EW("toast_type")
    public final String toastType;

    public AwemeBubbleToastInfo(String str, int i) {
        this.toastType = str;
        this.toastCount = i;
    }
}
