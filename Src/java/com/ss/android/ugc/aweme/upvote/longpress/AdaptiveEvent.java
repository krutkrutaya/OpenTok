package com.ss.android.ugc.aweme.upvote.longpress;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AdaptiveEvent {

    @03EW("itemId")
    public final String itemId;

    @03EW("timestamp")
    public final long timestamp;

    @03EW("type")
    public final String type;

    public AdaptiveEvent() {
        this("", "", 0L);
    }

    public AdaptiveEvent(String str, String str2, long j) {
        this.type = str;
        this.itemId = str2;
        this.timestamp = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AdaptiveEvent)) {
            return false;
        }
        AdaptiveEvent adaptiveEvent = (AdaptiveEvent) obj;
        return Intrinsics.LJI(this.type, adaptiveEvent.type) && Intrinsics.LJI(this.itemId, adaptiveEvent.itemId) && this.timestamp == adaptiveEvent.timestamp;
    }

    public final int hashCode() {
        return (((this.type.hashCode() * 31) + this.itemId.hashCode()) * 31) + 00fM.S2(this.timestamp);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AdaptiveEvent(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", itemId=");
        sbLIZ.append(this.itemId);
        sbLIZ.append(", timestamp=");
        sbLIZ.append(this.timestamp);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
