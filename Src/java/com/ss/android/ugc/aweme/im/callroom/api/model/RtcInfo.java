package com.ss.android.ugc.aweme.im.callroom.api.model;

import X.02y4;
import X.03EW;
import X.C0pe9;
import com.ss.android.ugc.aweme.im.callroom.api.model.RtcInfo;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RtcInfo implements Serializable {
    public static final C0pe9 Companion = new Object() { // from class: X.0pe9
        public static RtcInfo LIZ() {
            return new RtcInfo("", "", "");
        }
    };
    public static final long serialVersionUID = 1;

    @03EW("rtc_app_id")
    public final String rtcAppId;

    @03EW("rtc_token")
    public final String rtcToken;

    @03EW("rtc_user_id")
    public final String rtcUserId;

    public RtcInfo() {
        this("", "", "");
    }

    public RtcInfo(String str, String str2, String str3) {
        this.rtcAppId = str;
        this.rtcToken = str2;
        this.rtcUserId = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RtcInfo)) {
            return false;
        }
        RtcInfo rtcInfo = (RtcInfo) obj;
        return Intrinsics.LJI(this.rtcAppId, rtcInfo.rtcAppId) && Intrinsics.LJI(this.rtcToken, rtcInfo.rtcToken) && Intrinsics.LJI(this.rtcUserId, rtcInfo.rtcUserId);
    }

    public int hashCode() {
        return (((this.rtcAppId.hashCode() * 31) + this.rtcToken.hashCode()) * 31) + this.rtcUserId.hashCode();
    }

    public final boolean isEmpty() {
        return c0.LJJJJJ(this.rtcAppId) || c0.LJJJJJ(this.rtcToken);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RtcInfo(rtcAppId=");
        sbLIZ.append(this.rtcAppId);
        sbLIZ.append(", rtcToken=");
        sbLIZ.append(this.rtcToken);
        sbLIZ.append(", rtcUserId=");
        sbLIZ.append(this.rtcUserId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
