package com.gyf.barlibrary;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public enum BarHide {
    FLAG_HIDE_STATUS_BAR,
    FLAG_HIDE_NAVIGATION_BAR,
    FLAG_HIDE_BAR,
    FLAG_SHOW_BAR;

    public static BarHide valueOf(String str) {
        return (BarHide) 07Xq.LIZ(BarHide.class, str);
    }
}
