package com.ss.android.ugc.aweme.series.widget;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MiniDramaWidgetResponse {

    @C03EW("data")
    public final MiniDramaWidgetData data;

    @C03EW("status_code")
    public final int statusCode;

    @C03EW("status_msg")
    public final String statusMessage;

    public MiniDramaWidgetResponse() {
        this(-1, null, null);
    }

    public MiniDramaWidgetResponse(int i, String str, MiniDramaWidgetData miniDramaWidgetData) {
        this.statusCode = i;
        this.statusMessage = str;
        this.data = miniDramaWidgetData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MiniDramaWidgetResponse)) {
            return false;
        }
        MiniDramaWidgetResponse miniDramaWidgetResponse = (MiniDramaWidgetResponse) obj;
        return this.statusCode == miniDramaWidgetResponse.statusCode && Intrinsics.LJI(this.statusMessage, miniDramaWidgetResponse.statusMessage) && Intrinsics.LJI(this.data, miniDramaWidgetResponse.data);
    }

    public final int hashCode() {
        int i = this.statusCode * 31;
        String str = this.statusMessage;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        MiniDramaWidgetData miniDramaWidgetData = this.data;
        return iHashCode + (miniDramaWidgetData != null ? miniDramaWidgetData.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MiniDramaWidgetResponse(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMessage=");
        sbLIZ.append(this.statusMessage);
        sbLIZ.append(", data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
