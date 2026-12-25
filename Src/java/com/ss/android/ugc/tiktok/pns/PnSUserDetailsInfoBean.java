package com.ss.android.ugc.tiktok.pns;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class PnSUserDetailsInfoBean {
    public final Boolean isMinor;
    public final int todayUsageTime;

    public PnSUserDetailsInfoBean() {
        this(Boolean.FALSE, 0);
    }

    public PnSUserDetailsInfoBean(Boolean bool, int i) {
        this.isMinor = bool;
        this.todayUsageTime = i;
    }

    public final Boolean isMinor() {
        return this.isMinor;
    }
}
