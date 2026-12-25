package com.ss.android.ugc.aweme.tako.detail.model;

import X.00fM;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoKeyFramePoint {

    @03EW("timestamp")
    public final double timestamp;

    @03EW("title")
    public String title;

    @03EW("url")
    public final String url;

    public TakoKeyFramePoint() {
        this("", "", -1.0d);
    }

    public TakoKeyFramePoint(String str, String str2, double d) {
        this.url = str;
        this.title = str2;
        this.timestamp = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoKeyFramePoint)) {
            return false;
        }
        TakoKeyFramePoint takoKeyFramePoint = (TakoKeyFramePoint) obj;
        return Intrinsics.LJI(this.url, takoKeyFramePoint.url) && Intrinsics.LJI(this.title, takoKeyFramePoint.title) && Double.compare(this.timestamp, takoKeyFramePoint.timestamp) == 0;
    }

    public final int hashCode() {
        return (((this.url.hashCode() * 31) + this.title.hashCode()) * 31) + 00fM.R2(this.timestamp);
    }
}
