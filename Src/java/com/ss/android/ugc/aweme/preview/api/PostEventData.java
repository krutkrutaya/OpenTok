package com.ss.android.ugc.aweme.preview.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PostEventData {

    @03EW("event")
    public final String event;

    @03EW("post_event_type")
    public final Integer postEventType;

    public PostEventData(Integer num, String str) {
        this.postEventType = num;
        this.event = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PostEventData)) {
            return false;
        }
        PostEventData postEventData = (PostEventData) obj;
        return Intrinsics.LJI(this.postEventType, postEventData.postEventType) && Intrinsics.LJI(this.event, postEventData.event);
    }

    public final int hashCode() {
        Integer num = this.postEventType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.event;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PostEventData(postEventType=");
        sbLIZ.append(this.postEventType);
        sbLIZ.append(", event=");
        sbLIZ.append(this.event);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
