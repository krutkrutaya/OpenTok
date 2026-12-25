package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gXR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C125120gXR {
    public final String LIZ = "rd_tiktokec_network_category_changed";
    public final Map<String, Object> LIZIZ;

    public C125120gXR(Map map) {
        this.LIZIZ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C125120gXR)) {
            return false;
        }
        C125120gXR c125120gXR = (C125120gXR) obj;
        return Intrinsics.LJI(this.LIZ, c125120gXR.LIZ) && Intrinsics.LJI(this.LIZIZ, c125120gXR.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TrackEvent(eventName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", params=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
