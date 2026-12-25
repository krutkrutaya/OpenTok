package com.ss.android.ugc.aweme.discover.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class BackGroundGradient implements Serializable {

    @03EW("center_color")
    public final String centerColor;

    @03EW("end_color")
    public final String endColor;

    @03EW("start_color")
    public final String startColor;

    public BackGroundGradient(String str, String str2, String str3) {
        this.startColor = str;
        this.centerColor = str2;
        this.endColor = str3;
    }
}
