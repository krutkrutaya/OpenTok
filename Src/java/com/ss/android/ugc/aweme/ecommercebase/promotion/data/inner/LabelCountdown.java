package com.ss.android.ugc.aweme.ecommercebase.promotion.data.inner;

import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LabelCountdown implements Serializable {

    @03EW("countdown_text")
    public String countdownText;

    @03EW("end_time")
    public String endTime;

    @03EW("countdown_time_show_style")
    public Integer showStyle;

    @03EW("start_time")
    public String startTime;

    public LabelCountdown() {
        this(null, null, null, 0);
    }

    public LabelCountdown(String str, String str2, String str3, Integer num) {
        this.startTime = str;
        this.endTime = str2;
        this.countdownText = str3;
        this.showStyle = num;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LabelCountdown)) {
            return false;
        }
        LabelCountdown labelCountdown = (LabelCountdown) obj;
        return Intrinsics.LJI(this.startTime, labelCountdown.startTime) && Intrinsics.LJI(this.endTime, labelCountdown.endTime) && Intrinsics.LJI(this.countdownText, labelCountdown.countdownText) && Intrinsics.LJI(this.showStyle, labelCountdown.showStyle);
    }

    public int hashCode() {
        String str = this.startTime;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.endTime;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.countdownText;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.showStyle;
        return iHashCode3 + (num != null ? num.hashCode() : 0);
    }
}
