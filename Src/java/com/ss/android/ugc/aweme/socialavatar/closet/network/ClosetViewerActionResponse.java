package com.ss.android.ugc.aweme.socialavatar.closet.network;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ClosetViewerActionResponse {
    public static final int $stable = 0;

    @03EW("enabled")
    public final Boolean enabled;

    @03EW("type")
    public final Integer type;

    public ClosetViewerActionResponse() {
        this(null, null);
    }

    public ClosetViewerActionResponse(Integer num, Boolean bool) {
        this.type = num;
        this.enabled = bool;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClosetViewerActionResponse)) {
            return false;
        }
        ClosetViewerActionResponse closetViewerActionResponse = (ClosetViewerActionResponse) obj;
        return Intrinsics.LJI(this.type, closetViewerActionResponse.type) && Intrinsics.LJI(this.enabled, closetViewerActionResponse.enabled);
    }

    public int hashCode() {
        Integer num = this.type;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Boolean bool = this.enabled;
        return iHashCode + (bool != null ? bool.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClosetViewerActionResponse(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
