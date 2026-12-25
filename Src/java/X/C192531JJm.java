package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JJm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C192531JJm {
    public final C1JM9 LIZ;
    public final String LIZIZ;

    public C192531JJm(C1JM9 c1jm9, String str) {
        this.LIZ = c1jm9;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C192531JJm)) {
            return false;
        }
        C192531JJm c192531JJm = (C192531JJm) obj;
        return this.LIZ == c192531JJm.LIZ && Intrinsics.LJI(this.LIZIZ, c192531JJm.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InteractionLayoutSpotIdentity(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", value=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
