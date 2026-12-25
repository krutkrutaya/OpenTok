package com.bytedance.android.livesdk.broadcast.extendedscreen.api;

import X.00fM;
import X.02y4;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ExtendedScreenEventBody {

    @03EW("event_data")
    public final Map<String, Object> event_data;

    @03EW("event_time")
    public final long event_time;

    @03EW("event_type")
    public final String event_type;

    @03EW("user_id")
    public final String user_id;

    public ExtendedScreenEventBody(String str, String str2, long j, Map<String, ? extends Object> map) {
        this.user_id = str;
        this.event_type = str2;
        this.event_time = j;
        this.event_data = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExtendedScreenEventBody)) {
            return false;
        }
        ExtendedScreenEventBody extendedScreenEventBody = (ExtendedScreenEventBody) obj;
        return Intrinsics.LJI(this.user_id, extendedScreenEventBody.user_id) && Intrinsics.LJI(this.event_type, extendedScreenEventBody.event_type) && this.event_time == extendedScreenEventBody.event_time && Intrinsics.LJI(this.event_data, extendedScreenEventBody.event_data);
    }

    public final int hashCode() {
        return (((((this.user_id.hashCode() * 31) + this.event_type.hashCode()) * 31) + 00fM.S2(this.event_time)) * 31) + this.event_data.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExtendedScreenEventBody(user_id=");
        sbLIZ.append(this.user_id);
        sbLIZ.append(", event_type=");
        sbLIZ.append(this.event_type);
        sbLIZ.append(", event_time=");
        sbLIZ.append(this.event_time);
        sbLIZ.append(", event_data=");
        sbLIZ.append(this.event_data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
